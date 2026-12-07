:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS139307 address=141.229.58.0/23} on-error {}
