:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401591 address=136.175.56.0/23} on-error {}
