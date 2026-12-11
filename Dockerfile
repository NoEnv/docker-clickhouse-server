FROM clickhouse/clickhouse-server:26.11.16.15-alpine

COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
