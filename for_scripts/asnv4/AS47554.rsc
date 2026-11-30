:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS47554 address=185.170.236.0/22} on-error {}
