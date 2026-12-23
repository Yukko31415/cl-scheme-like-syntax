
#| ----------------------- |#
;; test package for cl-sls ;;
;;           author: Yukko ;;
#| ----------------------- |#


(cl:in-package #:cl-scheme-like-syntax+t//package)

(uiop:define-package cl-scheme-like-syntax+t//main
    (:nicknames cl-scheme-like-syntax+t)
  (:use cl try)
  (:documentation "The test package for cl-sls.")
  (:export #:main))
