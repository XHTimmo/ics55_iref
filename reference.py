"""Voltage to current conversion with a five-bit low-side trim string."""
from circuit import Circuit
from regulator import mos, regulator


def design(caps=4, bias=95, base=16, unit=1.6, zero=20):
    c=Circuit('ics55_iref','vdd g vin en out t0 t1 t2 t3 t4')
    regulator(c,'sense',branches=['sense','out'],width=8,length=5,caps=caps,bias=bias,zero=zero)
    c.string('base','sense','trim4','g',4,base)
    for i in range(5):
        a,b=f'trim{i}',f'trim{i-1}' if i else 'g'
        c.string(f'code{i}',a,b,'g',1<<i,unit)
        mos(c,f'sw{i}',f'{a} t{i} {b} g','n',8,0.5)
    return c


if __name__ == '__main__': design().write('views')
