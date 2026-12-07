:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403274 address=187.55.62.0/24} on-error {}
