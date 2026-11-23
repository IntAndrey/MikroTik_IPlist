:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155042 address=101.1.22.0/23} on-error {}
