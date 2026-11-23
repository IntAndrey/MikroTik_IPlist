:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=200.115.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.115.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=200.124.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.124.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=200.16.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.16.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=200.26.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.26.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=200.6.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.6.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=200.61.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.61.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=201.131.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.131.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=206.107.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.107.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=206.113.24.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.113.24.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=216.122.184.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.122.184.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=216.122.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.122.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=216.152.160.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.152.160.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=217.78.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.78.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=38.18.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.18.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=38.65.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.65.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=44.30.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.30.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=45.234.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.234.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=45.71.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.71.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=63.245.109.233/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=63.245.109.233/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=63.245.109.5/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=63.245.109.5/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=65.208.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.208.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=81.29.0.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.29.0.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
:if ([:len [/ip/route/find dst-address=91.194.236.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.194.236.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cw }
