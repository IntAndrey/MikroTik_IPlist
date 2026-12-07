:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401866 address=143.203.180.0/22} on-error {}
:do {add list=$AddressList comment=AS401866 address=23.143.4.0/24} on-error {}
:do {add list=$AddressList comment=AS401866 address=64.93.68.0/23} on-error {}
