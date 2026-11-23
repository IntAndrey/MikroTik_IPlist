:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS198201 address=195.182.57.0/24} on-error {}
