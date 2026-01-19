CREATE TABLE sistemas (
    id INTEGER PRIMARY KEY,
    nome TEXT,
    custo_mensal REAL
);

CREATE TABLE falhas (
    id INTEGER PRIMARY KEY,
    sistema_id INTEGER,
    impacto_financeiro REAL,
    FOREIGN KEY (sistema_id) REFERENCES sistemas(id)
);

