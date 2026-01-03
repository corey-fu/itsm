FROM alpine:3.23 as builder

# --- Stage 1: Compile modules ---

## Install dependencies

WORKDIR /tmp/deps

apk --no-cache add \
build-base \
perl-dev \
perl-app-cpanminus \
php-dev \
apache2-dev

## mod_perl
