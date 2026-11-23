:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274622 address=177.47.118.0/23} on-error {}
