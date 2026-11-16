:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS136222 address=154.205.6.0/23} on-error {}
:do {add list=$AddressList comment=AS136222 address=156.226.16.0/21} on-error {}
:do {add list=$AddressList comment=AS136222 address=156.254.126.0/23} on-error {}
