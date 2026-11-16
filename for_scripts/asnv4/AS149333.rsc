:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS149333 address=103.179.26.0/23} on-error {}
:do {add list=$AddressList comment=AS149333 address=198.206.155.0/24} on-error {}
