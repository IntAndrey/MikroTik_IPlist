:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS36629 address=199.7.76.0/24} on-error {}
