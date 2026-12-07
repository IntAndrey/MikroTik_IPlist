:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS152202 address=160.250.154.0/23} on-error {}
