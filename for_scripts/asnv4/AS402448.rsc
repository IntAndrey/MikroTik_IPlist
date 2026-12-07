:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402448 address=198.148.232.0/24} on-error {}
