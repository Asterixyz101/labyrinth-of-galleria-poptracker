-- this is the file to put all your custom logic functions into.
-- if you dont want to use the json based logic you can switch to a graph-based logic method.
-- the needed functions for that are in `/scripts/logic/graph_logic/logic_main.lua`.



-- function <name> (<parameters if needed>)
--     <actual code>
--     <indentations are just for readability>
-- end
--

function hasSuspiciousChestKey()
    return ALL(HAS("act2toggle"),HAS("suspiciouschestkey",1))
end

function hasAshenChestKey()
    return ALL(HAS("act2toggle"),HAS("ashenchestkey",1))
end

function hasNarthexChestKeyII()
    return ALL(HAS("act2toggle"),HAS("narthexchestkeyii",1))
end