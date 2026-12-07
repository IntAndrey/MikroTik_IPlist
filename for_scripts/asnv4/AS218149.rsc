:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218149 address=2.27.153.0/24} on-error {}
:do {add list=$AddressList comment=AS218149 address=2.27.155.0/24} on-error {}
