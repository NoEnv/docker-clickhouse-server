FROM clickhouse/clickhouse-server:26.11.22.26-alpine

COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
