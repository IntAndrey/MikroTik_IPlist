:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS12098 address=204.138.240.0/23} on-error {}
