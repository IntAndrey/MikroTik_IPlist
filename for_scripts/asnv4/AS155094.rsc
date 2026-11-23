:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155094 address=141.229.2.0/23} on-error {}
