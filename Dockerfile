FROM clickhouse/clickhouse-server:26.11.20.21-alpine

COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
