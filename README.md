# Analiza danych sprzedażowych (R + Excel)


Projekt przedstawiający przygotowanie, przetworzenie i wyciągnięcie wniosków sprzedażowych pewnej firmy na podstawie rocznych danych. 
Roczny zbiór danych został zaprojektowany w pełni fikcyjnie, z wykorzystaniem **R**, **Power Query** oraz **tabeli przestawnych w Excelu**.

## Zakres i źródło danych

Zbiór: 7 300 rekordów obejmujących 365 dni sprzedaży 2026 roku.
Struktura: 20 produktów ("prod_01", "prod_02",..., "prod_20") przypisanych do 5 kategorii ("Electronics", "Beauty", "Home", "Sports", "Fashion").
Generowanie danych: dane fikcyjne przygotowane w skrypcie **R**

## Przygotowanie danych w **Excelu**
**`profit`** - zysk jednostkowy, liczony jako różnica ceny i kosztu produktu (unit_price-unit_cost),
**`margin`** - marża jednostkowa, liczona jako stosunek zysku do ceny (profit/unit_price),
**`total profit`** - zysk całkowity (amount*profit).

## Główne wnioski

* **Zysk a ilość sprzedanych produktów:** największy zysk firma generuje ze sprzedaży "prod_05" (ok. 2,289 mln zł), natomiast najczęściej kupowanym produktem jest "prod_09" (18 960 sztuk), który przynosi niższy zysk łączny (ok. 0,680 mln zł). Pokazuje to, że sama liczba sprzedanych sztuk niekoniecznie przekłada się na najwyższe noty finansowe.
* **Porównanie kategorii:** najwyższy zysk osiąga kategoria "Beauty" (ok. 6,00 mln zł), natomiast pod względem sprzedanych ilości górują kategorie "Electronics" oraz "Home" (91 499 oraz 91 432 sztuk).
* **Sezonowość miesięczna:** w ujęciu miesięcznym zysk całkowity utrzymuje się w przedziale 1,77-2,06 mln zł. Najbardziej zyskownymi miesiącami okazały się maj oraz kwiecień (ok. 2,06 i 2,04 mln zł). Najniższy zysk całkowity wykazał luty (ok. 1,77 mln zł).

## Zrzuty ekranu
* *Ranking poszczególnych produktów według zysku i liczby sprzedanych sztuk (total profit, amount).*
<img width="540" height="551" alt="image" src="https://github.com/user-attachments/assets/6b3e14c8-a736-4f40-ad91-c9958967ef89" />

* *Ranking poszczególnych kategorii według zysku i liczby sprzedanych sztuk (total profit, amount).*
  <img width="513" height="232" alt="image" src="https://github.com/user-attachments/assets/d9421fd5-d910-4092-a785-b591dda0df53" />
  
* *Zysk całkowity w ujęciu miesięcznym (total profit).*
<img width="1053" height="449" alt="image" src="https://github.com/user-attachments/assets/55e510d2-4db4-43fe-8f46-9059de565b2c" />



## Repozytorium
* `sprzedaz_2026.R` - skrypt generujący sztuczną bazę danych,
* `sprzedaz_2026.csv` - plik źródłowy aktualizowany z R,
* `sprzedaz_2026.xlsx` - plik w Excelu z tabelami przestawnymi i wykresem.










