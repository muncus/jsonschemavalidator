FROM golang:1.26

WORKDIR /app
COPY . /app
RUN go build /app/cmd/schemacheck

ENTRYPOINT [ "/app/scripts/entrypoint.sh" ]
