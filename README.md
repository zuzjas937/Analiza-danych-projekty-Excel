# Analiza-danych-projekty-Excel


Projekt przedstawiający przygotowanie, przetworzenie i wyciągnięcie wniosków sprzedażowych pewnej firmy na podstawie rocznych danych. 
Roczny zbiór danych został zaprojektowany w pełni fikcyjnie, z wykorzystaniem **R**, **Power Query** oraz **tabeli przestawnych w Excelu**.

##Zakres i źródło danych

Zbiór: 7 300 rekordów obejmujących 365 dni sprzedaży 2026 roku.
Struktura: 20 produktów ("prod_01", "prod_02",..., "prod_20") przypisanych do 5 katerogii ("Electronics", "Beauty", "Home", "Sports","Fashion").
Generowanie danych: dane fikcyjne przygotowane w skrypcie **R**

##Przygotowanie danych w **Excelu**
**'profit'** - zysk jednostkowy, liczony jako różnica kosztu i ceny produktu (unit_price-unit_cost)
**'margin'** - marża jednostkowa, liczona jako stosunek zysku do ceny (profit/unit_price)
**'total profit'** - zysk całkowity (amount*total_profit)

##Główne wnioski

* **Zysk a ilość sprzedanych produktów:** największy zysk firma generuje ze sprzedaży "prod_05" (ok. 2,289 mln zł), natomiast najczęściej kupowanym produktem jest "prod_09" (18 960 sztuk), który przynosi niższy zysk łączny (ok. 0,680 mln zł). Pokazuje to, że sama liczba sprzedanych sztuk niekoniecznie przekłada się na najwyższe noty finansowe.
* **Porównanie kategorii:** najwyższy zysk osiąga kategoria "Beauty" (ok. 6,002 mln zł), natomiast pod względem sprzedanych ilości górują kategorie "Electronics" oraz "Home" (91 499 oraz 91 432 sztuk).
* **Sezonowość miesięczna:** w ujęciu miesięcznym zysk całkowity utrzymuje się w przedziale 1,77-2,06mln. Najbardziej zyskownym miesiącem okazał się maj oraz kwiecień (ok. 2,06 i 2,04 mln zł). Najniższy zysk całkowity wykazał luty (ok. 1,77 mln zł).

##Zrzuty ekranu

<img width="622" height="553" alt="image" src="https://github.com/user-attachments/assets/918ece7e-6fbe-498f-a3c2-8a433e2eced7" />








