:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275304 address=138.122.3.0/24} on-error {}
