CREATE DATABASE IF NOT EXISTS db_gallery;
CREATE DATABASE IF NOT EXISTS db_gallery_test;

GRANT ALL PRIVILEGES ON db_gallery.* TO 'gallery_user'@'%';
GRANT ALL PRIVILEGES ON db_gallery_test.* TO 'gallery_user'@'%';
FLUSH PRIVILEGES;
