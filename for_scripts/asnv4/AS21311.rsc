:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS21311 address=5.3.10.0/23} on-error {}
