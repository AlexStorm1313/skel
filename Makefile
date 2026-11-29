.PHONY: kube validate play down resources workspace gateway-alias init sync

export NAMESPACE := skel

kube validate play down resources workspace gateway-alias init sync:
	$(MAKE) -f Makefile.skel $@
