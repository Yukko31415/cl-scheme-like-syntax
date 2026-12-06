
[arg("client", long="client")]
[arg("port", long="port")]
exec port="4005" client="slime":
    sbcl --noinform \
    	--eval '(asdf:load-system :cl-discord-bot)' \
    	--eval '(asdf:load-system :{{ if client == "sly" { "slynk" } else { "swank" } }})' \
    	--eval '({{ if client == "sly" { "slynk" } else { "swank" } }}:create-server :port {{ port }} :dont-close t)'


app := justfile_directory()
test:
    ocicl install
    cl -S '{{ app }}' \
        '(asdf:initialize-source-registry \
           (list :source-registry (list :directory (uiop:getcwd)) :inherit-configuration)) \
    	 (asdf:test-system :cl-discord-bot)'
