:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS205256 address=212.108.98.0/24} on-error {}
:do {add list=$AddressList comment=AS205256 address=85.133.194.0/24} on-error {}
