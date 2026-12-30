# ICS55 IREF · 10 µA 电流基准 · 0.1.0

`ics55_iref` 使用 [ICS55 BGR](https://github.com/XHTimmo/ics55_ecos_bgr) 的电压作为输入。差分放大器将检测电阻上端调节至 `vin`，再经匹配 PMOS 支路向负载输出电流。检测电阻有 5 位静态修调。设计供电 3.0–3.6 V，工程评估版，未流片签核。

[SPICE](views/ics55_iref.sp) · [Xschem](views/xschem/ics55_iref.sch) · [符号](views/xschem/ics55_iref.sym) · [综合黑盒](views/ics55_iref.v)

## 接入

```spice
* TT example, IREF trim 14 = 01110, least significant bit first
.include views/ics55_iref.sp
Xi avdd 0 bandgap enable io 0 avdd avdd avdd 0 ics55_iref
Vsense io 0 1.2
```

端口依次为 `vdd g vin en out t0 t1 t2 t3 t4`。`out` 向外提供电流。示例中电压源用于测量，实际负载需提供返回地的通路并控制输出电压。只验证过 0.6/1.2/1.8 V 的电压钳位测试点。开路、外部预偏置和掉电反灌须另行评估。

先校准 BGR。保持 3.3 V、27 °C、输出钳位 1.2 V，遍历 IREF 32 码选取最接近 10 µA 的代码。`t0` 为最低位，使用同域电源与地，码越大旁路段越多，输出电流增加。不要混用 BGR 和 IREF 的修调码。测得 TT 初始建议为 BGR 23、IREF 14，工艺扫描所需 IREF 码为 6–21。

**使能过渡期间的仿真峰值约 21.41 µA。** `en` 在供电爬升和 BGR 建立期间保持低电平，供电稳定 100 µs 后用 2 µs 上升沿使能。使能结束 13 µs 后才进入本轮第一个验证窗口。偏置不关断，不能以 `en=0` 推断休眠功耗。下游应能承受峰值或增加隔离，不能在过渡期间将输出用作精密偏置。

## 验证结果

采用固定修调码，稳态工程目标为 10 µA ±5%，交流估算相位裕度目标 ≥55°。电阻温度特性仍影响输出，未进行二阶温度补偿。

| 记录 | 条件与结果 |
|---|---|
| [PVT](reports/pvt.csv) | 45 个模型组合 × 3 档供电 × 34 个温度点，输出钳位 1.2 V。电流 9.6565–10.2848 µA，最大本模块供电电流 40.53 µA，全码单调 |
| [交流](reports/ac.csv) | 检测支路反馈栅极电压注入，30 组，估算最小相位裕度 64.81° |
| [瞬态](reports/tran.csv) | 30 组使能、钳位电压切换、关断和再使能。稳态窗口 9.630–10.315 µA，启动峰值单独记录 |
| [局部失配](reports/mc.csv) | TT、3.3 V，128 个样本逐样本选码后温扫，9.6646–10.3005 µA |
| [后仿](reports/post.csv) | 五个互连角 × 三档电源，TT、固定码 14，9.6066–10.1088 µA。每角另测一次 3.3 V、27 °C 瞬态，结果在三行复用 |
| [物理](reports/physical.json) | 200 × 147 µm，无 PAD，65 个器件，53 个网络。块级 DRC、天线、ERC 零标记，LVS 匹配 |

电流列使用 µA，`max_error` 为相对 10 µA 的绝对误差，`delta` 为完整与降阶网表在三档供电下的最大 DC 差异。共用测试表的 `cl_pF` 和 `load_uA` 仅用于 VREF，IREF 测试按电压源钳位。工艺组合、模型告警和联测边界见 [A-IP 参考源验证](https://github.com/XHTimmo/A-IP/blob/main/docs/reference-chain.md)。

## 构建

从 [A-IP](https://github.com/XHTimmo/A-IP) 递归克隆，进入本目录。`make test` 需要 Python 3.10+、GNU Make、Yosys 和同级 AnalogLib。按 `local.mk.example` 配置本地环境，使用同级 BGR，执行 `make -j3 JOBS=8 verify`。依赖提交见 `ANALOG_LIB_REV` 与 `BGR_REV`。`make generate` 重建电路，分项验证用 `schematic`、`pvt`、`ac`、`tran`、`mc`、`pv`、`pex`、`post`。生成结果与授权内部包位于 `build/`。

原创公开内容采用 [Apache-2.0](LICENSE)，见 [交付范围](NOTICE.md)。
