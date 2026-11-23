:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402866 address=91.124.186.0/24} on-error {}
:do {add list=$AddressList comment=AS402866 address=95.134.195.0/24} on-error {}
