:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275034 address=190.61.22.0/23} on-error {}
