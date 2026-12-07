:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS152276 address=103.150.62.0/23} on-error {}
