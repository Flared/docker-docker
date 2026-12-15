# docker-docker

## Usage

Images are published to the GitHub Container Registry for `linux/amd64` and `linux/arm64`:

```sh
docker pull ghcr.io/flared/docker-docker:latest
```

## Development

```sh
make build  # build the image locally
make run    # build it and open a shell in it
```
