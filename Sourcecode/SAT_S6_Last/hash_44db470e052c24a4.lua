FTUE = FTUE or {}
FTUE[@x"0x036B94331DF2366E"] = 10
FTUE[@x"0x6F94AD38EB3FC183"] = {
	16,
	10,
	14
}
FTUE[@x"0x177E155B0DA8BCB4"] = {
	VISIBILITY_CONDITIONS.IsBRSettingsOpen,
	VISIBILITY_CONDITIONS.InScoreboard,
	VISIBILITY_CONDITIONS.CounterUAVJammed,
	VISIBILITY_CONDITIONS.InKillCam,
	VISIBILITY_CONDITIONS.Spectating,
	VISIBILITY_CONDITIONS.BRPostGame
}

local var_0_0 = 0
local var_0_1 = 2
local var_0_2 = var_0_1
local var_0_3 = 6
local var_0_4 = var_0_1 + var_0_3

local function var_0_5(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xF07A20688624906E"], arg_1_0) do
		if arg_1_1 == iter_1_1[@x"0x08B72E07B55C3AC0"]:GetValue(arg_1_0) then
			return iter_1_1
		end
	end

	return nil
end

local function var_0_6(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2[@x"0x08B72E07B55C3AC0"]:SetValue(arg_2_0, arg_2_1)

	local var_2_0 = FTUE[@x"0x984A89C1AD30A781"](arg_2_1)
	local var_2_1 = ""

	if var_2_0 then
		local var_2_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x185628CD0876E868")
		local var_2_3 = var_2_0[@x"0x8AF203AC9DD3208D"] * 1000

		var_2_1 = CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_2_0) and var_2_0[@x"0x6DD67B0558E28E8E"] or var_2_0[@x"0xAFB2230DDB57D801"]

		arg_2_2[@x"0x8AF203AC9DD3208D"]:SetValue(arg_2_0, var_2_2 or var_2_3)
	end

	arg_2_2[@x"0x0CC44970C8397929"]:SetValue(arg_2_0, var_2_1 or "")
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_3_0)
	local var_3_1 = 0

	for iter_3_0, iter_3_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_3_1, arg_3_0) do
		local var_3_2 = iter_3_1[@x"0x08B72E07B55C3AC0"]:GetValue(arg_3_0)

		if var_3_2 == arg_3_2 then
			var_3_1 = 1
		else
			var_0_6(arg_3_0, var_3_2, arg_3_1[iter_3_0 - var_3_1])
		end
	end

	DatasourceUtils[@x"0xCEBEEF9039CFA976"](arg_3_1, arg_3_0, var_3_0 - 1)
end

local function var_0_8(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_4_0) + 1

	var_0_6(arg_4_0, arg_4_2, arg_4_1[var_4_0])
	DatasourceUtils[@x"0xCEBEEF9039CFA976"](arg_4_1, arg_4_0, var_4_0)
end

FTUE[@x"0x8C99DF7D945F2E64"] = function(arg_5_0)
	local var_5_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_5_1 = var_5_0 and var_5_0[@x"0xC60D5C846A597A6A"] or @a"0x29A55F9B1CB9DB0B"
	local var_5_2 = Engine[@x"0xF06093D047200548"](var_5_1)

	if var_5_2 and var_5_2[@x"0x5686EA3C4B845480"] then
		local var_5_3 = var_5_2[@x"0x5686EA3C4B845480"][arg_5_0]

		if var_5_3 and var_5_3[@x"0xE8B6F2336E5960E5"] then
			return Engine[@x"0xF06093D047200548"](@a"0x6B016976AFF9AE9F" .. var_5_3[@x"0xE8B6F2336E5960E5"])
		end
	end

	return nil
end
FTUE[@x"0xA77EEC6800C843CA"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_5)
	arg_6_0:Wait(FTUE[@x"0x036B94331DF2366E"]).onComplete = function()
		local var_7_0 = Game[@x"0x149FC972008AE526"]()
		local var_7_1 = Math.Clamp((var_7_0 - arg_6_3) / arg_6_4, 0, 1)

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x75420C769EA1C1D6"]:SetValue(arg_6_2, var_7_1)

		if var_7_1 < 1 then
			FTUE[@x"0xA77EEC6800C843CA"](arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, false)
		else
			local var_7_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xFF54AFF16189FE97"]

			var_0_7(arg_6_2, var_7_2, arg_6_1)

			if var_7_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_6_2) > 0 then
				local var_7_3 = var_7_2[1][@x"0x08B72E07B55C3AC0"]:GetValue(arg_6_2)

				arg_6_3 = Game[@x"0x149FC972008AE526"]()

				local var_7_4 = var_7_2[1][@x"0x8AF203AC9DD3208D"]:GetValue(arg_6_2)

				FTUE[@x"0xA77EEC6800C843CA"](arg_6_0, var_7_3, arg_6_2, arg_6_3, var_7_4, true)
			else
				ACTIONS.AnimateSequence(arg_6_0, @x"0x736411CC9B3AA58D")
			end
		end
	end
end
FTUE[@x"0x984A89C1AD30A781"] = function(arg_8_0)
	if arg_8_0 >= 0 then
		if not Engine[@x"0x47B17D94988FD5D0"]("FTUETipsEnabled") then
			return nil
		end

		return FTUE[@x"0x8C99DF7D945F2E64"](arg_8_0)
	else
		return nil
	end
end
FTUE[@x"0xCEC6320DB604360B"] = function(arg_9_0)
	local var_9_0 = Engine[@x"0xF06093D047200548"](@a"0x29A55F9B1CB9DB0B")
	local var_9_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x83C06486DBF6217A"]

	if var_9_0 and var_9_0[@x"0x5686EA3C4B845480"] then
		for iter_9_0 = 1, #FTUE[@x"0x6F94AD38EB3FC183"] do
			local var_9_2 = FTUE[@x"0x6F94AD38EB3FC183"][iter_9_0]
			local var_9_3 = var_9_0[@x"0x5686EA3C4B845480"][var_9_2]
			local var_9_4 = Engine[@x"0xF06093D047200548"](@a"0x6B016976AFF9AE9F" .. var_9_3[@x"0xE8B6F2336E5960E5"])
			local var_9_5 = var_9_4 and var_9_4[@x"0x9F8EB826AB17729C"] or nil
			local var_9_6 = var_9_5 and Engine[@x"0xAED84C33EC5F01EA"](var_9_5) or ""
			local var_9_7 = var_9_4 and var_9_4[@x"0x821C322B75177287"] or nil
			local var_9_8

			if not String.IsNilOrEmpty(var_9_4[@x"0x3C4030615AF96D1A"]) then
				local var_9_9 = FTUE[var_9_4[@x"0x3C4030615AF96D1A"]]

				if type(var_9_9) == "function" then
					var_9_8 = var_9_9(arg_9_0)
				end
			end

			local var_9_10 = var_9_1[iter_9_0]

			var_9_10[@x"0x88209AE5A78477FF"]:SetValue(arg_9_0, var_9_2)
			var_9_10[@x"0x03E19F318F92E633"]:SetValue(arg_9_0, var_9_6)
			var_9_10[@x"0x00F1B65B2AD7925F"]:SetValue(arg_9_0, var_9_7)
			var_9_10[@x"0xDFD992EAC99F0C37"]:SetValue(arg_9_0, var_9_8)
		end
	end
end
FTUE[@x"0x85D652E26D810DBF"] = function(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_2:GetValue(arg_10_1)
	local var_10_1 = arg_10_0:GetDataSource()

	if var_10_1 and var_10_1[@x"0x88209AE5A78477FF"] and var_10_1[@x"0x3A2AD65A2E64EC17"] then
		if var_10_0 == var_10_1[@x"0x88209AE5A78477FF"]:GetValue(arg_10_1) then
			arg_10_0._ftueStateSubscription = arg_10_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x671129367802D1E3"]:GetModel(arg_10_1), function(arg_11_0, arg_11_1)
				local var_11_0 = arg_11_0
				local var_11_1 = arg_11_0[@x"0xD4E26318FAAA79F7"](var_11_0)

				if var_11_1 ~= Enum[@x"0x24FA978DECCA17B0"][@x"0x51C12ADA26C4FB54"] then
					arg_11_1:GetDataSource()[@x"0x3A2AD65A2E64EC17"]:SetValue(arg_10_1, var_11_1)
					FTUE[@x"0x12BDF6BD504D0D00"](arg_11_1, arg_10_1, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x671129367802D1E3"])
				end
			end)
		elseif arg_10_0._ftueStateSubscription then
			arg_10_0:UnsubscribeFromModel(arg_10_0._ftueStateSubscription)

			arg_10_0._ftueStateSubscription = nil
		end
	end
end
FTUE[@x"0x12BDF6BD504D0D00"] = function(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_2:GetValue(arg_12_1)
	local var_12_1 = @x"0x26B759C56227F01D"

	if var_12_0 ~= nil then
		if var_12_0 == Enum[@x"0x24FA978DECCA17B0"][@x"0x967EB91A03964E0E"] then
			var_12_1 = @x"0x720F29E251AF99D5"
		elseif var_12_0 == Enum[@x"0x24FA978DECCA17B0"][@x"0x998FA2F708736753"] then
			var_12_1 = @x"0xF8DCBF635E968D7A"
		end
	end

	arg_12_0._newCheckboxAnimName = var_12_1
end
FTUE[@x"0xB25528148A21C90F"] = function(arg_13_0, arg_13_1)
	arg_13_0._currentCheckboxAnimName = @x"0x26B759C56227F01D"
	arg_13_0._controllerIndex = arg_13_1

	local var_13_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetModel(arg_13_1)
	local var_13_1 = DataSources.inGame.HUD.isTacMapOpen:GetModel(arg_13_1)

	local function var_13_2(arg_14_0, arg_14_1)
		local var_14_0 = DataModel[@x"0xD614D394F6F9A18D"](var_13_0)
		local var_14_1 = DataModel[@x"0xD614D394F6F9A18D"](var_13_1)

		if var_14_0 and var_14_1 and arg_14_1._newCheckboxAnimName and arg_14_1._newCheckboxAnimName ~= arg_13_0._currentCheckboxAnimName then
			ACTIONS.AnimateSequence(arg_14_1[@x"0x8AED57DCE3D298DC"], arg_14_1._newCheckboxAnimName)

			arg_14_1._currentCheckboxAnimName = arg_14_1._newCheckboxAnimName
		end
	end

	arg_13_0:SubscribeToModel(var_13_0, var_13_2)
	arg_13_0:SubscribeToModel(var_13_1, var_13_2)
end
FTUE[@x"0xEE2A80387B184F9B"] = function(arg_15_0)
	return function(arg_16_0)
		if arg_15_0:GetValue(arg_16_0) > 0 then
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xFF54AFF16189FE97"][1][@x"0x0CC44970C8397929"]:GetValue(arg_16_0)
		else
			return ""
		end
	end
end
FTUE[@x"0x707317CD80EB0269"] = function(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = arg_17_1:GetValue(arg_17_2)
	local var_17_1 = FTUE[@x"0x984A89C1AD30A781"](var_17_0)

	if var_17_0 > 0 and var_17_1 and not var_17_1[@x"0x26A4AB3B35607F0F"] then
		if var_17_1[@x"0xBEA0DBB71E33B04B"] then
			local var_17_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xF07A20688624906E"]

			var_0_8(arg_17_2, var_17_2, var_17_0)
		else
			local var_17_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xFF54AFF16189FE97"]

			var_0_8(arg_17_2, var_17_3, var_17_0)

			if var_17_3[@x"0xB1E5E28E4479A274"]:GetValue(arg_17_2) == 1 then
				local var_17_4 = Game[@x"0x149FC972008AE526"]()
				local var_17_5 = var_17_3[1][@x"0x8AF203AC9DD3208D"]:GetValue(arg_17_2)

				ACTIONS.AnimateSequence(arg_17_0, @x"0xFAB7F38F4347BA71")
				ACTIONS.AnimateSequence(arg_17_0[@x"0xDD4176E7CA246EDD"], @x"0xFAB7F38F4347BA71")
				FTUE[@x"0xA77EEC6800C843CA"](arg_17_0, arg_17_1:GetValue(arg_17_2), arg_17_2, var_17_4, var_17_5, false)
			end
		end
	end
end
FTUE[@x"0x3ECDEB5C592EB817"] = function(arg_18_0, arg_18_1)
	return var_0_5(arg_18_0, arg_18_1)
end
FTUE[@x"0x846B33DC2310F3C1"] = function(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = var_0_5(arg_19_1, arg_19_2)

	if var_19_0 then
		arg_19_0:SetDataSource(var_19_0, arg_19_1)
	end
end
FTUE[@x"0x0B49768029D548E3"] = function(arg_20_0)
	local var_20_0 = Game[@x"0x389F6C2CA1AC0424"](arg_20_0)

	return var_20_0 and var_20_0.inactiveMission
end
FTUE[@x"0xCE7B01E6AE50CD15"] = function(arg_21_0)
	local var_21_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Game[@x"0xE363F9ADCFA4269D"](arg_21_0)

	return var_21_0 and var_21_0.lootAccent
end
FTUE[@x"0x19C88C0A48A19B28"] = function(arg_22_0, arg_22_1)
	arg_22_0:SetVisible(arg_22_1)
end
FTUE[@x"0xBF737E145E713F99"] = LUI.NavControlCommand.new(function(arg_23_0, arg_23_1, arg_23_2)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_23_1.query
	})
end, function(arg_24_0, arg_24_1, arg_24_2)
	return true, {
		query = arg_24_1.query
	}
end)
FTUE[@x"0x05C6AC4344ED0267"] = function(arg_25_0, arg_25_1, arg_25_2)
	if arg_25_1 > arg_25_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_25_0) then
		return
	end

	arg_25_2[arg_25_1][@x"0x97AF48E9E5A78D72"]:ResetToDefaultValue(arg_25_0)
	arg_25_2[arg_25_1][@x"0x0CC44970C8397929"]:ResetToDefaultValue(arg_25_0)
end
FTUE[@x"0xE2E7B54C3D646948"] = function(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	local var_26_0 = arg_26_2:GetValue(arg_26_0)
	local var_26_1 = arg_26_1:GetValue(arg_26_0)
	local var_26_2 = Engine[@x"0xF06093D047200548"](@a"0x719C7D133460BC9F")

	if not var_26_2 then
		return
	end

	for iter_26_0 = 1, var_26_0 do
		local var_26_3 = (iter_26_0 - 1) * var_0_4
		local var_26_4 = Bit.Unpack(var_26_1, var_0_3, var_26_3 + var_0_2)

		if not var_26_2[@x"0xAD3C32ECE1B1E107"][var_26_4] then
			FTUE[@x"0x05C6AC4344ED0267"](arg_26_0, iter_26_0, arg_26_3)
		else
			local var_26_5 = Engine[@x"0xF06093D047200548"](var_26_2[@x"0xAD3C32ECE1B1E107"][var_26_4][@x"0x8A5A81C8BD1D7059"])

			if not var_26_5 then
				FTUE[@x"0x05C6AC4344ED0267"](arg_26_0, iter_26_0, arg_26_3)
			else
				local var_26_6 = Bit.Unpack(var_26_1, var_0_1, var_26_3 + var_0_0) == 1

				arg_26_3[iter_26_0][@x"0x97AF48E9E5A78D72"]:SetValue(arg_26_0, var_26_6)
				arg_26_3[iter_26_0][@x"0x0CC44970C8397929"]:SetValue(arg_26_0, Engine[@x"0xAED84C33EC5F01EA"](var_26_5[@x"0x0CC44970C8397929"]))
			end
		end
	end
end
