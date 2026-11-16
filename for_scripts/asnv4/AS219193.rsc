:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219193 address=178.236.34.0/23} on-error {}
