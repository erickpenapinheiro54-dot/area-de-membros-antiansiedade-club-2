#!/bin/bash

echo "🚀 Building Protocolo de Davi for Netlify..."

# Build usando a config do Netlify
vite build --config vite.config.netlify.ts

# Copiar _redirects para dist
cp _redirects dist/_redirects

echo "✅ Build concluído! A pasta 'dist' está pronta para deploy no Netlify."
echo ""
echo "Próximos passos:"
echo "1. Acesse https://www.netlify.com/"
echo "2. Faça login ou crie uma conta"
echo "3. Clique em 'Add new site' → 'Deploy manually'"
echo "4. Arraste a pasta 'dist' para fazer o upload"
echo ""
echo "Ou use: netlify deploy --prod --dir=dist"
