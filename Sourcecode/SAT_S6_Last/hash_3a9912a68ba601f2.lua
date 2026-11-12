LOADING_SCREEN_HINTS = LOADING_SCREEN_HINTS or {}

local function var_0_0(arg_1_0)
	if not arg_1_0[@x"0x7395712E5FCF2D5C"] or not arg_1_0[@x"0x7395712E5FCF2D5C"][@x"0xCB6C7DDF9D1FFC28"] then
		return
	end

	return arg_1_0[@x"0x7395712E5FCF2D5C"][@x"0xCB6C7DDF9D1FFC28"][@x"0x3FAEFC90000A0120"]
end

function LOADING_SCREEN_HINTS.GetHintGridData(arg_2_0)
	if not arg_2_0.HintGrid then
		return
	end

	local var_2_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_2_1 = var_0_0(var_2_0)

	if not var_2_1 then
		return
	end

	local var_2_2 = LOADING_SCREEN_HINTS[@x"0xE2E5261355815723"](var_2_0, var_2_1)
	local var_2_3 = Engine[@x"0xF06093D047200548"](var_2_2)[@x"0x35A8B21C23E39065"]
	local var_2_4 = {}

	for iter_2_0, iter_2_1 in ipairs(var_2_3) do
		local var_2_5 = Engine[@x"0xF06093D047200548"](iter_2_1[@x"0xD5935C4229057EDA"])

		var_2_4[iter_2_0] = {
			image = var_2_5[@x"0x2AB612888528489A"],
			header = var_2_5[@x"0x3A506CB501761960"],
			desc = var_2_5[@x"0x0CC44970C8397929"]
		}
	end

	arg_2_0.HintGrid:SetNumChildren(#var_2_4)
	arg_2_0.HintGrid:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_2_0.HintGrid:GetContentIndex(arg_3_1, arg_3_2) + 1
		local var_3_1 = var_2_4[var_3_0]

		arg_3_0._index = var_3_0

		arg_3_0:SetData(var_3_1)
	end)
end

LOADING_SCREEN_HINTS[@x"0x72701F9642008371"] = function(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_4_1 = var_0_0(var_4_0)
	local var_4_2 = LOADING_SCREEN_HINTS[@x"0xE2E5261355815723"](var_4_0, var_4_1)

	if not var_4_2 then
		arg_4_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_4_0, 0)

		return
	end

	local var_4_3 = Engine[@x"0xF06093D047200548"](var_4_2)
	local var_4_4 = var_4_3 and var_4_3[@x"0x35A8B21C23E39065"] or {}
	local var_4_5 = var_4_3 and var_4_3[@x"0x63063C2FCA844518"] or {}
	local var_4_6 = 0

	for iter_4_0, iter_4_1 in ipairs(var_4_4) do
		arg_4_1[iter_4_0][@x"0x8FE8E1F411EF14CC"]:SetValue(arg_4_0, iter_4_1[@x"0xD5935C4229057EDA"])

		var_4_6 = var_4_6 + 1
	end

	arg_4_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_4_0, var_4_6)

	if #var_4_5 > 0 then
		local var_4_7 = math.random(#var_4_5)

		if var_4_5[var_4_7] then
			arg_4_2:SetValue(arg_4_0, var_4_5[var_4_7][@x"0xAAFEBD5316D42AFB"])
		end
	end
end
LOADING_SCREEN_HINTS[@x"0x096BD2F2C13BDDE6"] = function(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1:GetValue(arg_5_0)

	arg_5_1:SetValue(arg_5_0, not var_5_0)
	Engine[@x"0x19694388D6DAC134"]("loadingScreen_is_hint_overlay_hidden", var_5_0 and 1 or 0, arg_5_0)
	Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile")
end
LOADING_SCREEN_HINTS[@x"0xE2E5261355815723"] = function(arg_6_0, arg_6_1)
	local var_6_0 = Dvar[@x"0x999A4B5E0DD85C96"](@d"0x525526C06343ABD1")

	if not String.IsNilOrEmpty(var_6_0) then
		return var_6_0
	elseif arg_6_0[@x"0x7395712E5FCF2D5C"][@x"0x9E8D607435B600B1"] and arg_6_0[@x"0x7395712E5FCF2D5C"][@x"0xFD5E284072D8EA36"] then
		local var_6_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		for iter_6_0, iter_6_1 in ipairs(arg_6_0[@x"0x7395712E5FCF2D5C"][@x"0xFD5E284072D8EA36"]) do
			if iter_6_1[@x"0x3DC94A19365B10EC"] and iter_6_1[@x"0x3DC94A19365B10EC"][@x"0x76EA6B6D5826382F"] then
				local var_6_2 = MapInfo[@x"0x1A28354DD97A4BB3"](iter_6_1[@x"0x3DC94A19365B10EC"][@x"0x76EA6B6D5826382F"])

				if var_6_2 and var_6_2[@x"0xFA52B5700033C38A"] == var_6_1 then
					return iter_6_1[@x"0x7CE4FD9430E80CEA"][@x"0x3FAEFC90000A0120"]
				end
			end
		end
	end

	return arg_6_1
end
