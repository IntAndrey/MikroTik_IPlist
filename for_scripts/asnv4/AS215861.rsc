:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS215861 address=153.56.173.0/24} on-error {}
