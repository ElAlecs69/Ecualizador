I =imread('imagen_cebras.jpg');
J = histeq(I);
imshow(I);title('Imagen');
figure, imshow(J); title('imagen ecualizada');
figure,imhist(I); title('histograma original');
figure,imhist(J); title('histograma ecualizado');