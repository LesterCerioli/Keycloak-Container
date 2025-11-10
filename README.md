🛡️ Keycloak with Docker
This project provides a simple way to run Keycloak using Docker. Keycloak is an open-source Identity and Access Management solution for modern applications and services.

🧰 Keycloak Configuration
The custom Dockerfile sets up Keycloak with:

         * PostgreSQL as the database

         * HTTP enabled for development

         * Health checks enabled

         * Realm import from /opt/keycloak/data/import

         * Custom providers/themes from /opt/keycloak/providers
 -------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------

  Environment Variables

  <img width="608" height="409" alt="image" src="https://github.com/user-attachments/assets/dc8ff4e6-3f6b-450d-96a8-a17bc980383b" />

  🗃️ Volumes

    
  <img width="618" height="252" alt="image" src="https://github.com/user-attachments/assets/430dd50d-a3d9-4696-8f10-1d7bbcc1d83a" />
---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------

🛠️ Realm Import
### Place your realm JSON files in the realms/ directory. They will be automatically imported on first startup.

---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------

🚀 Getting Started

* 1. Execute docker-compose up -d

