1. Обычное представление
Создание представления

Здесь создали представление seller_view, в котором только продавцы с зарплатой больше 55000. Добавили WITH LOCAL CHECK OPTION, чтобы нельзя было нарушить условие.

![image](https://github.com/Bebesova/lab_bd/blob/main/6/1.png)

Просмотр представления

![image](https://github.com/Bebesova/lab_bd/blob/main/6/2.png)

Здесь изменили фамилию продавца через представление.

![image](https://github.com/Bebesova/lab_bd/blob/main/6/3.png)


Здесь добавили нового продавца через представление.

![image](https://github.com/Bebesova/lab_bd/blob/main/6/3.1.png)

Здесь посмотрели представление ещё раз, фамилия изменилась.

![image](https://github.com/Bebesova/lab_bd/blob/main/6/4.png)


Здесь попробовали поставить зарплату -100. База не дала это сделать, так как запись перестала бы подходить под условие представления.

![image](https://github.com/Bebesova/lab_bd/blob/main/6/5.png)

2. Материализованное представление
Создание

Здесь создали материализованное представление seller_sales с суммой продаж каждого продавца.

![image](https://github.com/Bebesova/lab_bd/blob/main/6/6.png)

Просмотр

![image](https://github.com/Bebesova/lab_bd/blob/main/6/7.png)
