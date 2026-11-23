:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274919 address=200.26.182.0/24} on-error {}
