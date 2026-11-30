:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS399778 address=207.189.142.0/23} on-error {}
