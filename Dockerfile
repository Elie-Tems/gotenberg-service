# Use official Gotenberg image
FROM gotenberg/gotenberg:8

# Expose port 3000 (Gotenberg's default)
EXPOSE 3000

# Start Gotenberg with configuration
CMD ["gotenberg", "--api-timeout=120s", "--log-level=info"]
