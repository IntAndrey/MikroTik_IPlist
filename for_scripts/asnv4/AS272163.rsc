:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS272163 address=200.15.6.0/23} on-error {}
