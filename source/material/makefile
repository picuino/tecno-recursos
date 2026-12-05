IMAGES=_images
THUMBS=_thumbs

IMAGEFILES= $(wildcard $(IMAGES)/*.png) $(wildcard $(IMAGES)/*.jpg)
THUMBFILES= $(foreach f, $(IMAGEFILES), $(THUMBS)/$(notdir $(f)))

CONVERT=magick convert
OPTIPNG=optipng -quiet -o 6


SOURCES := $(wildcard *.typ)
OBJECTS := $(SOURCES:.typ=.pdf)


# --------------------------------------------------------------------
# THUMBNAILS
#
$(THUMBS)/%.png: $(IMAGES)/%.png
	$(CONVERT) $<  -strip -resize 480x360 $@
	$(OPTIPNG) $@

$(THUMBS)/%.jpg: $(IMAGES)/%.jpg
	$(CONVERT) $<  -strip -resize 480x360 $@

#---------------------------------------------------------------------
# TYPST FILES
#

%.pdf: %.typ
	typst compile $< $@

# --------------------------------------------------------------------
# ALL FILES
#
.PHONY: all clean

all: \
	$(THUMBFILES) \
	$(OBJECTS)

clean:
	rm -f $(THUMBFILES)
	rm -f $(OBJECTS)
