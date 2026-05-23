<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="homepage.aspx.cs" Inherits="Semana16_ProyectoWeb.homepage" %>

<asp:Content ID="ContentHead" ContentPlaceHolderID="head" runat="server">
    <style>
        /* Color rosita pastel */
        .card {
            background-color: #fdd8e8 !important;
            border-radius: 12px;
            border: none;
            box-shadow: 0px 0px 10px rgba(0,0,0,0.1);
        }

        .btn-rosa {
            background-color: #ffb6d9;
            border: none;
        }

        .btn-rosa:hover {
            background-color: #ff9bcf;
        }
    </style>
</asp:Content>

<asp:Content ID="ContentBody" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div id="carouselExampleIndicators" class="carousel slide">
        <div class="carousel-indicators">
            <button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="0" class="active"></button>
            <button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="1"></button>
            <button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="2"></button>
        </div>

        <div class="carousel-inner">
            <div class="carousel-item active">
                <img src="img/imagen1p.png" class="d-block w-100" alt="...">
            </div>
            <div class="carousel-item">
                <img src="img/imagen2g.png" class="d-block w-100" alt="...">
            </div>
            <div class="carousel-item">
                <video class="d-block w-100" controls>
                    <source src="img/video1.mp4" type="video/mp4" />
                    Tu navegador no soporta el video.
                </video>
            </div>
        </div>

        <button class="carousel-control-prev" type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide="prev">
            <span class="carousel-control-prev-icon"></span>
        </button>

        <button class="carousel-control-next" type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide="next">
            <span class="carousel-control-next-icon"></span>
        </button>
    </div>

    <h1 class="text-center mt-4">BIENVENIDOS A MUNDO MASCOTA</h1>
    <p class="text-center lead mb-4">Un refugio donde cada peludito merece un hogar.</p>

    <!-- Cards bonitos abajo del carrusel -->
    <div class="container mb-5">
        <div class="row g-4">

            <!-- Card 1 -->
            <div class="col-md-6">
                <div class="card p-3">
                    <h5 class="card-title text-center">¿Por qué adoptar?</h5>
                    <p class="card-text text-center">
                        Adoptar salva vidas y le da una segunda oportunidad a un peludito que
                        necesita amor. ¡Tú puedes ser su héroe!
                    </p>
                    <div class="text-center">
                        <a href="Adopcion.aspx" class="btn btn-rosa">Ver mascotas</a>
                    </div>
                </div>
            </div>

            <!-- Card 2 -->
            <div class="col-md-6">
                <div class="card p-3">
                    <h5 class="card-title text-center">Requisitos para adoptar</h5>
                    <p class="card-text text-center">
                        Conoce los pasos y documentos necesarios para iniciar tu proceso
                        de adopción responsable.
                    </p>
                    <div class="text-center">
                        <a href="Requisitos.aspx" class="btn btn-rosa">Ver requisitos</a>
                    </div>
                </div>
            </div>

        </div>
    </div>
    <div class="container mt-5 mb-5">
        <h4 class="text-center mb-4">Información rápida</h4>
        <div class="accordion" id="acordeonInfo">
            <div class="accordion-item">
                <h2 class="accordion-header">
                    <button class="accordion-button" type="button" data-bs-toggle="collapse" data-bs-target="#info1">
                        ¿Cuánto tarda el proceso de adopción?
                    </button>
                </h2>
                <div id="info1" class="accordion-collapse collapse show">
                    <div class="accordion-body">
                        El proceso tarda entre 3 a 7 días dependiendo de la verificación y entrevista.
                    </div>
                </div>
            </div>

            <div class="accordion-item">
                <h2 class="accordion-header">
                    <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#info2">
                        ¿Cuántas mascotas puedo adoptar?
                    </button>
                </h2>
                <div id="info2" class="accordion-collapse collapse">
                    <div class="accordion-body">
                        Máximo 2 mascotas por familia para garantizar adopciones responsables.
                    </div>
                </div>
            </div>
        </div>
    </div>

    <div class="text-center mt-4">
        <a href="homepage.aspx" class="btn btn-secondary">Volver al inicio</a>
    </div>

</asp:Content>
