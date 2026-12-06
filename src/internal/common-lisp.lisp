

(in-package #:cl-scheme-like-syntax.internal/common-lisp)


;; --------------------------------------------
;;;; 3. Evaluation and Compilation Dictionary
;; --------------------------------------------


(export
 '(lambda
   compile
   eval
   eval-when
   load-time-value
   quote
   compiler-macro-function
   define-compiler-macro
   defmacro
   macro-function
   macroexpand
   macroexpand-1
   define-symbol-macro
   symbol-macrolet
   *macroexpand-hook*
   proclaim
   declaim
   declare
   ignore
   ignorable
   dynamic-extent
   type
   typespec
   inline
   notinline
   ftype
   declaration
   optimize
   special
   locally
   the
   ;; special-operator-p
   ;; constantp
   ))


;; -----------------------------------
;;;; 4. Types and Classes Dictionary 
;; -----------------------------------


(export
 '(boolean
   function
   compiled-function
   generic-function
   standard-generic-function
   class
   built-in-class
   structure-class
   standard-class
   method
   standard-method
   structure-object
   standard-object
   method-combination
   satisfies
   coerce
   deftype
   type-of
   type-error
   type-error-datum
   type-error-expected-type
   simple-type-error))

(export
 '(;; member not and or
   ))

(export
 '(;; t nil
   ))

(export
 '(;; eql
   ))

(export
 '(;; values
   ))

(export
 '(;; subtypep
   ;; typep
   ))



;; ---------------------------------------
;;;; 5. Data and Control Flow Dictionary
;; ---------------------------------------


(export
 '(;; setq psetq
   ))

(export
 '(setf
   define-modify-macro
   ;; defsetf
   ;; define-setf-expander
   ;; get-setf-expansion
   ;; psetf
   ;; shiftf
   ;; rotatef
   ))


(export
 '(defun defparameter defvar defconstant))

(export '(apply funcall))

(export
 '(function ;; functionp
   ;; compiled-function-p
   ))

(export
 '(fdefinition ;; fboundp
   fmakunbound
   function-lambda-expression))

(export
 '(call-arguments-limit
   lambda-list-keywords
   lambda-parameters-limit))


(export
 '(progv
   block
   catch go
   return-from
   return
   tagbody
   throw unwind-protect))

(export '(prog prog* prog1 prog2 progn))

(export
 '(flet
   labels
   macrolet
   let
   let*
   destructuring-bind))


(export
 '(values nth-value
   ;; values-list
   ))

(export
 '(;; multiple-value-bind
   ;; multiple-value-call
   ;; multiple-value-list
   ;; multiple-value-prog1
   ;; multiple-value-setq
   multiple-values-limit))


(export '(nil t))

(export '(not and or))

(export '(identity complement constantly))

(export '(eq eql equal equalp))

(export
 '(cond if
   when unless
   case     ccase     ecase
   typecase ctypecase etypecase))

(export
 '(every notevery
   some notany))



(export
 '(control-error
   program-error
   undefined-function))



;; ---------------------------
;;;; 6. Iteration Dictionary
;; ---------------------------


(export
 '(do
   do*
   dotimes
   dolist
   loop
   loop
   loop-finish))


;; -------------------------
;;;; 7. Objects Dictionary
;; -------------------------

(export
 '(defclass
   defgeneric
   defmethod
   define-method-combination))

(export
 '(;; slot-boundp
   ;; slot-exists-p
   slot-makunbound
   slot-missing
   slot-unbound
   ;; slot-value
   ))

(export
 '(function-keywords
   ensure-generic-function
   allocate-instance
   reinitialize-instance
   shared-initialize
   update-instance-for-different-class
   update-instance-for-redefined-class
   change-class
   method-qualifiers
   no-applicable-method
   no-next-method
   remove-method
   make-instance
   make-instances-obsolete
   make-load-form
   make-load-form-saving-slots
   find-class
   compute-applicable-methods
   find-method
   add-method
   initialize-instance
   class-name
   class-of
   unbound-slot
   unbound-slot-instance))

(export
 '(with-accessors
   with-slots))

(export
 '(next-method-p			; this is local function
   call-method				; same
   make-method				; same
   call-next-method			; same
   ))



;; ----------------------------
;;;; 8. Structures Dictionary
;; ----------------------------


(export
 '(defstruct
   copy-structure))


;; ----------------------------
;;;; 9. Conditions Dictionary
;; ----------------------------


(export
 '(condition
   warning
   style-warning
   serious-condition
   error
   cell-error
   cell-error-name
   parse-error
   storage-condition
   assert
   error
   cerror
   check-type
   simple-error
   invalid-method-error
   method-combination-error
   signal
   simple-condition
   simple-condition-format-control
   simple-condition-format-arguments
   warn
   simple-warning
   invoke-debugger
   break
   *debugger-hook*
   *break-on-signals*
   handler-bind
   handler-case
   ignore-errors
   define-condition
   make-condition
   restart
   compute-restarts
   find-restart
   invoke-restart
   invoke-restart-interactively
   restart-bind
   restart-case
   restart-name
   with-condition-restarts
   with-simple-restart
   abort
   continue
   muffle-warning
   store-value
   use-value
   abort
   continue
   muffle-warning
   store-value
   use-value))


;; -------------------------
;;;; 10. Symbols Dictionaly
;; -------------------------


(export
 '(symbol
   keyword
   ;; symbolp
   ;; keywordp
   ;; make-symbol
   copy-symbol
   gensym
   *gensym-counter*
   gentemp
   symbol-function
   ;; symbol-name
   symbol-package
   symbol-plist
   symbol-value
   get
   ;; remprop
   ;; boundp
   ;; makunbound
   ;; set
   unbound-variable))


;; --------------------------
;;;; 11. Packages Dictionary 
;; --------------------------


(export
 '(package
   export
   find-symbol
   find-package
   find-all-symbols
   import
   list-all-packages
   rename-package
   shadow
   shadowing-import
   delete-package
   make-package
   with-package-iterator
   unexport
   unintern
   in-package
   unuse-package
   use-package
   defpackage
   do-symbols
   do-external-symbols
   do-all-symbols
   intern
   package-name
   package-nicknames
   package-shadowing-symbols
   package-use-list
   package-used-by-list
   ;; packagep
   *package*
   package-error
   package-error-package))




;; --------------------------
;;;; 12. Numbers Dictionary
;; --------------------------


(export
 '(short-float single-float double-float long-float
   signed-byte unsigned-byte bit
   fixnum bignum))

(export
 '(number       ;; numberp
   complex      ;; complexp
   real         ;; realp
   rational     ;; rationalp
   integer      ;; integerp
   float        ;; floatp
   random-state ;; random-state-p
   ))

(export
 '(;; minusp zerop plusp
   ;; evenp oddp
   ;; logbitp
   ))

(export '(= /= < > <= >=))

(export '(+ - * / signum))

(export
 '(1+ ;; incf
   1- ;; decf
   ))

(export
 '(sin   cos   tan
   asin  acos  atan
   sinh  cosh  tanh
   asinh acosh atanh
   pi
   cis
   conjugate phase
   realpart  imagpart
   upgraded-complex-part-type))

(export '(max min))

(export
 '(floor    ffloor
   ceiling  fceiling
   truncate ftruncate
   round    fround))

(export '(exp expt))

(export '(abs gcd lcm))

(export '(rem mod))

(export '(log sqrt isqrt))

(export '(random make-random-state *random-state*))

(export
 '(numerator denominator
   rationalize))

(export '(ash integer-length))

(export '(parse-integer))

(export
 '(boole
   boole-1 boole-2
   boole-and boole-andc1 boole-andc2
   boole-c1  boole-c2
   boole-clr
   boole-eqv
   boole-ior
   boole-nand boole-nor
   boole-orc1
   boole-orc2
   boole-set
   boole-xor))

(export
 '(logand   logandc1 logandc2
   logeqv   logior
   lognand  lognor   lognot
   logorc1  logorc2  logxor
   logcount logtest))

(export
 '(byte
   byte-size
   byte-position
   deposit-field
   dpb
   ldb ldb-test
   mask-field))

(export
 '(most-positive-fixnum
   most-negative-fixnum))

(export
 '(most-positive-short-float  least-positive-short-float  least-positive-normalized-short-float
   most-positive-double-float least-positive-double-float least-positive-normalized-double-float
   most-positive-long-float   least-positive-long-float   least-positive-normalized-long-float
   most-positive-single-float least-positive-single-float least-positive-normalized-single-float
   most-negative-short-float  least-negative-short-float  least-negative-normalized-short-float
   most-negative-single-float least-negative-single-float least-negative-normalized-single-float
   most-negative-double-float least-negative-double-float least-negative-normalized-double-float
   most-negative-long-float   least-negative-long-float   least-negative-normalized-long-float))

(export
 '(short-float-epsilon  short-float-negative-epsilon
   single-float-epsilon single-float-negative-epsilon
   double-float-epsilon double-float-negative-epsilon
   long-float-epsilon   long-float-negative-epsilon))

(export
 '(decode-float
   scale-float
   float-radix
   float-sign
   float-digits
   float-precision
   integer-decode-float))


(export
 '(arithmetic-error
   arithmetic-error-operands
   arithmetic-error-operation
   division-by-zero
   floating-point-invalid-operation
   floating-point-inexact
   floating-point-overflow
   floating-point-underflow))



;; -----------------------------
;;;; 13. Characters Dictionary
;; -----------------------------


(export
 '(character
   base-char
   standard-char
   extended-char 
   char-upcase
   char-downcase
   char-code-limit))

(export
 '(;; characterp
   ;; alpha-char-p
   ;; upper-case-p
   ;; lower-case-p
   ;; both-case-p
   ;; digit-char-p
   ;; graphic-char-p
   ;; standard-char-p
   ;; alphanumericp
   ))

(export
 '(;; char=  char-equal
   ;; char/= char-not-equal
   ;; char<  char-greaterp
   ;; char>  char-lessp
   ;; char<= char-not-lessp
   ;; char>= char-not-greaterp
   ))

(export
 '(;; char-name name-char
   ;; char-code code-char
   ;; char-int
   ;; digit-char
   ))




;; -------------------------
;;;; 14. Conses Dictionary
;; -------------------------


(export
 '(car cdr
   caar cadr cdar cddr))

(export
 '(caaar
   caadr cadar cdaar
   cddar cdadr caddr
   cdddr))

(export
 '(caaaar
   caaadr caadar cadaar cdaaar
   caaddr cadadr cdaadr
   cddaar cdadar caddar
   cdddar cddadr cdaddr cadddr
   cddddr))

(export
 '(first second  third  fourth fifth
   sixth seventh eighth ninth  tenth))

(export
 '(mapc mapcar  mapcan
   mapl maplist mapcon))

(export
 '(cons list null))

(export
 '(atom
   copy-tree
   tree-equal
   copy-list
   list*
   list-length
   make-list
   last
   ldiff
   rest
   member
   acons
   assoc
   copy-alist
   pairlis
   rassoc
   get-properties
   adjoin))


(export
 '(;; rplaca rplacd
   ))


(export
 '(sublis           ;; nsublis
   append           ;; nconc
   revappend        ;; nreconc
   butlast          ;; nbutlast
   intersection     ;; nintersection
   set-difference   ;; nset-difference
   set-exclusive-or ;; nset-exclusive-or
   union            ;; nunion
   ))

(export
 '(subst    ;; nsubst
   subst-if ;; nsubst-if
   ;; subst-if-not nsubst-if-not
   ))

(export
 '(member-if ;; member-if-not
   assoc-if  ;; assoc-if-not
   rassoc-if ;; rassoc-if-not
   ))

(export
 '(;; remf
   ;; getf
   ;; push
   ;; pop
   ;; pushnew
   ))

(export
 '(;; consp listp
   ;; endp tailp
   ;; subsetp
   ))

(export
 '(;; nth
   ;; nthcdr
   ))





;; ------------------------
;;;; 15. Arrays Dictionary
;; ------------------------


(export
 '(make-array
   fill-pointer
   adjust-array
   fill-pointer
   array-dimension
   array-dimensions
   array-element-type
   array-displacement
   array-rank
   array-row-major-index
   array-total-size
   fill-pointer
   upgraded-array-element-type
   array-dimension-limit
   array-rank-limit
   array-total-size-limit
   svref
   vector-push-extend
   bit
   sbit
   bit-and
   bit-andc1
   bit-andc2
   bit-eqv
   bit-ior
   bit-nand
   bit-nor
   bit-orc1
   bit-orc2
   bit-xor
   bit-not))

(export
 '(;; vector-pop vector-push
   ))

(export
 '(array             ;; arrayp
   simple-array
   vector            ;; vectorp
   simple-vector     ;; simple-vector-p
   bit-vector        ;; bit-vector-p
   simple-bit-vector ;; simple-bit-vector-p
   
   ;; adjustable-array-p
   ;; array-has-fill-pointer-p
   ;; array-in-bounds-p
   ))

(export
 '(;; aref
   ;; row-major-aref
   ))



;; --------------------------
;;;; 16. Strings Dictionary
;; --------------------------


(export
 '(string        ;; stringp
   simple-string ;; simple-string-p
   ))

(export
 '(base-string
   simple-base-string
   char
   schar
   string-trim
   string-left-trim
   string-right-trim
   make-string))

(export
 '(string-upcase     ;; nstring-upcase
   string-downcase   ;; nstring-downcase
   string-capitalize ;; nstring-capitalize
   ))


(export
 '(string=  ;; string-equal
   string/= ;; string-not-equal
   string<  ;; string-greaterp
   string>  ;; string-lessp
   string<= ;; string-not-lessp
   string>= ;; string-not-greaterp
   ))


;; ----------------------------
;;;; 17. Sequences Dictionary
;; ----------------------------


(export
 '(sequence
   copy-seq
   elt
   make-sequence
   subseq
   reduce
   length
   sort stable-sort
   search
   mismatch
   concatenate))

(export
 '(;; fill replace merge
   ))

(export
 '(   substitute        ;; nsubstitute
      substitute-if     ;; nsubstitute-if
   ;; substitute-if-not    nsubstitute-if-not
   ))

(export
 '(   remove        ;; delete
      remove-if     ;; delete-if
   ;; remove-if-not    delete-if-not
   ))

(export
 '(count    count-if    ;; count-if-not
   find     find-if	;; find-if-not
   position position-if ;; position-if-not
   ))

(export
 '(map               ;; map-into
   reverse           ;; nreverse
   remove-duplicates ;; delete-duplicates
   ))




;; ------------------------------
;;;; 18. Hash Tables Dictionary
;; ------------------------------


(export
 '(hash-table ;; hash-table-p
   ))

(export
 '(;; remhash clrhash
   ))

(export
 '(;; gethash maphash
   ))

(export
 '(make-hash-table
   hash-table-count
   hash-table-rehash-size
   hash-table-rehash-threshold
   hash-table-size
   hash-table-test
   with-hash-table-iterator
   sxhash))


;; ----------------------------
;;;; 19. Filenames Dictionary
;; ----------------------------


(export
 '(pathname ;; pathnamep
   logical-pathname
   ;; wild-pathname-p
   ;; pathname-match-p
   ))

(export '(*default-pathname-defaults*))

(export
 '(pathname-host
   pathname-device
   pathname-directory
   pathname-name
   pathname-type
   pathname-version))

(export
 '(namestring
   file-namestring
   directory-namestring
   host-namestring
   enough-namestring
   parse-namestring))

(export
 '(make-pathname
   load-logical-pathname-translations
   logical-pathname-translations
   translate-logical-pathname
   translate-pathname
   merge-pathnames))


;; ------------------------
;;;; 20. Files Dictionary
;; ------------------------


(export
 '(directory
   probe-file
   ensure-directories-exist
   truename
   file-author
   file-write-date
   rename-file
   delete-file
   file-error
   file-error-pathname))


;; --------------------------
;;;; 21. Streams Dictionary
;; --------------------------

(export
 '(stream ;; streamp
   ;; input-stream-p
   ;; output-stream-p
   ;; open-stream-p
   ;; interactive-stream-p
   ))

(export
 '(broadcast-stream
   concatenated-stream
   echo-stream
   file-stream
   string-stream
   synonym-stream
   two-way-stream))

(export
 '(;; yes-or-no-p y-or-n-p
   ))

(export '(read-byte write-byte))

(export
 '(read-char write-char
   read-char-no-hang
   peek-char
   unread-char))

(export
 '(terpri fresh-line
   read-line write-line))

(export '(write-string))

(export '(read-sequence write-sequence))

(export
 '(file-length
   file-position
   file-string-length))

(export '(open close listen))

(export '(with-open-file with-open-stream))

(export
 '(stream-element-type
   stream-external-format))

(export
 '(finish-output
   force-output
   clear-output clear-input))

(export
 '(make-synonym-stream
   synonym-stream-symbol))

(export
 '(broadcast-stream-streams
   make-broadcast-stream))

(export
 '(make-two-way-stream
   two-way-stream-input-stream
   two-way-stream-output-stream))

(export
 '(echo-stream-input-stream
   echo-stream-output-stream
   make-echo-stream))

(export
 '(concatenated-stream-streams
   make-concatenated-stream
   get-output-stream-string))

(export
 '(make-string-input-stream  with-input-from-string
   make-string-output-stream with-output-to-string))

(export
 '(*debug-io*
   *error-output*
   *query-io*
   *standard-input*
   *standard-output*
   *trace-output*
   *terminal-io*))

(export
 '(stream-error
   stream-error-stream
   end-of-file))




;; --------------------------
;;;; 22. Printer Dictionary
;; --------------------------


(export
 '(formatter
   print-object
   print-unreadable-object
   set-pprint-dispatch
   write
   length
   prin1
   princ
   print
   pprint
   write-to-string
   length
   prin1-to-string
   princ-to-string
   print-not-readable
   print-not-readable-object
   format))

(export
 '(copy-pprint-dispatch
   pprint-dispatch
   pprint-exit-if-list-exhausted
   pprint-fill
   pprint-linear
   pprint-tabular
   pprint-indent
   pprint-logical-block
   pprint-newline
   pprint-pop
   pprint-tab))

(export
 '(*print-array*
   *print-base*
   *print-radix*
   *print-case*
   *print-circle*
   *print-escape*
   *print-gensym*
   *print-level*
   *print-length*
   *print-lines*
   *print-miser-width*
   *print-pprint-dispatch*
   *print-pretty*
   *print-readably*
   *print-right-margin*))


;; -------------------------
;;;; 23. Reader Dictionary
;; -------------------------



(export
 '(readtable ;; readtablep
   ))

(export
 '(copy-readtable
   make-dispatch-macro-character
   read
   read-preserving-whitespace
   read-delimited-list
   read-from-string
   readtable-case
   readtablep
   get-dispatch-macro-character
   set-dispatch-macro-character
   get-macro-character
   set-macro-character
   set-syntax-from-char
   with-standard-io-syntax
   reader-error))

(export
 '(*read-base*
   *read-default-float-format*
   *read-eval*
   *read-suppress*
   *readtable*))


;; --------------------------------------
;;;; 24. System Construction Dictionary 
;; --------------------------------------


(export
 '(compile-file
   print
   compile-file-pathname
   load
   with-compilation-unit
   provide require))

(export
 '(*features*
   *compile-file-pathname*
   *compile-file-truename*
   *load-pathname*
   *load-truename*
   *compile-print*
   *compile-verbose*
   *load-print*
   *load-verbose*
   *modules*))


;; ------------------------------
;;;; 25. Environment Dictionary
;; ------------------------------


(export
 '(;; -
   ++ +++ ;; +
   ** *** ;; *
   // /// ;; /
   ))

(export
 '(decode-universal-time
   encode-universal-time
   get-universal-time
   get-decoded-time))

(export '(apropos apropos-list))

(export '(describe describe-object))

(export
 '(internal-time-units-per-second
   get-internal-real-time
   get-internal-run-time))

(export '(sleep))

(export '(trace untrace step))

(export
 '(time
   disassemble
   documentation
   room))

(export '(ed))

(export '(inspect))

(export '(dribble))

(export '(user-homedir-pathname))

(export '(short-site-name long-site-name))

(export
 '(lisp-implementation-type
   lisp-implementation-version))

(export
 '(machine-instance
   machine-type
   machine-version
   software-type
   software-version))


;; ----------
;;;; Others
;; ----------


(export
 '(&whole
   &rest
   &environment
   &allow-other-keys
   &body
   &key
   &optional
   &aux))

(export
 '(otherwise
   space
   speed
   compilation-speed
   compiler-macro
   standard
   structure
   variable
   debug
   safety))

