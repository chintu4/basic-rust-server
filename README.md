# hmm

A simple multi-threaded HTTP server written in Rust.

## Description

This project implements a basic web server that serves static HTML files. It uses a thread pool to handle multiple connections concurrently.

## Installation

Ensure you have Rust installed. Clone the repository and build:

```bash
cargo build --release
```

## Usage

Run the server:

```bash
cargo run
```

The server will start on `http://127.0.0.1:7878`. It serves `index.html` for the root path and `404.html` for other paths.

## Features

- Multi-threaded using a custom ThreadPool
- Serves static HTML files
- Basic HTTP/1.1 support

## License

MIT