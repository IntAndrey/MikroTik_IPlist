:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402578 address=143.203.159.0/24} on-error {}
