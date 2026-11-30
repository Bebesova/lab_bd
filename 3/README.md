Конфигурационные файлы

Здесь нашли главные конфигурационные файлы postgresql.conf и pg_hba.conf в папке data.

![image](https://github.com/Bebesova/lab_bd/blob/main/3/1.png)

Здесь сделали резервные копии обоих файлов перед редактированием.

![image](https://github.com/Bebesova/lab_bd/blob/main/3/2.png)

Параметр log_statement до изменения

![image](https://github.com/Bebesova/lab_bd/blob/main/3/3.png)

Здесь изменили log_statement на 'ddl'.

![image](https://github.com/Bebesova/lab_bd/blob/main/3/4.png)

Здесь через pgAdmin начали создавать новую роль (Login/Group Role).

![image](https://github.com/Bebesova/lab_bd/blob/main/3/5.png)

Здесь создали пользователя reader_user.

![image](https://github.com/Bebesova/lab_bd/blob/main/3/6.png)

Здесь создали пользователя writer_user.

![image](https://github.com/Bebesova/lab_bd/blob/main/3/7.png)

Здесь включили для пользователей право входа (Can login).

![image](https://github.com/Bebesova/lab_bd/blob/main/3/8.png)

Оба пользователя появились в списке ролей

![image](https://github.com/Bebesova/lab_bd/blob/main/3/9.png)

Здесь выдали права: reader_user только читает данные, writer_user читает и изменяет.

![image](https://github.com/Bebesova/lab_bd/blob/main/3/10.png)

Резервная копия базы посмотрели количество записей в таблицах базы edu_rental до удаления.

![image](https://github.com/Bebesova/lab_bd/blob/main/3/10.1.png)

Здесь открыли меню Backup для базы edu_rental.

![image](https://github.com/Bebesova/lab_bd/blob/main/3/11.png)

Здесь сохранили резервную копию в файл edu_rental.backup, формат Custom.

![image](https://github.com/Bebesova/lab_bd/blob/main/3/12.png)

Здесь удалили базу edu_rental (Drop (Force)).

![image](https://github.com/Bebesova/lab_bd/blob/main/3/13.png)

Здесь восстановили базу из резервной копии (Restore).

![image](https://github.com/Bebesova/lab_bd/blob/main/3/14.png)

Количество записей после восстановления совпадает с тем, что было до удаления

![image](https://github.com/Bebesova/lab_bd/blob/main/3/15.png)
