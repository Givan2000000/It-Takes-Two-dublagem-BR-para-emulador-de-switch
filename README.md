# It Takes Two — Dublagem PT-BR para emulador de Switch

Adaptação da dublagem em português do Brasil feita para PC (pacote **BrazilianWarriors**) para a versão de Switch. Os créditos da dublagem são dos autores originais; este repositório só converte o áudio para o formato do Switch.

> Versão de teste. Funcionou no emulador **Eden** (Windows). Não foi testada em console nem em outros emuladores.

## Requisitos

| Item | Valor |
|---|---|
| Jogo | It Takes Two (Switch), sua própria cópia |
| Versão do jogo | 1.0.3 |
| Title ID | `010092A0172E4000` |

O jogo, atualizações, firmware e chaves **não** estão incluídos.

## Download

1. Clique em **Code > Download ZIP** e extraia a pasta.
2. Dê dois cliques em `juntar.bat` para unir as três partes em `IT2-Dublagem-PTBR-Eden.zip`.
   - Alternativa: abra o arquivo `.zip.001` com o 7-Zip.

## Instalação no Eden

(A instrução abaixo foi gerada por ia, mas eu fiquei sem paciência e simplesmente instalei o mod pelo .zip nas propriedades do jogo, então recomendo fazer isso pra poupar tempo, mas vou deixar também a instrução da ia)


1. Feche o jogo.
2. No Eden, clique com o botão direito em It Takes Two e escolha **Abrir local dos dados de mod** (Open Mod Data Location).
3. Suba um nível, até a pasta `load`.
4. Extraia o zip ali. O resultado deve ser:
   `load/010092A0172E4000/PTBRMod/romfs/Nuts/Content/Paks/Nuts-Switch_P.pak`
5. Nas propriedades do jogo, em **Complementos**, confira se `PTBRMod` está marcado.
6. Abra o jogo.

A dublagem **substitui as vozes em inglês**. Se ouvir outro idioma, coloque a voz do jogo (ou o idioma do sistema do emulador) em inglês. Para desinstalar, apague a pasta `PTBRMod`.

## Limitações conhecidas

- Ainda não foi conferido o jogo inteiro; pode haver falas em inglês.
- 20 bancos de voz em inglês do jogo base não existem na dublagem de PC e ficam como no original.
- Os poucos áudios em 6 canais foram convertidos para estéreo.


## Verificação (opcional)

O SHA-256 do zip unido está em `SHA256.txt`. No PowerShell: `Get-FileHash IT2-Dublagem-PTBR-Eden.zip`
