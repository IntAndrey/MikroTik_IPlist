:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329784 address=102.201.192.0/23} on-error {}
