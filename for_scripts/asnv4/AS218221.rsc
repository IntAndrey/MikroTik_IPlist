:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218221 address=154.91.171.0/24} on-error {}
:do {add list=$AddressList comment=AS218221 address=169.40.48.0/24} on-error {}
