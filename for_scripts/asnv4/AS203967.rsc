:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS203967 address=212.108.121.0/24} on-error {}
:do {add list=$AddressList comment=AS203967 address=87.199.156.0/22} on-error {}
