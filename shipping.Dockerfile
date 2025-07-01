# 1. Imagem base derivada do Node
FROM node

# 2. Diretório de trabalho dentro da imagem
WORKDIR /app

# 3. Copiar os arquivos do projeto para a imagem
COPY . /app

# 4. Instalar as dependências do projeto
RUN npm install

# 5. Comando para iniciar o microserviço de Shipping
CMD ["node", "/app/services/shipping/index.js"]
