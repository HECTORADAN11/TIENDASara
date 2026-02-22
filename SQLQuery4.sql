SELECT Productos.Descripcion, Productos.Precio,
Categoria. Descripcion, Marcas.Descripcion,
CarritoDetalle.Cantidad From Productos
INNER JOIN CATEGORIA ON Categoria.Id = Productos.IdCategoria
INNER JOIN MARCAS ON Marcas.Id = Productos.IdMarca 
INNER JOIN CarritoDetalle ON CarritoDetalle.IdProducto = Productos.Id

