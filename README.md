# Prompt:
Prompt para generar código Flutter:
Genera un código Flutter completo y funcional para crear una aplicación de bienes raíces. La aplicación debe recrear el diseño visual mostrado en la imagen proporcionada (un encabezado azul con el título "Yeyo Dwelings"), pero con una modificación clave: la barra de navegación que está en la parte superior en la imagen debe moverse a una barra de navegación inferior (BottomNavigationBar). El resto del diseño debe permanecer igual, excepto por esta reubicación de la navegación.
Aquí están las especificaciones detalladas:

Estructura del Proyecto:
Crea un archivo main.dart.
Define todas las rutas nombradas necesarias en el archivo main.dart.
Las rutas nombradas deben ser:
/: Inicio
/ventas: Ventas
/rentas: Rentas
/agentes: Agentes
/contacto: Contacto
Pantalla Principal (con BottomNavigationBar):
Crea una pantalla principal (quizás llamada MainHomeScreen).
Esta pantalla debe usar un Scaffold.
El AppBar del Scaffold debe tener un color de fondo azul (igual que en la imagen) y mostrar el texto centrado "Yeyo Dwelings" en color blanco y con el mismo estilo de fuente.
El Scaffold debe tener una propiedad bottomNavigationBar.
La BottomNavigationBar debe contener 5 ítems de navegación que correspondan a las 5 secciones.
Cada ítem de navegación inferior debe tener el icono y el texto (etiqueta) correctos, replicando exactamente el orden y los iconos de la barra de pestañas superior de la imagen:
Inicio: Icono Icons.home, etiqueta "Inicio".
Ventas: Icono Icons.sell, etiqueta "Ventas" (o "Venta" como en la imagen, decide cuál prefieres).
Rentas: Icono Icons.vpn_key, etiqueta "Rentas" (o "Renta" como en la imagen).
Agentes: Icono Icons.person, etiqueta "Agentes".
Contacto: Icono Icons.contact_mail, etiqueta "Contacto" (o "Conta" si se corta).
La BottomNavigationBar debe manejar el estado para saber cuál es el ítem seleccionado (currentIndex) y navegar a la ruta correcta usando Navigator.pushNamed (o similar) cuando se toca un ítem. El ítem seleccionado debe estar visualmente resaltado (p. ej., con el color azul del encabezado).
Contenido de las Pantallas (Body de cada ruta):
El cuerpo (body) de cada pantalla (cuando se navega a su ruta) debe contener una imagen web cargada dinámicamente.
Todas las imágenes deben tener un borde redondeado idéntico al que se ve en la imagen proporcionada.
Las imágenes deben estar centradas en la pantalla y ocupar una cantidad de espacio similar a la imagen en el diseño original.
Asigna la URL de la imagen correcta para cada pantalla/ruta:
Inicio (Ruta /): https://raw.githubusercontent.com/DiegoCruz0475/U2_ACT3_DACA/refs/heads/main/imagenes/casaanime.jpg
Ventas (Ruta /ventas): https://raw.githubusercontent.com/DiegoCruz0475/U2_ACT3_DACA/refs/heads/main/imagenes/casa1.jpg
Rentas (Ruta /rentas): https://raw.githubusercontent.com/DiegoCruz0475/U2_ACT3_DACA/refs/heads/main/imagenes/casa2.jpg
Agentes (Ruta /agentes): https://raw.githubusercontent.com/DiegoCruz0475/U2_ACT3_DACA/refs/heads/main/imagenes/agentes.jpg
Contacto (Ruta /contacto): https://raw.githubusercontent.com/DiegoCruz0475/U2_ACT3_DACA/refs/heads/main/imagenes/contacto.jpg
Consideraciones Adicionales:
Asegúrate de manejar el estado de la aplicación para que, cuando el usuario toque un ítem en la BottomNavigationBar, la pantalla se actualice para mostrar el contenido correspondiente (la imagen correcta) y el ítem correcto se resalte. Una forma común es usar un IndexedStack en el cuerpo del Scaffold principal.
Mantén la navegación de rutas nombradas definida en el main.dart como se solicitó.
Genera el código Flutter completo y bien estructurado que cumpla con todos estos requisitos.

# Web
<img width="1401" height="627" alt="image" src="https://github.com/user-attachments/assets/7aac2826-10f6-4043-88fa-2de701c7a263" />
<img width="1392" height="579" alt="image" src="https://github.com/user-attachments/assets/a9680a30-ecf8-4d8d-a081-c3d10938f7f2" />
<img width="1395" height="628" alt="image" src="https://github.com/user-attachments/assets/da92938b-86ec-41a1-ab3d-6fbb6e5e8097" />
<img width="1400" height="577" alt="image" src="https://github.com/user-attachments/assets/37c56fc1-896e-4c88-b22c-3105fa605d3e" />
<img width="1398" height="582" alt="image" src="https://github.com/user-attachments/assets/5396201b-3590-42fd-b0dd-c1ead646c6ba" />

# Android
<img width="344" height="568" alt="image" src="https://github.com/user-attachments/assets/754425fa-f8ee-44ce-b73d-33ab708e9a4c" />
<img width="329" height="567" alt="image" src="https://github.com/user-attachments/assets/ea896903-e7b5-41c1-8468-16c817caf2dc" />
<img width="337" height="570" alt="image" src="https://github.com/user-attachments/assets/bd87d2a9-268a-4600-a6e1-c29d46416a3b" />
<img width="328" height="562" alt="image" src="https://github.com/user-attachments/assets/c0046dc2-a512-4f15-b5d5-c69e976b955d" />
<img width="333" height="572" alt="image" src="https://github.com/user-attachments/assets/7b453c49-fd57-461d-871b-8b9c1479b6fe" />

# myapp

A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.
