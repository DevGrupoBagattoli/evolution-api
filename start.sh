#!/bin/sh
echo "=> Executando as migrações do banco de dados..."
sh ./Docker/scripts/deploy_database.sh

echo "=> Iniciando a Evolution API..."
npm run start:prod