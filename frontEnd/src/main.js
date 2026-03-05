import './scss/main.scss'
import 'bootstrap/dist/js/bootstrap.bundle.min.js'

const listaCarros = document.getElementById("lista-carros");

async function getApi() {
    try {
        const request = await fetch("https://69a8bd8532e2d46caf445876.mockapi.io/carros");
        const response = await request.json();

        listaCarros.innerHTML = `
            <div class="container-fluid py-4">
                <div class="row g-3" id="carros-row"></div>
            </div>
        `;

        const carrosRow = document.getElementById("carros-row");

        response.forEach((element) => {
            carrosRow.innerHTML += `
                <div class="col-6">
                    <div class="card h-100 mb-3" style="width: 100%; max-width: 400px;">
                        <img
                            src="${element.imagem_url}"
                            class="card-img-top p-2"
                            alt="${element.nome}"
                            style="width: 100%; height: auto;"
                        >
                        <div class="card-body">
                            <h5 class="card-title">${element.nome}</h5>
                            <p class="card-text">${element.descricao ?? "Sem descrição."}</p>
                            <p class="card-text"><strong>Categoria:</strong> ${element.categoria ?? "N/A"}</p>
                            <p class="card-text"><strong>Marca:</strong> ${element.marca ?? "N/A"}</p>
                            <p class="card-text"><strong>Modelo compatível:</strong> ${element.modelo_compativel ?? "N/A"}</p>
                            <p class="card-text"><strong>Ano compatível:</strong> ${element.ano_compativel ?? "N/A"}</p>
                            <p class="card-text"><strong>Preço:</strong> R$ ${(element.preco ?? 0).toFixed(2)}</p>
                        </div>
                    </div>
                </div>
            `;
        });
    } catch (error) {
    }
}

getApi();
