KERNEL_OUT ?= $(error set KERNEL_OUT to the kernel build dir)
srctree ?= $(KERNEL_OUT)/..

obj-m += touchscreen/

all:
	$(MAKE) -C $(KERNEL_OUT) M=$(CURDIR) KBUILD_EXTRA_SYMBOLS=$(KERNEL_OUT)/Module.symvers modules

clean:
	$(MAKE) -C $(KERNEL_OUT) M=$(CURDIR) clean
obj-m += typec/

obj-m += charger/
obj-m += sensors/
obj-m += lens/
obj-m += camera/
obj-m += modem/
obj-m += media/
obj-m += debug/
obj-m += periph/
obj-m += perf/
obj-m += power/
