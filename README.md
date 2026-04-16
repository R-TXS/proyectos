# HR Enterprise - Sistema de Gestión de RRHH 🇩🇴

Sistema integral con biometría real y motor de nómina adaptado a las leyes de República Dominicana.

## 🚀 Requisitos
- **XAMPP** (MySQL activo)
- **Node.js** (v18+)
- **.NET SDK** (Para el middleware biométrico)

## 🛠️ Instalación Rápida

1. **Base de Datos**:
   - Importa el archivo `database/schema.sql` en tu PHPMyAdmin o consola de MySQL.

2. **Backend**:
   ```bash
   cd backend
   npm install
   node seed.js  # Crea el usuario admin / admin123
   npm start
   ```

## 🧪 Modo de Simulación (Sin Lector)
Si no tienes el lector físico:
1. Asegúrate de que el **Middleware Biométrico** esté corriendo (`dotnet run`).
2. Presiona **ENTER** en la ventana negra del Middleware. Esto enviará una señal de "ID 1001" al sistema.
3. El frontend y la base de datos reaccionarán registrando la entrada/salida automáticamente.

## 🔐 Credenciales Iniciales
- **Usuario**: `admin`
- **Contraseña**: `admin123`

## 🧩 Características
- **Nómina RD**: Cálculo automático de AFP (2.87%), SFS (3.04%) e ISR (Escala DGII).
- **Biometría**: Integración mediante middleware en C# (simulado con `Program.cs` para pruebas).
- **Diseño Premium**: Interfaz responsive con Glassmorphism y Lucide Icons.
