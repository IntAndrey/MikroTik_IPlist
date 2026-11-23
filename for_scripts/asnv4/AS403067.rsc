:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403067 address=156.9.88.0/23} on-error {}
