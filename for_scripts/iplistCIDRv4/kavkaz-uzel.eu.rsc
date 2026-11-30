:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=kavkaz-uzel.eu address=146.19.128.0/17} on-error {}
:do {add list=$AddressList comment=kavkaz-uzel.eu address=185.126.114.0/24} on-error {}
:do {add list=$AddressList comment=kavkaz-uzel.eu address=185.86.78.0/24} on-error {}
:do {add list=$AddressList comment=kavkaz-uzel.eu address=185.86.79.0/24} on-error {}
:do {add list=$AddressList comment=kavkaz-uzel.eu address=37.128.204.0/22} on-error {}
:do {add list=$AddressList comment=kavkaz-uzel.eu address=51.15.0.0/18} on-error {}
:do {add list=$AddressList comment=kavkaz-uzel.eu address=62.83.92.0/22} on-error {}
:do {add list=$AddressList comment=kavkaz-uzel.eu address=65.108.0.0/15} on-error {}
:do {add list=$AddressList comment=kavkaz-uzel.eu address=85.238.113.128/25} on-error {}
