

(asdf:defsystem :cl-scheme-like-syntax+t
  :description "A test system for basic library."
  :version     (:read-file-form "VERSION.txt")
  :author      "Yukko31415"
  :license     "MIT"
  :depends-on  (:cl-scheme-like-syntax :try)
  :perform     (test-op (op c)
			(uiop:symbol-call :cl-scheme-like-syntax+t :test))
  :serial t
  :components
  ((:module "t"
    :components ((:file "package")
		 (:file "main")))))

(cl:defpackage #:cl-scheme-like-syntax+t//package (:use))



