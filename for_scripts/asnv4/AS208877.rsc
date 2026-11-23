:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS208877 address=185.249.92.0/22} on-error {}
:do {add list=$AddressList comment=AS208877 address=82.52.252.0/22} on-error {}
