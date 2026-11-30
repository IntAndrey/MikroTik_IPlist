:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275065 address=38.4.124.0/23} on-error {}
