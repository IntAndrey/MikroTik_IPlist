:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS208125 address=91.140.140.0/24} on-error {}
