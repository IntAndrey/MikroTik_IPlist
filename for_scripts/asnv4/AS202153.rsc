:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS202153 address=157.53.65.0/24} on-error {}
