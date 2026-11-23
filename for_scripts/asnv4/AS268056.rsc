:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS268056 address=186.194.84.0/23} on-error {}
:do {add list=$AddressList comment=AS268056 address=45.168.88.0/22} on-error {}
