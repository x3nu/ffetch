PREFIX ?= /usr

install:
	@install -Dm755 ffetch $(DESTDIR)$(PREFIX)/bin/ffetch

uninstall:
	@rm -f $(DESTDIR)$(PREFIX)/bin/ffetch
