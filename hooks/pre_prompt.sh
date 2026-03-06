#!/bin/bash

# Check if pipx is installed
if ! command -v pipx &> /dev/null; then
    echo "Error: pipx is not installed. Please install pipx before proceeding."
    exit 1
fi

# Check if uv is installed
if ! command -v uv &> /dev/null; then
    echo "Error: uv is not installed. Please install uv before proceeding."
    exit 1
fi
