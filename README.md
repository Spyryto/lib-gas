# lib-gas (Haxe)

Externs Haxe per le API di Google Apps Script (GAS). Curati a mano per coprire i servizi più usati.

## Installazione (sviluppo locale)
```bash
haxelib dev gas-externs /percorso/assoluto/gas-externs-lib
```

## Uso
Aggiungi `-cp src` e importa i tipi necessari. Esponi funzioni globali con `@:expose("nome")`.

## Build Haxe → JavaScript
```
> haxe global.hxml
```

### Push con clasp

Configurare `.clasp.json`, poi:

```
> clasp push
```


