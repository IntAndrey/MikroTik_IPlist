:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS140709 address=141.229.18.0/23} on-error {}
