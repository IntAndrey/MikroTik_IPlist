:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS7029 address=98.23.54.0/25} on-error {}
:do {add list=$AddressList comment=AS7029 address=98.23.54.128/26} on-error {}
:do {add list=$AddressList comment=AS7029 address=98.23.54.192/27} on-error {}
:do {add list=$AddressList comment=AS7029 address=98.23.54.224/29} on-error {}
:do {add list=$AddressList comment=AS7029 address=98.23.54.232/31} on-error {}
:do {add list=$AddressList comment=AS7029 address=98.23.54.234/32} on-error {}
:do {add list=$AddressList comment=AS7029 address=98.23.54.236/30} on-error {}
:do {add list=$AddressList comment=AS7029 address=98.23.54.240/28} on-error {}
:do {add list=$AddressList comment=AS7029 address=98.23.55.0/24} on-error {}
:do {add list=$AddressList comment=AS7029 address=98.23.56.0/21} on-error {}
:do {add list=$AddressList comment=AS7029 address=98.23.64.0/18} on-error {}
