FROM caddy:2

COPY dist/ /srv
COPY Caddyfile /etc/caddy/Caddyfile
