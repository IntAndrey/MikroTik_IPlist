:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=iq address=95.170.192.0/19} on-error {}
:do {add list=$AddressList comment=iq address=95.210.177.0/24} on-error {}
:do {add list=$AddressList comment=iq address=95.210.234.0/24} on-error {}
