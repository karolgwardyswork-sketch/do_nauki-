library("readr")
library('tibble')
install.packages('lubridate')
library('lubridate')#zmiania format dat i wskazuje R jaki ma zapis data

noshow<-read_csv("C:/Users/Karol/Desktop/strefakursów/podstawy R/materialy_do_kursu/4_dzialania_na_wektorach/data/noshow.csv")

glimpse(noshow)#wyświetla zawartość datagrame z nazwami klas obiektów
tym zmiennej factor(fct) daje klase obiektu jako albo to albo to

noshow$`No-show`<-as.factor(noshow$`No-show`)#klasyczny sposób zmiany tyku na factor przez nadpisanie
noshow$PatientId<-as.character(noshow$PatientId)#zmiania klase na string

#Z PAKIETU LUBRIDATE#
ymd('1995 10 18')
mdy_hm('2.7.2000 9.50')
mdy('jan 31st, 2017')

noshow$PatientId[lenght(noshow$PatientId)]#zwraca ostatni element wektora bo lenght liczy ile jest elementów w czymś
tail()#zwraca ostatnie lelemnty wektoar który się wstawi

which()#zwraca ktore elemetyspelniają nasze założenia a nie tylko TRUE FALSE zwraca

noshow$`No-show`[noshow$Age<20]
mean(noshow$age[noshow$`No-show`=='No'])
mean(noshow$age[noshow$`No-show`=='Yes'])
