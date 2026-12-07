:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275044 address=38.224.154.0/23} on-error {}
