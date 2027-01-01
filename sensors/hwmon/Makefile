ifneq ($CONFIG_MTK_SENSOR_SUPPORT), n)
ccflags-y += -I$(KBUILD_EXTMOD)/sensors/hwmon/include
ccflags-y += -I$(KBUILD_EXTMOD)/sensors/sensorHub/inc_v1
ccflags-y += -I$(KBUILD_EXTMOD)/sensors/accelerometer/inc
ccflags-y += -I$(KBUILD_EXTMOD)/sensors/alsps/inc
ccflags-y += -I$(KBUILD_EXTMOD)/sensors/barometer/inc
ccflags-y += -I$(KBUILD_EXTMOD)/sensors/gyroscope/inc
ccflags-y += -I$(KBUILD_EXTMOD)/sensors/magnetometer/inc

obj-$(CONFIG_MTK_SENSOR_SUPPORT) += hwmon.o
hwmon-$(CONFIG_MTK_SENSOR_SUPPORT) := sensor_event/sensor_event.o \
        sensor_attributes/sensor_attr.o \
        hwmsen/hwmsen_helper.o \
        sensor_performance/sensor_performance.o \
        sensor_dts/sensor_dts.o

obj-$(CONFIG_MTK_SENSOR_SUPPORT) += sensor_list/sensor_list.o

else
obj-n := hwmsen/
endif
