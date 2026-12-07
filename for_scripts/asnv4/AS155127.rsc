:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155127 address=141.229.54.0/23} on-error {}
