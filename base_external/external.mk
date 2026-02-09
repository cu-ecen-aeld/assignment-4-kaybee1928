include $(sort $(wildcard $(BR2_EXTERNAL_project_base_PATH)/package/*/*.mk))

# To ignore error on my host xD
#HOST_M4_CONF_ENV = CFLAGS="-O2 -std=gnu99 -Wno-error"
#HOST_E2FSPROGS_CONF_ENV = CFLAGS="-O2 -std=gnu11 -Wno-error"
#HOST_GAWK_CONF_ENV = CFLAGS="-O2 -std=gnu11 -Wno-error=incompatible-pointer-types"
# Okay that didn't work - resorted to using docker used by the auto tester