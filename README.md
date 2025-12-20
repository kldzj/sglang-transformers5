# SGLang with Transformers 5

This repository provides a Docker image for [SGLang](https://github.com/sgl-project/sglang) with `transformers>=5.0.0rc0` pre-installed to support newer models.

## Usage

### Pulling the image

```bash
docker pull ghcr.io/kldzj/sglang-transformers5:latest
```

### Building locally

```bash
# Build with default SGLang version (v0.5.6.post2)
docker build -t sglang-transformers5 .

# Build with a specific SGLang version
docker build --build-arg SGLANG_VERSION=v0.5.6.post2 -t sglang-transformers5 .
```
