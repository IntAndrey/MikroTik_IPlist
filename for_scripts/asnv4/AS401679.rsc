:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401679 address=104.160.248.0/23} on-error {}
