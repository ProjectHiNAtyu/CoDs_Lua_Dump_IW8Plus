local var_0_0 = _G[@x"0xD5C2BB95D63E6331"] or {}

_G[@x"0xD5C2BB95D63E6331"] = var_0_0

local var_0_1 = {
	[@x"0xD9BC9BEA62EC1EAA"] = @a"0x7D2530D5C2A72D31",
	[@x"0x1A7B43D0E115EB29"] = @a"0x00BABD7C9D56164D",
	[@x"0xD19988B67E699194"] = @a"0x7B75D5096A6AB05B",
	[@x"0x742C480A24FF9B7F"] = @a"0x09C27B648F358C93",
	[@x"0x91C7BA22430F95E7"] = @a"0x2A09372B9A4C8373",
	[@x"0xAC5EE7AE20917D4E"] = @a"0x1D0D711602CD90D1",
	[@x"0xBEF04378D0CF2BDD"] = @a"0x17211859FCA12D9E",
	[@x"0x3C0D17BAD169557B"] = @a"0x5DC7B9DABC28E274"
}
local var_0_2 = 1
local var_0_3 = 2
local var_0_4 = "super_supply_drop"

_G[@x"0xD5C2BB95D63E6331"][@x"0xDCBBC5D7FE8E8965"] = nil

local function var_0_5()
	local var_1_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_1_0 and var_1_0[@x"0x1138CFE4DB51606F"] or nil
end

local function var_0_6(arg_2_0)
	local var_2_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xA6D66381717B241E"][@x"0x6C918A04590C7E49"][@x"0xB55E5C90E8792752"][@x"0xD166C39BD0DC9154"]:GetValue(arg_2_0) or 0
	local var_2_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xA6D66381717B241E"][@x"0x3BB746B7C5781E95"][@x"0xB1E5E28E4479A274"]:GetValue(arg_2_0)

	for iter_2_0 = 1, var_2_1 do
		var_2_0 = var_2_0 + _DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xA6D66381717B241E"][@x"0x3BB746B7C5781E95"][iter_2_0][@x"0xB55E5C90E8792752"][@x"0xD166C39BD0DC9154"]:GetValue(arg_2_0) or 0
	end

	return var_2_0 * LOOT[@x"0x80FA6236FD6F67C3"]()
end

_G[@x"0xD5C2BB95D63E6331"][@x"0xDB5B4BF54C677F43"] = function(arg_3_0, arg_3_1)
	local var_3_0 = var_0_5()
	local var_3_1 = var_3_0 and var_3_0[@x"0x265ED94F1142DBB7"] or nil

	if String.IsNilOrEmpty(var_3_1) then
		return
	end

	local var_3_2 = {
		controllerIndex = arg_3_0
	}
	local var_3_3 = MenuBuilder.BuildRegisteredType(var_3_1, var_3_2)

	var_3_3[@x"0x08B72E07B55C3AC0"] = var_3_1

	arg_3_1:addElement(var_3_3)

	arg_3_1[@x"0x9C4F784AA5CE135F"] = var_3_3
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x5B67761B007A7D1C"] = function(arg_4_0, arg_4_1, arg_4_2)
	if not arg_4_0[@x"0x6547BEE975A65EB0"] then
		return
	end

	local var_4_0 = arg_4_2 and arg_4_2:GetValue(arg_4_1) or 0

	arg_4_0[@x"0x6547BEE975A65EB0"]:UpdateDepletionBar(var_4_0, true)
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x2F0B1A26A4C21F2F"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	if not arg_5_0[@x"0x098EBA57CB6283E0"] then
		return
	end

	local var_5_0 = arg_5_2 and arg_5_2:GetValue(arg_5_1) or nil

	if var_5_0 then
		arg_5_0[@x"0x098EBA57CB6283E0"]:SetSquadIndex(var_5_0 - 1)
	end

	local var_5_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0x112685E36DA3CC61"][var_5_0]

	if not var_5_1 then
		return
	end

	local var_5_2 = arg_5_3 and arg_5_3:GetValue(arg_5_1) or false

	local function var_5_3(arg_6_0)
		if var_5_2 then
			if arg_5_4 then
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xA6D25B8171772DAF"][@x"0x6C918A04590C7E49"][@x"0xB55E5C90E8792752"][@x"0xF6950069EC50656B"]:SetValue(arg_5_1, arg_6_0)
			else
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xA6D66381717B241E"][@x"0x6C918A04590C7E49"][@x"0xB55E5C90E8792752"][@x"0xF6950069EC50656B"]:SetValue(arg_5_1, arg_6_0)
			end

			return
		end

		local var_6_0 = arg_5_4 and _DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xA6D25B8171772DAF"][@x"0x3BB746B7C5781E95"] or _DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xA6D66381717B241E"][@x"0x3BB746B7C5781E95"]
		local var_6_1 = var_6_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_5_1)

		for iter_6_0 = 1, var_6_1 do
			if var_6_0[iter_6_0][@x"0x08B72E07B55C3AC0"][@x"0x1D00414D2BE4DF7E"]:GetValue(arg_5_1) == var_5_0 then
				var_6_0[iter_6_0][@x"0xB55E5C90E8792752"][@x"0xF6950069EC50656B"]:SetValue(arg_5_1, arg_6_0)

				break
			end
		end
	end

	var_5_1:AddSubscriber(arg_5_0, arg_5_1, var_5_3)
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x87E9BF0A8483F77A"] = function(arg_7_0, arg_7_1)
	if not arg_7_0[@x"0x36C06BD0BF3A7029"] then
		arg_7_0[@x"0x36C06BD0BF3A7029"] = function()
			local var_8_0 = var_0_6(arg_7_1)

			_DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xB55E5C90E8792752"][@x"0xF6950069EC50656B"]:SetValue(arg_7_1, var_8_0)
		end
	end

	if not _G[@x"0xD5C2BB95D63E6331"][@x"0xDCBBC5D7FE8E8965"] then
		_G[@x"0xD5C2BB95D63E6331"][@x"0xDCBBC5D7FE8E8965"] = LUI.SubscriptionsHolder.new()
	else
		_G[@x"0xD5C2BB95D63E6331"][@x"0xDCBBC5D7FE8E8965"]:UnsubscribeFromAllModels()
	end

	local var_7_0 = EventMux.Create(WeakDelegate.Create(arg_7_0, @x"0x36C06BD0BF3A7029"))

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xA6D66381717B241E"][@x"0x6C918A04590C7E49"][@x"0xB55E5C90E8792752"][@x"0xD166C39BD0DC9154"]:AddSubscriberWithSubscriptionsHolder(_G[@x"0xD5C2BB95D63E6331"][@x"0xDCBBC5D7FE8E8965"], arg_7_1, var_7_0, false)

	local var_7_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xA6D66381717B241E"][@x"0x3BB746B7C5781E95"][@x"0xB1E5E28E4479A274"]:GetValue(arg_7_1)

	for iter_7_0 = 1, var_7_1 do
		_DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xA6D66381717B241E"][@x"0x3BB746B7C5781E95"][iter_7_0][@x"0xB55E5C90E8792752"][@x"0xD166C39BD0DC9154"]:AddSubscriberWithSubscriptionsHolder(_G[@x"0xD5C2BB95D63E6331"][@x"0xDCBBC5D7FE8E8965"], arg_7_1, var_7_0, false)
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x44F351179C39D41A"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if not arg_9_0[@x"0x5E95C4A26962F5B9"] then
		return
	end

	local var_9_0 = arg_9_3 and arg_9_3:GetValue(arg_9_1) or false

	arg_9_0[@x"0x5E95C4A26962F5B9"]:UpdatePlunder({
		shouldInterruptPickupAnim = false,
		plunderDataModel = arg_9_2:GetModel(arg_9_1),
		isTeamMember = not var_9_0
	})
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x08E5303E6B53915E"] = function(arg_10_0, arg_10_1, arg_10_2)
	if not arg_10_0[@x"0x9003A15419AF234E"] then
		return
	end

	local var_10_0 = arg_10_2 and arg_10_2:GetValue(arg_10_1) or false

	arg_10_0[@x"0x9003A15419AF234E"]:SetMutedState(var_10_0)
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x8269C81754B6BB63"] = function(arg_11_0, arg_11_1, arg_11_2)
	if not arg_11_0[@x"0x9003A15419AF234E"] then
		return
	end

	local var_11_0 = arg_11_2 and arg_11_2:GetValue(arg_11_1) or false

	arg_11_0[@x"0x9003A15419AF234E"]:SetTalkingState(var_11_0)
end
_G[@x"0xD5C2BB95D63E6331"][@x"0xA2944C4E28B4CBD8"] = function(arg_12_0, arg_12_1, arg_12_2)
	if not arg_12_0[@x"0x9003A15419AF234E"] then
		return
	end

	local var_12_0 = arg_12_2 and arg_12_2:GetValue(arg_12_1) or nil

	arg_12_0[@x"0x9003A15419AF234E"]:SetDisconnectedState(not CHANNELS[@x"0x094B4247D08564DE"](var_12_0))
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x86CE2AE135CA766C"] = function(arg_13_0, arg_13_1, arg_13_2)
	if not arg_13_0[@x"0x9003A15419AF234E"] then
		return
	end

	local var_13_0 = arg_13_2 and arg_13_2:GetValue(arg_13_1) or false

	arg_13_0[@x"0x9003A15419AF234E"]:SetDisconnectedState(var_13_0)
end

local var_0_7 = {}

_G[@x"0xD5C2BB95D63E6331"][@x"0x646DAF25AD8C59F5"] = function(arg_14_0, arg_14_1)
	local function var_14_0(arg_15_0)
		arg_15_0[@x"0xF5D2AFC57AB57213"] = function(arg_16_0)
			return arg_14_1:GetValue(arg_16_0) or var_0_7
		end
		arg_15_0[@x"0xE4B398AE0BEF53BC"] = function(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
			local var_17_0 = arg_17_2[@x"0xA3768BF56B809718"] or 0
			local var_17_1 = arg_17_2[@x"0x94E55BB61239D301"] or false
			local var_17_2 = arg_17_2[@x"0x2AB612888528489A"] or var_0_1[@x"0x3C0D17BAD169557B"]
			local var_17_3 = RegisterMaterial(var_17_2)

			arg_17_1[@x"0x2AB612888528489A"]:SetValue(arg_17_3, var_17_3)
			arg_17_1[@x"0xA3768BF56B809718"]:SetValue(arg_17_3, var_17_0)
			arg_17_1[@x"0x633F56A24EE0BA49"]:SetValue(arg_17_3, var_17_1 and var_17_0 > 0)
		end

		local var_15_0 = arg_15_0

		arg_15_0[@x"0xE647BF623ECBF306"](var_15_0, function()
			return arg_14_1
		end, 0)
	end

	local var_14_1 = arg_14_0

	arg_14_0[@x"0x80FB5B18602078F8"](var_14_1, var_14_0)
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x20718717D34A6B48"] = function(arg_19_0, arg_19_1, arg_19_2)
	return function(arg_20_0)
		local var_20_0 = arg_19_0:GetValue(arg_20_0) or 0
		local var_20_1 = arg_19_1:GetValue(arg_20_0) or 0

		return (Engine[@x"0xAED84C33EC5F01EA"](arg_19_2, var_20_0, var_20_1))
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0xCBDAA19119D1A159"] = function(arg_21_0, arg_21_1)
	return function(arg_22_0)
		local var_22_0 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

		if not arg_21_0:GetValue(arg_22_0) then
			return var_22_0
		end

		local var_22_1 = arg_21_1:GetValue(arg_22_0)

		if not var_22_1 then
			return var_22_0
		end

		if Engine[@x"0xB1A3CA086F7CE3B3"]() then
			var_22_0 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_22_0, var_22_1, true)
		else
			var_22_0 = Game[@x"0x150FF9B9DD4FAAB2"](var_22_1) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
		end

		return var_22_0
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x47056B7BAA0DBD06"] = function(arg_23_0, arg_23_1, arg_23_2)
	return function(arg_24_0)
		if arg_23_2:GetValue(arg_24_0) then
			return RegisterMaterial(@a"0x13F86FD715B9B7B5")
		end

		if arg_23_1:GetValue(arg_24_0) then
			return RegisterMaterial(@a"0x0592CE0B29AE0979")
		end

		if arg_23_0:GetValue(arg_24_0) then
			return RegisterMaterial(@a"0x5FBF04AE40AB735B")
		end

		return RegisterMaterial(@a"0x597F2F833529C48E")
	end
end

local function var_0_8(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	table.insert(arg_25_0, {
		[@x"0x2AB612888528489A"] = arg_25_1,
		[@x"0xA3768BF56B809718"] = arg_25_2,
		[@x"0x94E55BB61239D301"] = arg_25_3
	})
end

_G[@x"0xD5C2BB95D63E6331"][@x"0xEF4CA5A0DC65F76F"] = function(arg_26_0, arg_26_1, arg_26_2, arg_26_3, arg_26_4, arg_26_5, arg_26_6)
	return function(arg_27_0)
		local var_27_0 = Table.PreallocateArray(6)
		local var_27_1 = arg_26_6:GetValue(arg_27_0)

		if arg_26_2:GetValue(arg_27_0) then
			var_0_8(var_27_0, var_0_1[@x"0xAC5EE7AE20917D4E"], 1, false)
		end

		if not var_27_1 then
			local var_27_2 = arg_26_0:GetValue(arg_27_0)

			if var_27_2 and var_27_2 > 0 then
				var_0_8(var_27_0, var_0_1[@x"0xD19988B67E699194"], var_27_2, true)
			end
		end

		if not var_27_1 then
			local var_27_3 = arg_26_1:GetValue(arg_27_0)

			if var_27_3 == var_0_2 then
				var_0_8(var_27_0, var_0_1[@x"0xD9BC9BEA62EC1EAA"], 1, false)
			elseif var_27_3 == var_0_3 then
				var_0_8(var_27_0, var_0_1[@x"0x1A7B43D0E115EB29"], 1, false)
			end
		end

		if not var_27_1 then
			local var_27_4 = arg_26_3:GetValue(arg_27_0)

			if var_27_4 and var_27_4 > 0 then
				local var_27_5 = STREAK[@x"0xE077FCCE02805ACE"](var_27_4)

				if var_27_5 then
					var_0_8(var_27_0, STREAK[@x"0xB921894F90835216"](var_27_5), 1, false)
				end
			end
		end

		if arg_26_4:GetValue(arg_27_0) then
			var_0_8(var_27_0, var_0_1[@x"0x91C7BA22430F95E7"], 1, false)
		end

		if arg_26_5:GetValue(arg_27_0) then
			local var_27_6 = CONDITIONS[@x"0xBA1F58F0CBC331B7"]() and var_0_1[@x"0xBEF04378D0CF2BDD"] or var_0_1[@x"0x742C480A24FF9B7F"]

			var_0_8(var_27_0, var_27_6, 1, false)
		end

		return var_27_0
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0xA0A6F7AA61769258"] = function(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	return function(arg_29_0)
		if arg_28_1:GetValue(arg_29_0) then
			return 0
		end

		if arg_28_3:GetValue(arg_29_0) then
			return 0
		end

		if arg_28_2:GetValue(arg_29_0) then
			return 0
		end

		return arg_28_0:GetValue(arg_29_0) or 0
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0xA07AEBAA61514309"] = function(arg_30_0)
	return function(arg_31_0)
		return arg_30_0:GetValue(arg_31_0) or 0
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0xC9CADEC9B8CE5657"] = function(arg_32_0, arg_32_1, arg_32_2)
	return function(arg_33_0)
		if (arg_32_0:GetValue(arg_33_0) or 0) <= 0 then
			return false
		end

		if CONDITIONS[@x"0xBF9A6DB7742A7A90"]() then
			return false
		end

		local var_33_0 = arg_32_1:GetValue(arg_33_0) or 0
		local var_33_1 = BR_ARMORY_KIOSK[@x"0x1D27B82ADFF5ED49"](arg_33_0, var_0_4, true).cost

		return var_33_1 and var_33_0 >= var_33_1 * LOOT[@x"0x80FA6236FD6F67C3"]()
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x083A8090404807F7"] = function(arg_34_0)
	return function(arg_35_0)
		local var_35_0 = arg_34_0:GetValue(arg_35_0) or 0

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF", var_35_0)
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0xC4740940F305702E"] = function(arg_36_0)
	return function(arg_37_0)
		return arg_36_0:GetValue(arg_37_0) > LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0x3C0D17BAD169557B"]
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0xA10310211105CF5C"] = function(arg_38_0)
	return function(arg_39_0)
		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and not CONDITIONS[@x"0x27B5CE40E77B4F6C"]() then
			local var_39_0 = arg_38_0:GetValue(arg_39_0)

			return var_39_0 and var_39_0 ~= LOOT.emptyID
		end

		return false
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x9355BE2D1B2D295E"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3, arg_40_4, arg_40_5, arg_40_6)
	return function(arg_41_0)
		if arg_40_0:GetValue(arg_41_0) then
			return @x"0xA5BC226742558D67"
		end

		if not arg_40_6:GetValue(arg_41_0) and arg_40_5:GetValue(arg_41_0) then
			return @x"0x91C7BA22430F95E7"
		end

		if arg_40_2:GetValue(arg_41_0) then
			return @x"0xE09885E72197F139"
		end

		if arg_40_1:GetValue(arg_41_0) then
			return @x"0xE35D49A8D5674437"
		end

		if arg_40_3:GetValue(arg_41_0) then
			return @x"0x0AA2E5AEC76CD59C"
		end

		if (arg_40_4:GetValue(arg_41_0) or 0) < 0.4 then
			return @x"0x63C6ABA1FFBEBF0E"
		end

		return @x"0xDEF6C3AB55C07BEF"
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x9352B62D1B2AE5EF"] = function(arg_42_0, arg_42_1)
	return function(arg_43_0)
		if arg_42_0:GetValue(arg_43_0) then
			return @x"0xA5BC226742558D67"
		end

		if (arg_42_1:GetValue(arg_43_0) or 0) < 0.4 then
			return @x"0x63C6ABA1FFBEBF0E"
		end

		return @x"0xDEF6C3AB55C07BEF"
	end
end

local function var_0_9(arg_44_0)
	return BR_ARMORY_KIOSK[@x"0x908F393ED684D0AA"](arg_44_0)
end

_G[@x"0xD5C2BB95D63E6331"][@x"0xCDA34668E726F316"] = function(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	return function(arg_46_0)
		if not (arg_45_3:GetValue(arg_46_0) or false) then
			return false
		end

		if arg_45_1:GetValue(arg_46_0) then
			return true
		end

		local var_46_0 = var_0_9(arg_46_0)

		if var_46_0 == nil then
			return false
		end

		return var_46_0 <= (arg_45_0:GetValue(arg_46_0) or 0) * LOOT[@x"0x80FA6236FD6F67C3"]()
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x2F5024D6BAAB7143"] = function(arg_47_0)
	return function(arg_48_0)
		if arg_47_0:GetValue(arg_48_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E8058431AD5654A")
		end

		local var_48_0 = var_0_9(arg_48_0) or 0

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF", var_48_0)
	end
end
_G[@x"0xD5C2BB95D63E6331"][@x"0x43AA27F1BE13BC5B"] = function(arg_49_0)
	return function(arg_50_0)
		local var_50_0 = arg_49_0:GetValue(arg_50_0) or 0

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF", var_50_0 * LOOT[@x"0x80FA6236FD6F67C3"]())
	end
end
