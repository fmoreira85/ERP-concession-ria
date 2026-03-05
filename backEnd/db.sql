CREATE DATABASE ERP_CONCESSIONARIA;

USE ERP_CONCESSIONARIA;

CREATE TABLE Produtos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(255),
    descricao VARCHAR(255) ,
    categoria VARCHAR(255),
    marca VARCHAR(255),
    modelo_compativel VARCHAR(255),
    ano_compativel INT,
    preco DECIMAL(10,2),
    imagem_url VARCHAR(500)
);




INSERT INTO Produtos(nome, descricao, categoria, marca, modelo_compativel, ano_compativel, preco, imagem_url)
VALUES
("Filtro de Óleo", "Filtro de alta eficiência para reter impurezas e proteger o motor em uso urbano e rodoviário.", "Motor", "Bosch", "Ford Focus", 2018, 35.90, "https://pecahoje.vteximg.com.br/arquivos/ids/182914-1000-1000/filtro-oleo-0004-effa-jmc-n601-n900-v5-c1.jpg?v=637996297291100000"),
("Pastilha de Freio", "Pastilha com boa durabilidade e frenagem estável, ideal para reposição no dia a dia.", "Freios", "TRW", "Chevrolet Onix", 2020, 89.90, "https://pecahoje.vteximg.com.br/arquivos/ids/199195-1000-1000/pastilha-freio-d-0322-jac-j2-v5-c1.jpg?v=638195799831170000"),
("Amortecedor Dianteiro", "Amortecedor dianteiro que melhora conforto e estabilidade, reduzindo impactos e vibrações.", "Suspensão", "Monroe", "Honda Civic", 2017, 299.90, "https://npximports.com.br/cdn/shop/files/amortecedor-dianteiro-new-civic-2006-2007-2008-009-2010-2011-npx-imports-1.jpg?v=1688538599"),
("Bateria 60Ah", "Bateria automotiva com partida confiável e desempenho consistente para veículos compactos.", "Elétrica", "Moura", "Hyundai HB20", 2019, 450.00, "https://lojaodasbaterias.com/wp-content/uploads/2021/08/M60GD.png"),
("Farol Dianteiro", "Farol com encaixe preciso e ótima iluminação para aumentar a segurança em condução noturna.", "Iluminação", "Arteb", "Toyota Corolla", 2021, 599.90, "https://images.tcdn.com.br/img/img_prod/599029/farol_toyota_corolla_2015_2016_2017_com_led_6171_1_20250826152737.png"),
("Radiador", "Radiador eficiente na troca térmica para manter a temperatura ideal do motor em diferentes condições.", "Arrefecimento", "Valeo", "Volkswagen Gol", 2016, 380.00, "https://images.tcdn.com.br/img/img_prod/1129578/kit_radiador_ventoinha_gol_g5_g6_2011_7727300201_9519_1_b8015ccb79a2d7dfcf5b17bb8a0faa75.jpg"),
("Correia Dentada", "Correia resistente para sincronismo do motor, com baixo ruído e excelente vida útil.", "Motor", "Gates", "Fiat Palio", 2015, 120.00, "https://down-br.img.susercontent.com/file/15d85acca8b315afcf30b6e39e2a7a1c"),
("Velas de Ignição", "Jogo de velas que favorece partida rápida, combustão eficiente e melhor desempenho do motor.", "Motor", "NGK", "Renault Sandero", 2018, 79.90, "https://rpoint-maverick-produtos.s3.amazonaws.com/loja/imagens/full/jogo-vela-ignicao-renault-7700500155-sandero.jpg"),
("Retrovisor Lateral", "Retrovisor lateral de reposição com acabamento de qualidade e ampla área de visão.", "Carroceria", "Metagal", "Jeep Renegade", 2022, 350.00, "https://encrypted-tbn0.gstatic.com/shopping?q=tbn:ANd9GcRdniuGzuEmO5GHQDLLfkCiwIzmofZU8F3yjKWL_57j0vNq54R15JWdcseU34NTqix7da9XAmWLblBeXrMkvS_6uknJzhePzbh6lLqOcJ8Ib7O_XOkqVGghd7c"),
("Kit Embreagem", "Kit completo para troca de embreagem, oferecendo engate suave e transmissão de força eficiente.", "Transmissão", "Luk", "Nissan Versa", 2019, 899.90, "https://http2.mlstatic.com/D_Q_NP_965679-MLB83007378767_032025-B.webp");

