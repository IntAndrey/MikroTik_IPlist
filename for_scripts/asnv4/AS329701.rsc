:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329701 address=102.203.113.0/24} on-error {}
