# cl-xmlns-xhtml5

XHTML5 vocabulary — s-expression builder and serialiser over FXML

The XHTML namespace (`http://www.w3.org/1999/xhtml`) as a Common Lisp package,
`com.afluentlife.xhtml5` (nicknamed `xhtml5`): one exported symbol for each HTML element and attribute name,
registered with [cl-xml-xmlns](#install) so that a document's names in this
namespace read as these symbols. Its home is **cl-xml-vocabularies**, the
XML processing stack for SBCL (XPath, XSLT, XQuery and the rest) this
library was built for and is tested with; it is published beside this
repository under the same home, and its README says how the seven
repositories install together. MIT licence ([`LICENSE`](LICENSE)).

## Install

Not in Quicklisp. Clone this repository and what it needs (cl-xml-xmlns) into
`~/quicklisp/local-projects/`, with `home` set to the address this
repository is published under, less `/cl-xmlns-xhtml5`:

```bash
cd ~/quicklisp/local-projects
home=REPOSITORY-HOME   # the address this repository is published under, less /cl-xmlns-xhtml5
for s in cl-xml-xmlns cl-xmlns-xhtml5; do git clone "$home/$s" "$s"; done
```

cl-xml-xmlns needs Quicklisp's fxml, named-readtables, alexandria and
trivial-package-local-nicknames; cl-xml-vocabularies' README pins the
Quicklisp dist they are tested at. Developed and tested on SBCL 2.6.9.

## Usage

```lisp
(ql:quickload :cl-xmlns-xhtml5)

(cl-xml-xmlns:find-namespace-package "http://www.w3.org/1999/xhtml")
;; => #<PACKAGE "com.afluentlife.xhtml5">, T
;; the nickname:
(find-package "xhtml5")
;; => #<PACKAGE "com.afluentlife.xhtml5">
(find-symbol "section" "com.afluentlife.xhtml5")
;; => |com.afluentlife.xhtml5|:|section|, :EXTERNAL
```

## Contributing

Issues are welcome: a bug report is most useful with a minimal failing
case (what you ran, the input, the expected and the actual output, your SBCL
version and platform). Pull requests are not accepted for now; the reason is
in cl-xml-vocabularies' CONTRIBUTING.md, as is how security problems are
reported (its SECURITY.md).

## License

MIT © 2026 David Hart — see [`LICENSE`](LICENSE).
