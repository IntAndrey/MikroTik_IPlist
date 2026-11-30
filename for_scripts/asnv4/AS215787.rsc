:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS215787 address=91.200.194.0/23} on-error {}
:do {add list=$AddressList comment=AS215787 address=92.249.48.0/24} on-error {}
:do {add list=$AddressList comment=AS215787 address=94.154.163.0/24} on-error {}
