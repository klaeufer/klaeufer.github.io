#!/bin/bash

# Refresh the site bibliography before starting Jekyll.
PATH=/opt/homebrew/opt/ruby/bin:$PATH

./tools/get-zotero-bibtex.sh
uv run --no-project --with-requirements requirements.txt bundle exec jekyll serve
