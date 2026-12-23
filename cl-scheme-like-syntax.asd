;;; cl-scheme-like-syntax.asd
;;;
;;; SPDX-License-Identifier: MIT
;;;
;;; Copyright (C) 2026 Yukko31415

(asdf:defsystem :cl-scheme-like-syntax
  :description "A basic library."
  :version     (:read-file-form "VERSION.txt")
  :author      "Yukko31415"
  :license     "MIT"
  :in-order-to     ((test-op (test-op :cl-scheme-like-syntax+t)))
  :depends-on      (:trivial-indent)
  :serial t
  :components
  ((:module "core"
    :components ((:module "internal"
		  :components ((:file "package")
			       (:file "common-lisp")
			       (:file "core")))
		 (:file "package")
		 (:file "predicates")
		 (:file "places")
		 (:file "bangs")
		 (:file "control-flow")
		 (:file "compatibility")
		 (:file "string")
		 (:file "number")
		 (:file "srfis")))))

(cl:defpackage #:cl-scheme-like-syntax//package (:use))






