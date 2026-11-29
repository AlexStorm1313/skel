.PHONY: kube validate play down resources workspace gateway-alias

export NAMESPACE := skel

kube validate play down resources workspace gateway-alias:
	$(MAKE) -f Makefile.skel $@