FROM rust:1-alpine

WORKDIR /usr/src/lineup

COPY src /usr/src/lineup/src
COPY files /usr/src/lineup/files
COPY Cargo.toml /usr/src/lineup/Cargo.toml

RUN cargo build --release
