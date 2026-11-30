:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=95.131.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.131.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sk }
:if ([:len [/ip/route/find dst-address=95.135.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.135.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sk }
:if ([:len [/ip/route/find dst-address=95.142.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.142.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sk }
:if ([:len [/ip/route/find dst-address=95.142.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.142.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sk }
:if ([:len [/ip/route/find dst-address=95.142.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.142.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sk }
:if ([:len [/ip/route/find dst-address=95.168.220.144/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.168.220.144/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sk }
:if ([:len [/ip/route/find dst-address=95.170.224.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.170.224.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sk }
:if ([:len [/ip/route/find dst-address=95.210.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.210.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sk }
:if ([:len [/ip/route/find dst-address=95.210.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.210.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sk }
