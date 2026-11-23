:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329819 address=102.201.16.0/23} on-error {}
