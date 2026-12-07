:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS400124 address=76.78.72.0/23} on-error {}
