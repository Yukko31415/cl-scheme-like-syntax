
#| ----------------------- |#
;; test package for cl-sls ;;
;;           author: Yukko ;;
#| ----------------------- |#


(uiop:define-package #:cl-scheme-like-syntax+t//package
    (:use #:cl))
(in-package #:cl-scheme-like-syntax+t//package)


(uiop:define-package cl-scheme-like-syntax+t//main
    (:nicknames cl-scheme-like-syntax+t)
  (:use #:cl)
  (:documentation "The test package for cl-sls."))
