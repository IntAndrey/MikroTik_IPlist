:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329700 address=102.203.125.0/24} on-error {}
