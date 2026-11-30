:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS29882 address=208.91.123.0/24} on-error {}
