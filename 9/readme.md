
Здесь создали составной тип passport_type (серия и номер) и родительскую таблицу person с колонкой паспорта. Добавили колонку паспорта в seller и buyer и сделали их наследниками person: продавец и покупатель теперь частные случаи человека.

![image](https://github.com/Bebesova/lab_bd/blob/main/9/1.png)

Здесь заполнили паспорта: одному покупателю и одному продавцу. Значение колонки это экземпляр составного типа passport_type.

![image](https://github.com/Bebesova/lab_bd/blob/main/9/2.png)

Здесь выполнили запрос ещё раз, запись обновилась успешно
![image](https://github.com/Bebesova/lab_bd/blob/main/9/3.png)

Здесь выбрали все записи из person. В результат попали и продавцы, и покупатели, паспорта заполненных записей выделены красным.

![image](https://github.com/Bebesova/lab_bd/blob/main/9/4.png)

Здесь посмотрели конец того же результата.

![image](https://github.com/Bebesova/lab_bd/blob/main/9/5.1.png)

Здесь вывели людей с паспортом вместе с их фамилией, именем и отчеством, соединив person с таблицами продавцов и покупателей.

![image](https://github.com/Bebesova/lab_bd/blob/main/9/5.2.png)

Здесь вывели покупателей отдельно с серией и номером паспорта.

![image](https://github.com/Bebesova/lab_bd/blob/main/7/6.1.png)

Здесь через сделку добрались до покупателя и получили номер его паспорта.

![image](https://github.com/Bebesova/lab_bd/blob/main/7/6.2.png)

Здесь выбрали людей, у которых серия паспорта начинается с 65.
![image](https://github.com/Bebesova/lab_bd/blob/main/7/6.3.png)
