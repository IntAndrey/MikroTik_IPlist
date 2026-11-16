:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218341 address=168.113.154.0/24} on-error {}
