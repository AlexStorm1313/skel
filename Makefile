.PHONY: down gateway-alias init kube play resources sync validate workspace

include .env.skel

down gateway-alias init kube play resources sync validate workspace:
	$(MAKE) -f Makefile.skel $@
