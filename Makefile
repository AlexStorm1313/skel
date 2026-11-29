.PHONY: down gateway-alias init kube play resources sync validate workspace

down gateway-alias init kube play resources sync validate workspace:
	$(MAKE) -f Makefile.skel $@
