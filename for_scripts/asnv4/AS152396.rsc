:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS152396 address=157.15.46.0/23} on-error {}
:do {add list=$AddressList comment=AS152396 address=38.45.228.0/22} on-error {}
