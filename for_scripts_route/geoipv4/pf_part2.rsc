:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=38.51.136.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.51.136.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=pf }
:if ([:len [/ip/route/find dst-address=43.249.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.249.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=pf }
:if ([:len [/ip/route/find dst-address=45.138.10.8/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.138.10.8/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=pf }
:if ([:len [/ip/route/find dst-address=5.230.46.212/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.46.212/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=pf }
:if ([:len [/ip/route/find dst-address=50.21.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.21.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=pf }
:if ([:len [/ip/route/find dst-address=64.140.144.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.140.144.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=pf }
:if ([:len [/ip/route/find dst-address=65.181.28.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.181.28.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=pf }
:if ([:len [/ip/route/find dst-address=90.96.180.159/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.180.159/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=pf }
:if ([:len [/ip/route/find dst-address=90.96.180.160/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.180.160/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=pf }
