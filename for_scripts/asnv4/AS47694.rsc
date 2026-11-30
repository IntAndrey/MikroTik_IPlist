:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS47694 address=91.211.16.0/22} on-error {}
