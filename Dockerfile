FROM caddy:2.8-alpine
COPY *.html /srv/
COPY img /srv/img
CMD caddy file-server --root /srv --listen :${PORT:-8080}
