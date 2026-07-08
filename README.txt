THREE OAK — Next.js + Admin Starter

O que tem aqui:
- Home page premium em Next.js
- /admin com painel visual inicial para logo, cores, textos e projetos
- /projects/[slug] preparado para páginas de projetos
- Logo oficial usada como arquivo fixo em /public/assets/three-oak-symbol.png
- Schema inicial do Supabase em /supabase/schema.sql

Rodar local:
1. Instale Node.js
2. Abra terminal nessa pasta
3. npm install
4. npm run dev
5. Acesse http://localhost:3000
6. Admin: http://localhost:3000/admin

Publicar no Vercel:
1. Crie conta em vercel.com
2. Crie conta em github.com
3. Suba essa pasta para um repositório GitHub
4. No Vercel: Add New Project > importe o repositório
5. Deploy
6. Depois conecte o domínio 3oakcabinetry.com em Settings > Domains

Configurar o domínio 3oakcabinetry.com:
1. Compre o domínio onde preferir (GoDaddy, Namecheap, Squarespace Domains etc.)
2. No Vercel, adicione 3oakcabinetry.com e www.3oakcabinetry.com
3. O Vercel vai mostrar os DNS necessários
4. No site onde comprou o domínio, altere os DNS conforme o Vercel indicar

Painel real com Supabase:
1. Crie projeto em supabase.com
2. Abra SQL Editor
3. Cole o conteúdo de /supabase/schema.sql e execute
4. Copie a URL e anon key do Supabase
5. No Vercel > Project > Settings > Environment Variables, cole:
   NEXT_PUBLIC_SUPABASE_URL
   NEXT_PUBLIC_SUPABASE_ANON_KEY
6. Próxima etapa: trocar os dados mockados de lib/data.ts por chamadas reais ao Supabase.

Upload real de fotos:
Opção mais simples: Cloudinary
1. Criar conta em cloudinary.com
2. Pegar cloud name, api key e api secret
3. Colocar no Vercel em Environment Variables
4. Criar API route de upload no Next.js

Observação:
Este ZIP é o começo profissional do projeto, não só um HTML. Ele já está estruturado para virar um site real com admin, banco, login e upload.
