:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274299 address=179.49.161.0/24} on-error {}
:do {add list=$AddressList comment=AS274299 address=179.49.162.0/23} on-error {}
