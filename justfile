set indentation := "  "

[arg("client", long="client")]
[arg("port", long="port")]
exec port="4005" client="slime":
     sbcl --noinform \
          --eval '(asdf:load-system :cl-scheme-like-syntax+t)' \
          --eval '(asdf:load-system :{{ if client == "sly" { "slynk" } else { "swank" } }})' \
          --eval '({{ if client == "sly" { "slynk" } else { "swank" } }}:create-server :port {{ port }} :dont-close t)'


app := justfile_directory()
test:
    ocicl install
    sbcl --non-interactive --no-userinit --no-sysinit \
         --eval '(require :asdf)' \
         --eval '(asdf:initialize-source-registry \
                   (list :source-registry (list :directory #P"{{ app }}") :inherit-configuration))' \
         --eval  '(asdf:test-system :cl-scheme-like-syntax)'
