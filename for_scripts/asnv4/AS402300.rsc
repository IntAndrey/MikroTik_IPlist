:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402300 address=198.181.154.0/24} on-error {}
