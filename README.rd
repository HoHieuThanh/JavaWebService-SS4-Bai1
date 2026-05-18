Client nhận về chuỗi dạng [Movie@3a1b2c3d, Movie@4f2e1a0b]
thay vì JSON vì phương thức getMovies() đang trả về:
return movies.toString();
là 1 chuỗi không phải JSON nên ko thể parse dữ liệu.