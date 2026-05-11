# 🐾 Análise de Pet Shop em SQL

Projeto de análise de dados desenvolvido em SQL com o objetivo de explorar uma base de transações de um Pet Shop e transformar dados em insights estratégicos para apoio à tomada de decisão.

---

## 🎯 Objetivo

Responder perguntas de negócio a partir dos dados de vendas:

- Qual é a receita total do negócio?
- Qual é o ticket médio por venda?
- Quais produtos mais vendem em volume?
- Quais produtos mais geram receita?
- Quais métodos de pagamento são mais utilizados?

---

## 🗂️ Estrutura da base

Tabela principal: `transacoes`

| Coluna | Descrição |
|---|---|
| `produto` | Nome do produto vendido |
| `quantidade` | Quantidade vendida na transação |
| `valor_final` | Valor total da transação |
| `metodo_pagamento` | Forma de pagamento utilizada |

---

## 📊 Principais Resultados

| Métrica | Valor |
|---|---|
| Receita total | R$ 151.187,21 |
| Ticket médio | R$ 188,98 |

**Produtos com maior receita:**
1. Ração Premium Cão 15kg
2. Arranhador Gato Torre
3. Casinha Transporte Cão

**Produtos mais vendidos em volume:**
1. Ração Premium Cão 15kg
2. Ração Filhote Cão 8kg
3. Kit Banho Pet Premium

---

## 💡 Insight Principal

Os produtos mais vendidos em volume **não são** necessariamente os que mais geram receita. Esse contraste evidencia a importância de analisar margem e valor agregado — não apenas quantidade — para decisões de precificação, estoque e foco comercial.

---

## 🛠️ Ferramentas utilizadas

- SQL (SQLite / MySQL)
- Funções: `SUM()`, `AVG()`, `GROUP BY`, `ORDER BY`

---

## 👤 Autor

**Lucas Lopes Gomes**  
Estudante de ADS — Universidade Metodista de São Paulo  
[LinkedIn](https://www.linkedin.com/in/lucas-lopes-gomes-5796b134a)
