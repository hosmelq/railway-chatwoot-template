FROM chatwoot/chatwoot:latest-ce@sha256:cef2a4cb1eefaed09bb55d0fc3945be1bb9bcd3cbbab795a0295443cc45e5ed1

RUN apk add --no-cache multirun

COPY --chmod=755 start.sh /start.sh

ENTRYPOINT ["/bin/sh"]
CMD ["/start.sh"]
