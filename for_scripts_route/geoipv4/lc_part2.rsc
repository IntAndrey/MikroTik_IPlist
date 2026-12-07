:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=69.57.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=69.57.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=69.79.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.79.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=69.80.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.80.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=69.80.2.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.80.2.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=69.80.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.80.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=69.80.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.80.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=69.80.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.80.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=72.14.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.14.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=72.14.99.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.14.99.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=76.76.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.76.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=87.81.255.150/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.81.255.150/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=90.96.191.181/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.191.181/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=94.192.65.150/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.65.150/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=94.192.67.150/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.67.150/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=94.192.69.150/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.69.150/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=94.192.71.150/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.71.150/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=94.192.73.160/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.73.160/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=94.192.75.160/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.75.160/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
:if ([:len [/ip/route/find dst-address=94.192.77.160/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.77.160/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lc }
