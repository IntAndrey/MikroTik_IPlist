:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS139303 address=163.52.64.0/24} on-error {}
