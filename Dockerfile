FROM chatwoot/chatwoot:latest-ce@sha256:cb610f6fe15459c5e2aca3ce62b526247223a4e5a691352b4954f37131a1bd5e

RUN apk add --no-cache multirun

COPY --chmod=755 start.sh /start.sh

ENTRYPOINT ["/bin/sh"]
CMD ["/start.sh"]
