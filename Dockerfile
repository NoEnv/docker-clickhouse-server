FROM clickhouse/clickhouse-server:26.11.13.2-alpine

COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
