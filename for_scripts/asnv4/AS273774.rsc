:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273774 address=200.53.4.0/22} on-error {}
:do {add list=$AddressList comment=AS273774 address=45.177.248.0/22} on-error {}
