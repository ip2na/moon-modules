# SPDX-License-Identifier: GPL-2.0
obj-$(CONFIG_HUAQIN_CHARGER_MANAGER)    += charger_policy/
obj-$(CONFIG_HUAQIN_CHARGER_CLASS)      += charger_class/
obj-$(CONFIG_SC_CHARGER)                += sc_charger/
obj-$(CONFIG_NU_CHARGER)                += nu_charger/
obj-$(CONFIG_BQ_CHARGERPUMP_BQ25960)     += bq_charger/
obj-y                                   += fuelgauge/
obj-y 					+= battery_secrete/

ifeq ($(KERNEL_FACTORY_BUILD),1)
KBUILD_CFLAGS += -DKERNEL_FACTORY_BUILD=1
endif

subdir-ccflags-y += -I$(KBUILD_EXTMOD)/typec/tcpc -I$(KBUILD_EXTMOD)/typec/tcpc/inc -I$(srctree)/drivers/gpu/drm/mediatek/mediatek_v2
