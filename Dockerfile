ARG FRANKENPHP_VERSION
ARG PHP_VERSION

FROM dunglas/frankenphp:${FRANKENPHP_VERSION}-php${PHP_VERSION}

ARG GRPC_VERSION

RUN set -eux; \
	install-php-extensions \
		grpc-${GRPC_VERSION} \
	;
