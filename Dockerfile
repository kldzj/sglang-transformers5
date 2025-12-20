ARG SGLANG_VERSION=v0.5.6.post2
FROM lmsysorg/sglang:${SGLANG_VERSION}

RUN pip install --upgrade --no-deps "transformers>=5.0.0rc0" "huggingface_hub>=1.2.3"
RUN python3 -c "import sglang; import transformers; print(f'SGLang version: {sglang.__version__}'); print(f'Transformers version: {transformers.__version__}')"
