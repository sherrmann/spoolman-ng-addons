# Run inside a disposable add-on container. Observe the environment at the
# server entrypoint after the real launcher has read Supervisor's options.
set -eu
mkdir -p /data

unset SPOOLMAN_CORS_ORIGIN
printf '%s\n' '{"db_type":"sqlite"}' > /data/options.json
EXPECTED=unset /run.sh
printf '%s\n' '{"cors_origin":""}' > /data/options.json
EXPECTED=unset /run.sh
printf '%s\n' '{"cors_origin":"http://fluidd.local,https://printer.local:8443"}' > /data/options.json
EXPECTED='http://fluidd.local,https://printer.local:8443' /run.sh
