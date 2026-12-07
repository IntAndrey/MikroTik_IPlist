:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS64271 address=161.129.34.0/24} on-error {}
:do {add list=$AddressList comment=AS64271 address=23.150.33.0/24} on-error {}
