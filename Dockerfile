FROM python:3.11-slim

WORKDIR /app
COPY . .

RUN python -m pip install -e . && \
    python -m pip install \
      pytest \
      requirements-parser \
      packaging \
      tomli \
      click

CMD ["/bin/bash"]
