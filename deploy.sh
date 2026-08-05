#!/bin/bash
cd "$(dirname "$0")"
vercel --prod --yes
vercel alias set sistema-financeiro-pink-two.vercel.app sistema-financeiro-adrap.vercel.app
echo "✅ Deploy concluído — https://sistema-financeiro-adrap.vercel.app"
