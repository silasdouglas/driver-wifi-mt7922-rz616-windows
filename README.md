# Driver Wi-Fi MediaTek MT7922 / AMD RZ616 (Windows)

Cópia do driver de Wi-Fi para reinstalar depois de formatar o PC.

| | |
|---|---|
| Placa | RZ616 Wi-Fi 6E 160MHz (MediaTek MT7922) |
| ID de hardware | `PCI\VEN_14C3&DEV_0616&SUBSYS_E0CF105B` |
| Versão | 3.6.0.1441 (21/08/2026) |
| Sistema | Windows 64 bits (em uso no Windows 11) |
| Assinatura | Microsoft Windows Hardware Compatibility Publisher |

O pacote contém somente o driver de Wi-Fi. O Bluetooth usa outro driver.

## Baixar

Clique em **Code > Download ZIP** e extraia, ou:

```
git clone https://github.com/silasdouglas/driver-wifi-mt7922-rz616-windows.git
```

Sem Wi-Fi após formatar? Baixe em outro aparelho e copie por pendrive, ou use o celular como modem USB.

## Instalar

1. Extraia todos os arquivos para uma pasta.
2. Clique com o botão direito em `instalar-wifi.bat` e escolha **Executar como administrador**.
3. Se o Wi-Fi não aparecer, reinicie o PC.

Instalação manual, em um terminal de administrador aberto na pasta:

```
pnputil /add-driver mtkwl6ex.inf /install
```

## Aviso

O driver e o firmware são propriedade da MediaTek Inc. Este repositório não é oficial e não concede licença sobre esses arquivos.
