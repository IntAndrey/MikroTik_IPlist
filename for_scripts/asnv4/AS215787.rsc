:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS215787 address=91.200.194.0/23} on-error {}
