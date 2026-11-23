:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154578 address=163.128.148.0/24} on-error {}
:do {add list=$AddressList comment=AS154578 address=180.214.161.0/24} on-error {}
