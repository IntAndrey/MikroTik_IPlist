:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS37257 address=41.87.168.0/22} on-error {}
:do {add list=$AddressList comment=AS37257 address=41.87.172.0/23} on-error {}
:do {add list=$AddressList comment=AS37257 address=41.87.190.0/23} on-error {}
