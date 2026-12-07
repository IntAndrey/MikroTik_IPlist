:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS40964 address=89.107.128.0/22} on-error {}
:do {add list=$AddressList comment=AS40964 address=89.107.134.0/23} on-error {}
