:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS39642 address=139.45.0.0/17} on-error {}
:do {add list=$AddressList comment=AS39642 address=178.157.192.0/18} on-error {}
:do {add list=$AddressList comment=AS39642 address=178.21.88.0/23} on-error {}
:do {add list=$AddressList comment=AS39642 address=185.108.127.0/24} on-error {}
:do {add list=$AddressList comment=AS39642 address=185.17.216.0/22} on-error {}
:do {add list=$AddressList comment=AS39642 address=185.188.20.0/22} on-error {}
:do {add list=$AddressList comment=AS39642 address=185.22.72.0/22} on-error {}
:do {add list=$AddressList comment=AS39642 address=185.59.114.0/23} on-error {}
:do {add list=$AddressList comment=AS39642 address=188.114.128.0/18} on-error {}
:do {add list=$AddressList comment=AS39642 address=37.75.160.0/19} on-error {}
:do {add list=$AddressList comment=AS39642 address=78.156.96.0/19} on-error {}
:do {add list=$AddressList comment=AS39642 address=78.24.202.0/24} on-error {}
:do {add list=$AddressList comment=AS39642 address=83.137.120.0/21} on-error {}
:do {add list=$AddressList comment=AS39642 address=85.191.128.0/17} on-error {}
:do {add list=$AddressList comment=AS39642 address=85.203.128.0/17} on-error {}
