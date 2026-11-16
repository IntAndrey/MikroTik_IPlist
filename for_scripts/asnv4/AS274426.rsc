:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274426 address=38.252.228.0/23} on-error {}
