Zadanie 71: Wyświetl wszystkie wiersze z tabeli pracownicy.
SELECT *
FROM pracownicy

Zadanie 72: Wyświetl imiona, nazwiska i stanowiska wszystkich pracowników z tabeli pracownicy.
SELECT imie, nazwisko, stanowisko
FROM pracownicy

Zadanie 77: Wyświetl wszystkie dane pracowników o nazwisku Kowalski.
SELECT *
FROM pracownicy
WHERE nazwisko = 'Kowalski'

Zadanie 78: Wyświetl wszystkie dane pracowników o płacach poniżej 1600zł.
SELECT *
FROM pracownicy
WHERE placa < 1600

Zadanie 79: Wyświetl wszystkie dane pracowników o płacach od 1400zł do 1600zł.
SELECT *
FROM pracownicy
WHERE placa BETWEEN 1400 and 1600

Zadanie 80: Wyświetl wszystkie dane pracowników o identyfikatorach 3 lub 5 lub 7.
SELECT *
FROM pracownicy
WHERE id = 3 or id = 5 or id = 7;

Zadanie 82: Wyświetl wszystkie dane pracowników, których imiona zaczynają się od ciągu Ka.
SELECT *
FROM pracownicy
WHERE imie LIKE 'Ka%';

Zadanie 83: Wyświetl identyfikatory, imiona i nazwiska pracowników, dla których baza nie zawiera numeru PESEL.
SELECT id, imie, nazwisko, pesel
FROM pracownicy
WHERE pesel IS NULL;

Zadanie 84: Wyświetl nazwiska wszystkich pracowników.
SELECT nazwisko
FROM pracownicy;

Zadanie 85: Wyświetl wszystkie dane pracowników, którzy spełniają jednocześnie
następujące warunki: zarabiają więcej niż 1400 zł, pracują na stanowiskach innych niż
Kierownik oraz znany jest ich numer PESEL.
SELECT *
FROM pracownicy
WHERE placa > 1400 AND NOT stanowisko = 'Kierownik' AND pesel is not null;
SELECT *
FROM film
WHERE dlugosc > 115;

Zadanie 89: Wyświetl wszystkie filmy które powstały przed 2000 rokiem.
SELECT *
FROM film
WHERE rok < 2000;

Zadanie 90: Wyświetl wszystkie filmy których nazwa zaczyna się na G
SELECT *
FROM film
WHERE tytul LIKE 'G%';

Zadanie 93: Wyświetl wszystkich reżyserów którzy pochodzą z Polski lub USA.
SELECT*
FROM rezyser
WHERE miejsce_urodzenia = 'Polska' or miejsce_urodzenia = 'USA';

Zadanie 96: Wyświetl id filmów które posiadają Oscara.
