:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS201861 address=217.60.70.0/24} on-error {}
