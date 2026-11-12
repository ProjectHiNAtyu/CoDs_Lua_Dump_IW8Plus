local var_0_0 = @d"0x638E56E5853AE8C6"
local var_0_1 = @d"0x34E4EFAB1C012CBB"
local var_0_2 = @d"0xFE0874B488086188"
local var_0_3 = @d"0x201BE369C7770044"

MenuNavigationTrackingUtil = Table.Merge(MenuNavigationTrackingUtil or {}, {
	AllowTracking = function(arg_1_0)
		Dvar[@x"0x78EA06EEDB58D872"](var_0_3, arg_1_0)
	end,
	IsEnabled = function()
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_0_3) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_0_0) == true
	end,
	SetLastMenuTo = function(arg_3_0)
		return
	end,
	GetLastMenuTo = function()
		local var_4_0 = Dvar[@x"0x254084D7CA2317BB"](var_0_2)

		if var_4_0 then
			return var_4_0
		end

		return Dvar[@x"0x254084D7CA2317BB"](var_0_1)
	end,
	ClearMenuInfo = function()
		Dvar[@x"0x1E3CB005036E0C0F"](var_0_1, "")
	end
})
