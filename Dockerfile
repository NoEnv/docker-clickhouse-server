FROM clickhouse/clickhouse-server:26.11.23.9-alpine

COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
