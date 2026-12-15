FROM docker:29.10.2-alpine3.25

COPY --from=golang:1.27.3-alpine3.24 /usr/local/go /usr/local/go
ENV PATH=/usr/local/go/bin:$PATH \
    GOTOOLCHAIN=local

RUN apk add \
        docker-credential-ecr-login \
        bash \
        git \
        git-lfs \
        coreutils \
        curl \
        make \
        python3 \
        py3-requests \
        py3-boto3 \
        py3-pydantic \
        aws-cli \
        iptables \
        iproute2 \
        tailscale
