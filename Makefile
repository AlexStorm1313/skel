.DEFAULT_GOAL := kube
.PHONY: kube validate play down resources workspace gateway-alias

kube validate down resources workspace gateway-alias:
	$(MAKE) -f Makefile.skel $@

play:
	$(MAKE) -f Makefile.skel validate
	$(MAKE) -f Makefile.skel play
	$(MAKE) -f Makefile.skel resources
