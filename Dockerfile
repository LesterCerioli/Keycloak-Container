FROM quay.io/keycloak/keycloak:latest

# Set working directory
WORKDIR /opt/keycloak

# Environment variables for configuration
ENV KEYCLOAK_ADMIN=admin
ENV KEYCLOAK_ADMIN_PASSWORD=change_me
ENV KC_HOSTNAME=localhost
ENV KC_HTTP_ENABLED=true
ENV KC_HEALTH_ENABLED=true

# Database configuration (example with PostgreSQL)
ENV KC_DB=postgres
ENV KC_DB_URL_HOST=postgres
ENV KC_DB_URL_DATABASE=keycloak
ENV KC_DB_USERNAME=keycloak
ENV KC_DB_PASSWORD=change_me_db_password

# Build options
RUN /opt/keycloak/bin/kc.sh build

# Create directories for volumes
USER root
RUN mkdir -p /opt/keycloak/data /opt/keycloak/conf /opt/keycloak/providers && \
    chown -R keycloak:keycloak /opt/keycloak/data /opt/keycloak/conf /opt/keycloak/providers
USER keycloak

# Expose ports
EXPOSE 8080
EXPOSE 8443

# Start command (CORRIGIDO - sem o caminho completo)
CMD ["start"]