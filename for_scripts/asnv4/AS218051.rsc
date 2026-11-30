:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218051 address=2.27.99.0/24} on-error {}
