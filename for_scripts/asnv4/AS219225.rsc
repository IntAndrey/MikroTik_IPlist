:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219225 address=154.84.1.0/24} on-error {}
:do {add list=$AddressList comment=AS219225 address=156.245.81.0/24} on-error {}
