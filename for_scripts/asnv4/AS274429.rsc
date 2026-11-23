:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274429 address=38.4.226.0/23} on-error {}
