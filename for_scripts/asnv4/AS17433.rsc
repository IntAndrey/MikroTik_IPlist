:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS17433 address=178.239.122.0/24} on-error {}
