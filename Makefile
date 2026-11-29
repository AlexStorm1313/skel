.PHONY: down gateway-alias init kube play resources sync validate workspace

export NAMESPACE := skel

down gateway-alias init kube play resources sync validate workspace:
	$(MAKE) -f Makefile.skel $@
