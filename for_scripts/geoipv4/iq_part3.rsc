:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=iq address=94.192.75.28/31} on-error {}
:do {add list=$AddressList comment=iq address=94.192.77.28/31} on-error {}
:do {add list=$AddressList comment=iq address=94.231.199.0/24} on-error {}
:do {add list=$AddressList comment=iq address=94.249.248.0/22} on-error {}
:do {add list=$AddressList comment=iq address=95.128.156.0/24} on-error {}
:do {add list=$AddressList comment=iq address=95.142.144.0/22} on-error {}
:do {add list=$AddressList comment=iq address=95.159.64.0/18} on-error {}
:do {add list=$AddressList comment=iq address=95.170.192.0/19} on-error {}
:do {add list=$AddressList comment=iq address=95.210.177.0/24} on-error {}
:do {add list=$AddressList comment=iq address=95.210.234.0/24} on-error {}
