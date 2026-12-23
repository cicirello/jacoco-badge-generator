# Copyright (c) 2020-2026 Vincent A. Cicirello
# https://www.cicirello.org/
# Licensed under the MIT License
FROM ghcr.io/cicirello/pyaction:3.15.3-gh-2.108.0
COPY src /
ENTRYPOINT ["/entrypoint.py"]
