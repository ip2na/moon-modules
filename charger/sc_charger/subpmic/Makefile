subdir-ccflags-y += -I$(srctree)/arch/arm64/boot/dts/mediatek/hq_chg
subdir-ccflags-y += -I$(src)/..
subdir-ccflags-y += -I$(src)/../protocol
subdir-ccflags-y += -DCONFIG_ENABLE_SYSFS_DEBUG

obj-$(CONFIG_SUBPMIC_DRIVER)    += subpmic_charger.o subpmic.o subpmic_cid.o subpmic_chargerpump.o

ccflags-y += -I$(src)/../../../typec/tcpc -I$(src)/../../../typec/tcpc/inc
