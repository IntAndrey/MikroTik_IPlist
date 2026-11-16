:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS207778 address=157.173.76.0/24} on-error {}
