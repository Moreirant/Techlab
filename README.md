# TechLab

Sistema feito em Java para controlar equipamentos de informática e chamados de suporte.

## O que o programa faz

- Cadastra equipamentos: servidores, computadores e equipamentos de rede.
- Mostra, pesquisa, altera e remove equipamentos.
- Abre chamados de suporte para os equipamentos.
- Permite acompanhar e mudar o andamento dos chamados.
- Mostra um resumo dos custos de manutenção.
- Salva as informações em um banco SQLite.

## Como executar

O pacote executável foi preparado para Linux de 64 bits.

1. Instale o Java 17 ou mais recente.
2. Abra o terminal na pasta do projeto.
3. Execute:

```bash
./executar-linux.sh
```

Se preferir, também pode executar:

```bash
java -jar TechLab.jar
```

## Como compilar o código

Com Java 17 ou mais recente instalado, abra o terminal na pasta do projeto e execute:

```bash
mkdir -p bin
javac -encoding UTF-8 -d bin -cp 'lib/sqlite-jdbc-3_53_4_0-without-natives.jar:lib/sqlite-jdbc-3_53_4_0-natives-linux.jar' $(find src -name '*.java')
java -Dfile.encoding=UTF-8 -cp 'bin:lib/sqlite-jdbc-3_53_4_0-without-natives.jar:lib/sqlite-jdbc-3_53_4_0-natives-linux.jar' Techlab.Main
```

## Pastas do projeto

- `src/Techlab`: código Java.
- `negocio`: classes que representam equipamentos e chamados.
- `dao`: código que salva e consulta os dados.
- `db`: conexão com o banco.
- `interfaces`: regras que algumas classes seguem.
- `lib`: biblioteca usada para acessar o SQLite.
- `techlab.db`: banco de dados com os registros.

## Banco de dados

O arquivo `techlab.db` guarda os cadastros. Se ele for apagado, o programa cria as tabelas novamente. Use a opção de carregar dados de exemplo no menu para inserir registros de teste.

## Sobre a versão

Este pacote mantém o código recebido como base. Antes de entregar, confirme que você tem autorização para usar essa base, confira as regras da atividade e identifique as partes que você mesmo estudou, alterou ou implementou. O arquivo executável foi preparado para Linux; em Windows ou macOS é necessário testar a biblioteca SQLite própria do sistema.
