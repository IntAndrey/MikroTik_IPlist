:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS201407 address=178.214.222.0/24} on-error {}
