# Driver Wi-Fi MediaTek MT7922 / AMD RZ616 (Windows)

Cópia do driver de Wi-Fi para reinstalar depois de formatar o PC.

| | |
|---|---|
| Placa | RZ616 Wi-Fi 6E 160MHz (MediaTek MT7922) |
| ID de hardware | `PCI\VEN_14C3&DEV_0616&SUBSYS_E0CF105B` |
| Sistema | Windows 64 bits |

## Versões

| Pasta | Data | Situação |
|---|---|---|
| [`3.6.0.1441`](3.6.0.1441) | 21/08/2026 | **Recomendada.** Em uso no Windows 11, conexão funcionando. |
| [`3.7.0.1476`](3.7.0.1476) | 13/10/2026 | Mais nova. **Instalação ainda não testada nesta placa.** |

A 3.7.0.1476 veio do [Microsoft Update Catalog](https://www.catalog.update.microsoft.com/Search.aspx?q=MediaTek+3.7.0.1476). O INF inclui o ID desta placa, mas o catálogo a direciona a outras variantes da RZ616. Use se a 3.6.0.1441 apresentar quedas ou lentidão.

Os pacotes contêm somente o driver de Wi-Fi. O Bluetooth usa outro driver.

## Baixar

Baixe o ZIP da versão desejada em [**Releases**](https://github.com/silasdouglas/driver-wifi-mt7922-rz616-windows/releases):

- [wifi-mt7922-rz616-3.6.0.1441.zip](https://github.com/silasdouglas/driver-wifi-mt7922-rz616-windows/releases/download/v3.6.0.1441/wifi-mt7922-rz616-3.6.0.1441.zip)
- [wifi-mt7922-rz616-3.7.0.1476.zip](https://github.com/silasdouglas/driver-wifi-mt7922-rz616-windows/releases/download/v3.7.0.1476/wifi-mt7922-rz616-3.7.0.1476.zip)

Sem Wi-Fi após formatar? Baixe em outro aparelho e copie por pendrive, ou use o celular como modem USB.

## Instalar

1. Extraia todos os arquivos.
2. Abra a pasta da versão desejada.
3. Clique com o botão direito em `instalar-wifi.bat` e escolha **Executar como administrador**.
4. Se o Wi-Fi não aparecer, reinicie o PC.

Instalação manual, em um terminal de administrador aberto na pasta da versão:

```
pnputil /add-driver mtkwl6ex.inf /install
```

## Voltar da 3.7.0.1476 para a 3.6.0.1441

Executar o `.bat` da versão antiga pode não bastar: o Windows dá preferência ao driver mais novo já instalado.

1. Abra o **Gerenciador de Dispositivos > Adaptadores de rede > RZ616 Wi-Fi 6E 160MHz > Propriedades > Driver**.
2. Clique em **Reverter Driver**.
3. Se o botão estiver desativado, use **Atualizar Driver > Procurar drivers no meu computador > Permitir que eu escolha em uma lista** e selecione a 3.6.0.1441.

## Aviso

O driver e o firmware são propriedade da MediaTek Inc. Este repositório não é oficial e não concede licença sobre esses arquivos.
