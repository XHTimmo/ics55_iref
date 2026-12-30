TOP := ics55_iref
ANALOGLIB ?= ../ics55_ecos_analoglib
-include local.mk
include $(ANALOGLIB)/ref.mk
