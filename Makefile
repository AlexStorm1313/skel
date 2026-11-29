.PHONY: kube validate play down resources workspace gateway-alias

kube validate play down resources workspace gateway-alias:
	$(MAKE) -f Makefile.skel $@