function ModuleInaccessible(arg_1_0)
	_G[arg_1_0] = setmetatable({}, {
		__index = function(arg_2_0, arg_2_1)
			return function()
				return
			end
		end
	})
end

if Engine then
	Engine[@x"0x3AD041992EB2AEC9"] = Engine[@x"0x3AD041992EB2AEC9"] or function()
		return false
	end
end

if Game then
	-- block empty
else
	ModuleInaccessible("Game")
end

if Friends then
	-- block empty
else
	ModuleInaccessible("Friends")
end

if Leaderboards then
	-- block empty
else
	ModuleInaccessible("Leaderboards")
end

if Lobby then
	-- block empty
else
	ModuleInaccessible("Lobby")
end

if LobbyMember then
	-- block empty
else
	ModuleInaccessible("LobbyMember")
end

if Playlist then
	-- block empty
else
	ModuleInaccessible("Playlist")
end

MLG = MLG or {}
Customization = Customization or {}
MatchRules = MatchRules or {}
