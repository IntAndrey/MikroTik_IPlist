:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402118 address=207.244.128.0/23} on-error {}
