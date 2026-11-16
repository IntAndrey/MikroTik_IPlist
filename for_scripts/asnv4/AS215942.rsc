:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS215942 address=91.208.67.0/24} on-error {}
