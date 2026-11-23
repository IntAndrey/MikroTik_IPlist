:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS272355 address=170.34.243.0/24} on-error {}
:do {add list=$AddressList comment=AS272355 address=207.248.107.0/24} on-error {}
:do {add list=$AddressList comment=AS272355 address=207.248.116.0/23} on-error {}
