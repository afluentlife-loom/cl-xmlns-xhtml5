;;;; vocabulary.lisp — XHTML5 vocabulary.

(cl-xml-xmlns:define-xml-vocabulary xhtml5
  :full-name "com.afluentlife.xhtml5"
  :uri "http://www.w3.org/1999/xhtml"
  :exports (;; Document metadata
            "html" "head" "title" "base" "link" "meta" "style"
            ;; Sectioning
            "body" "address" "article" "aside" "footer" "header"
            "hgroup" "main" "nav" "section" "search"
            "h1" "h2" "h3" "h4" "h5" "h6"
            ;; Text content
            "blockquote" "dd" "details" "div" "dl" "dt"
            "figcaption" "figure" "hr" "li" "menu" "ol" "p"
            "pre" "summary" "ul"
            ;; Inline text
            "a" "abbr" "b" "bdi" "bdo" "br" "cite" "code"
            "data" "dfn" "em" "i" "kbd" "mark" "q" "rp" "rt"
            "ruby" "s" "samp" "small" "span" "strong" "sub"
            "sup" "time" "u" "var" "wbr"
            ;; Image and multimedia
            "area" "audio" "img" "map" "track" "video"
            "source" "picture"
            ;; Embedded content
            "embed" "iframe" "object" "param" "portal"
            ;; SVG and MathML (element names — actual content from their packages)
            "svg" "math"
            ;; Scripting
            "canvas" "noscript" "script" "template" "slot"
            ;; Demarcating edits
            "del" "ins"
            ;; Table content
            "caption" "col" "colgroup" "table" "tbody"
            "td" "tfoot" "th" "thead" "tr"
            ;; Forms
            "button" "datalist" "fieldset" "form" "input"
            "label" "legend" "meter" "optgroup" "option"
            "output" "progress" "select" "textarea"
            ;; Interactive
            "dialog"
            ;; Global attributes
            "accesskey" "autocapitalize" "autofocus" "class"
            "contenteditable" "dir" "draggable" "enterkeyhint"
            "hidden" "id" "inert" "inputmode" "is" "itemid"
            "itemprop" "itemref" "itemscope" "itemtype" "lang"
            "nonce" "part" "popover" "role" "slot" "spellcheck"
            "style" "tabindex" "title" "translate"
            ;; Links and references
            "href" "hreflang" "target" "rel" "download"
            "ping" "referrerpolicy"
            ;; Media
            "src" "srcset" "alt" "width" "height" "loading"
            "decoding" "crossorigin" "sizes"
            "autoplay" "controls" "loop" "muted" "preload"
            "poster" "playsinline"
            ;; Forms and inputs
            "action" "method" "enctype" "novalidate"
            "accept" "accept-charset"
            "type" "name" "value" "placeholder" "required"
            "disabled" "readonly" "checked" "selected"
            "multiple" "size" "maxlength" "minlength"
            "pattern" "min" "max" "step"
            "autocomplete" "list"
            "formaction" "formenctype" "formmethod"
            "formnovalidate" "formtarget"
            ;; Tables
            "colspan" "rowspan" "headers" "scope" "span"
            ;; Meta and link
            "charset" "content" "http-equiv" "media"
            "property" "integrity" "as"
            ;; Misc
            "open" "datetime" "for"
            "sandbox" "srcdoc" "allow"
            "allowfullscreen" "frameborder"))
