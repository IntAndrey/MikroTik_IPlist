:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS198383 address=109.229.216.0/23} on-error {}
