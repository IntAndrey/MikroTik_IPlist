:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS60838 address=185.24.128.0/22} on-error {}
