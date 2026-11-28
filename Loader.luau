if (getgenv()["Loaded"]) then
    return;
end;
getgenv()["Loaded"] = true;

local string_lower = string["lower"];

if (string_lower(identifyexecutor()) ~= "volt") then
    getgenv()["setfflag"] = function() end;
end;

if (game["GameId"] == 10778978891) then
    loadstring(game:HttpGet("https://api.luarmor.net/files/v4/loaders/96f040ce1f94e3e9d6c2f27713f0c3f4.lua"))()
end;
