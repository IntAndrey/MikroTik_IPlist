:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=90.96.187.190/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.187.190/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sv }
:if ([:len [/ip/route/find dst-address=94.192.64.226/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.64.226/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sv }
:if ([:len [/ip/route/find dst-address=94.192.66.226/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.66.226/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sv }
:if ([:len [/ip/route/find dst-address=94.192.68.226/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.68.226/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sv }
:if ([:len [/ip/route/find dst-address=94.192.70.226/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.70.226/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sv }
:if ([:len [/ip/route/find dst-address=94.192.72.230/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.72.230/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sv }
:if ([:len [/ip/route/find dst-address=94.192.74.230/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.74.230/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sv }
:if ([:len [/ip/route/find dst-address=94.192.76.230/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.76.230/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=sv }
