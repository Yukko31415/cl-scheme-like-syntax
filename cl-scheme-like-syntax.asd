;;; cl-scheme-like-syntax.asd
;;;
;;; SPDX-License-Identifier: MIT
;;;
;;; Copyright (C) 2026 Yukko

(asdf:defsystem :cl-scheme-like-syntax
  :description "A basic application."
  :author      "Yukko"
  :license     "MIT"
  :version     "0.1.0"
  :depends-on  ("trivial-indent")
  :serial t
  :components
  ((:module "src"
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

(asdf:defsystem :cl-scheme-like-syntax/tests
  :depends-on (:cl-scheme-like-syntax :parachute)
  :serial t
  :perform (test-op (op c)
		    (unless (uiop:symbol-call :parachute :test :cl-sls/tests)
		      (error "Tests failed")))

  :components
  ((:module "tests"
    :components ((:file "package")
		 (:file "main")))))
