import numpy as np 

lanzamientos = np.random.randint(1, 7, 50)
print(" Resultados de los 50 lanzamientos del dado:")
print(lanzamientos)

promedio = np.mean(lanzamientos)
mas_comun = np.bincount(lanzamientos).argmax()
maximo = np.max(lanzamientos) 
minimo = np.min(lanzamientos)


print("\n Estadísticas del experimento:")
print(f"Promedio de los lanzamientos: {promedio:.2f}")
print(f"Número que más salió: {mas_comun}")
print(f"Número más alto obtenido: {maximo}")
print(f"Número más bajo obtenido: {minimo}")
