:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218919 address=143.14.17.0/24} on-error {}
:do {add list=$AddressList comment=AS218919 address=83.147.32.0/24} on-error {}
