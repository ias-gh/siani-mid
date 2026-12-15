;; -*- lexical-binding: t; -*-

(TeX-add-style-hook
 "referencias"
 (lambda ()
   (LaTeX-add-bibitems
    "ghalamchi2015"
    "jaber2011"
    "hirunlabh1999"))
 '(or :bibtex :latex))

