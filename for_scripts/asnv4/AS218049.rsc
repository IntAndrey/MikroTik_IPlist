:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218049 address=152.234.250.0/24} on-error {}
