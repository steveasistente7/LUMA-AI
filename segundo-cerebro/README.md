# 🧠 Segundo Cerebro de Steve

Sistema de organización de ideas y conocimientos para Luciano.

## Estructura

| Carpeta | Descripción |
|---------|-------------|
| `bandeja-entrada/` | Ideas nuevas sin procesar |
| `ideas/` | Ideas pulidas listas para ejecutar |
| `investigacion/` | Notas de investigación y recursos |
| `proyectos/` | Ideas de proyectos activos |
| `twitter-threads/` | Ideas para tweets y threads |
| `contenido/` | Ideas para contenido (videos, posts, etc.) |
| `luma/` | Todo relacionado con Luma AI |

## Flujo de Trabajo

```
Bandeja de Entrada → Investigación → Ideas → Proyectos/Contenido
```

## Cómo Usar

1. **Nueva idea** → agregar a `bandeja-entrada/`
2. **Procesar** → mover a `investigacion/` si necesita investigación
3. **Desarrollar** → mover a `ideas/` cuando esté clara
4. **Ejecutar** → mover a `proyectos/`, `twitter-threads/`, o `contenido/`

## Para Agregar Ideas

Desde terminal:
```bash
echo "# Nueva Idea" >> segundo-cerebro/bandeja-entrada/$(date +%Y%m%d-%H%M%S).md
```

O desde el HTML: `segundo-cerebro/index.html`

---

*Creado: 2026-01-29*
