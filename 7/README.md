1. Хранимая процедура

Здесь посмотрели таблицу seller до работы с процедурой.

![image](https://github.com/Bebesova/lab_bd/blob/main/8/1.png)

Здесь создали процедуру update_seller_surname, которая меняет фамилию продавца по его id. Если продавца с таким id нет, она выдаёт ошибку.

![image](https://github.com/Bebesova/lab_bd/blob/main/8/2.png)

Здесь вызвали процедуру для продавца с id 1 и новой фамилией «Иванов».

![image](https://github.com/Bebesova/lab_bd/blob/main/8/3.png)

Таблица после изменения

![image](https://github.com/Bebesova/lab_bd/blob/main/8/4.png)


Проверка несуществующего id

![image](https://github.com/Bebesova/lab_bd/blob/main/8/5.png)

2. Триггер
Создание триггера

Здесь создали функцию set_price_at_moment и триггер trg_set_price. Перед добавлением записи в deal_item цена товара автоматически берётся из таблицы product и записывается в price_at_moment.

![image](https://github.com/Bebesova/lab_bd/blob/main/8/6.png)

Здесь добавили запись в deal_item без указания цены и посмотрели последнюю запись. Цена подставилась автоматически.

![image](https://github.com/Bebesova/lab_bd/blob/main/8/7.png)
