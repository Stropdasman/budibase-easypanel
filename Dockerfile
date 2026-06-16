FROM budibase/budibase:3.39.17
HEALTHCHECK --start-period=360s --interval=30s --timeout=15s --retries=5 CMD /healthcheck.sh
