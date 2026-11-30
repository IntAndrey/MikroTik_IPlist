:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273773 address=191.128.56.0/24} on-error {}
