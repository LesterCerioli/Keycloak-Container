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
 
* 2. access by web-browser: http://localhost:8080/realms/master/protocol/openid-connect/auth?client_id=security-admin-console&redirect_uri=http%3A%2F%2Flocalhost%3A8080%2Fadmin%2Fmaster%2Fconsole%2F&state=3cece806-22f3-42c5-bb16-ab801cc42dc6&response_mode=query&response_type=code&scope=openid&nonce=14bc0dfe-e53e-44dd-97b4-95055c2ca5b0&code_challenge=o27m4FY4m0fDxb1bx7f7cNC6EiVKI0KLOnDJs_MDlZY&code_challenge_method=S256
 

     <img width="1197" height="571" alt="image" src="https://github.com/user-attachments/assets/ed1ac310-e801-4eec-8bc9-f8c9c6529d15" />

After you login you wanna see this screen:

<img width="1330" height="630" alt="image" src="https://github.com/user-attachments/assets/23d685b6-4669-4abd-a38f-e66c0cf9b37c" />

