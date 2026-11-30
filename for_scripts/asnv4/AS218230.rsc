:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218230 address=109.248.22.0/23} on-error {}
