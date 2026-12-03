FROM chatwoot/chatwoot:latest-ce@sha256:a1fc68a61927c1e0e8ea9b7d7850024dbcabf1c95476e862bf392ee03055e482

RUN apk add --no-cache multirun

COPY --chmod=755 start.sh /start.sh

ENTRYPOINT ["/bin/sh"]
CMD ["/start.sh"]
