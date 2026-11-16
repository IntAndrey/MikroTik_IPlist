:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS42326 address=158.146.128.0/20} on-error {}
