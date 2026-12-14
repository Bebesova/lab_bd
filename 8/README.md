
Здесь посмотрели план запроса через EXPLAIN ANALYSE до создания индексов. База читает всю таблицу seller целиком (Seq Scan).

![image](https://github.com/Bebesova/lab_bd/blob/main/8/1.png)

Здесь создали индекс типа B-tree по фамилии продавца и посмотрели планы запросов на равенство и на сравнение с сортировкой. Для проверки отключали последовательное сканирование, чтобы база использовала индекс.

![image](https://github.com/Bebesova/lab_bd/blob/main/8/2.png)

Здесь создали хэш-индекс по той же колонке и посмотрели планы тех же запросов.

![image](https://github.com/Bebesova/lab_bd/blob/main/8/3.png)

Здесь сравнили размеры индексов таблицы seller: B-дерево занимает 16 kB, хэш-индекс 32 kB.

![image](https://github.com/Bebesova/lab_bd/blob/main/8/3.png)

Здесь пересоздали индексы командой REINDEX: отдельные индексы и все индексы таблицы.

![image](https://github.com/Bebesova/lab_bd/blob/main/8/4.png)

Здесь создали составной индекс по продавцу и дате сделки в таблице deal и посмотрели планы трёх запросов: по обеим колонкам, только по продавцу и только по дате.

![image](https://github.com/Bebesova/lab_bd/blob/main/8/5.png)

Здесь проверили планы запросов с условием по зарплате и фамилии продавца с разными значениями порога.

![image](https://github.com/Bebesova/lab_bd/blob/main/8/6.png)

Здесь сначала посмотрели план запроса по lower(surname) в таблице buyer, затем создали функциональный индекс по этому выражению и проверили план ещё раз.

![image](https://github.com/Bebesova/lab_bd/blob/main/8/7.png)


Здесь вывели все индексы таблиц seller, buyer и deal
![image](https://github.com/Bebesova/lab_bd/blob/main/8/8.png)
