.DEFAULT_GOAL := kube
.PHONY: kube validate play down resources workspace

kube validate down resources workspace:
	$(MAKE) -f Makefile.skel $@

play:
	$(MAKE) -f Makefile.skel validate
	$(MAKE) -f Makefile.skel play
	$(MAKE) -f Makefile.skel resources