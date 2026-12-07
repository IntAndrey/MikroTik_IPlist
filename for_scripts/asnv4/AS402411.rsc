:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402411 address=192.6.116.0/23} on-error {}
:do {add list=$AddressList comment=AS402411 address=198.134.174.0/24} on-error {}
