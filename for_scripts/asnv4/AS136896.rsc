:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS136896 address=147.185.28.0/22} on-error {}
