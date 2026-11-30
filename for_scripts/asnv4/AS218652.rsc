:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218652 address=153.76.14.0/23} on-error {}
