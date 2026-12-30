FROM etherpad/etherpad:3.4.0
# Specify the plugins to install
ARG ETHERPAD_PLUGINS="ep_mathjax"
RUN pnpm run plugins i ${ETHERPAD_PLUGINS}
