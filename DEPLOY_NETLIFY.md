# 🚀 Como fazer Deploy no Netlify

## Opção 1: Deploy pelo site do Netlify (RECOMENDADO)

### Passo 1: Preparar o projeto
O projeto já está preparado com os arquivos de configuração necessários.

### Passo 2: Criar conta no Netlify
1. Acesse https://www.netlify.com/
2. Clique em "Sign up" e crie uma conta (pode usar GitHub, GitLab ou email)

### Passo 3: Fazer deploy

#### 3A. Se você tem o código no GitHub:
1. No Netlify, clique em "Add new site" → "Import an existing project"
2. Conecte seu repositório GitHub
3. Configure o build:
   - **Build command**: `npm run build:netlify`
   - **Publish directory**: `dist`
4. Clique em "Deploy site"

#### 3B. Se você NÃO tem o código no GitHub (Deploy manual):
1. No terminal do Replit, execute:
   ```bash
   npm run build:netlify
   ```
2. Baixe a pasta `dist` que foi criada
3. No Netlify, clique em "Add new site" → "Deploy manually"
4. Arraste a pasta `dist` para a área de upload
5. Aguarde o deploy finalizar

### Passo 4: Configurar domínio (opcional)
1. No painel do Netlify, vá em "Domain settings"
2. Você pode usar o domínio gratuito do Netlify (ex: seu-site.netlify.app)
3. Ou conectar um domínio personalizado

## Opção 2: Deploy via Netlify CLI

### Instalar Netlify CLI:
```bash
npm install -g netlify-cli
```

### Fazer login:
```bash
netlify login
```

### Build e deploy:
```bash
npm run build:netlify
netlify deploy --prod --dir=dist
```

## ⚠️ IMPORTANTE

Este site é uma SPA (Single Page Application) somente frontend. O arquivo `netlify.toml` já está configurado para:
- Redirecionar todas as rotas para `index.html` (necessário para o React Router)
- Usar Node 20
- Build otimizado com minificação

## 📊 Após o Deploy

Seu site estará disponível em:
- URL do Netlify: `https://seu-site-nome.netlify.app`

Para ver métricas de desempenho:
1. Use o Google PageSpeed Insights: https://pagespeed.web.dev/
2. Digite a URL do seu site
3. Veja a pontuação de desempenho

## 🔐 Autenticação

O site usa autenticação local (localStorage) com as credenciais:
- **Email**: protocolodedavi21@gmail.com
- **Senha**: davi2025

Essas credenciais estão codificadas no frontend e funcionarão perfeitamente no Netlify.

## ✅ Otimizações Implementadas

✅ Lazy loading de imagens
✅ React.memo em todos os componentes
✅ useCallback e useMemo para evitar re-renders
✅ Minificação e compressão de código
✅ Code splitting (chunks separados para vendors)
✅ Remoção de console.logs em produção
✅ DNS prefetch para domínios externos
✅ Async decoding de imagens
✅ Fontes com carregamento assíncrono
