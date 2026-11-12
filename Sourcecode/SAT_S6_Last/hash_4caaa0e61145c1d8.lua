NOTIFICATION_GROUPS = NOTIFICATION_GROUPS or {}
NOTIFICATION_GROUPS[@x"0xDCE98C042E868E9B"] = function()
	local var_1_0 = NOTIFICATIONS[@x"0x4835B3D8A19D1FD5"]()

	if not var_1_0 then
		return
	end

	return var_1_0[@x"0xACF8D972BDB2E0B7"]
end
NOTIFICATION_GROUPS[@x"0x36FADA35B775EF2D"] = function()
	local var_2_0 = NOTIFICATIONS[@x"0x4835B3D8A19D1FD5"]()

	if not var_2_0 then
		return
	end

	return var_2_0[@x"0x5E3CEC0D63E38539"]
end

local function var_0_0(arg_3_0)
	if arg_3_0 == nil then
		return false
	end

	local var_3_0 = Engine[@x"0xF06093D047200548"](arg_3_0)

	if not var_3_0 then
		return false
	end

	if not var_3_0[@x"0x8F740C53931DD015"] then
		return false
	end

	if String.IsNilOrEmpty(var_3_0[@x"0xD6ED3AD263C5125C"]) then
		return false
	end

	return true
end

NOTIFICATION_GROUPS[@x"0x0F685E1DDF705014"] = function(arg_4_0)
	if not var_0_0(arg_4_0) then
		return
	end

	local var_4_0 = Engine[@x"0xF06093D047200548"](arg_4_0)

	Engine[@x"0x19694388D6DAC134"](var_4_0[@x"0xD6ED3AD263C5125C"], true)
	Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile")
end
NOTIFICATION_GROUPS[@x"0xFBD649F2F9F64171"] = function(arg_5_0)
	if not var_0_0(arg_5_0) then
		return
	end

	local var_5_0 = Engine[@x"0xF06093D047200548"](arg_5_0)

	Engine[@x"0x19694388D6DAC134"](var_5_0[@x"0xD6ED3AD263C5125C"], false)
	Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile")
end

local function var_0_1(arg_6_0, arg_6_1)
	local var_6_0 = {}

	if not Engine[@x"0xF06093D047200548"](arg_6_0) then
		return var_6_0
	end

	local function var_6_1(arg_7_0, arg_7_1)
		local var_7_0 = Engine[@x"0xF06093D047200548"](arg_7_0)

		for iter_7_0, iter_7_1 in ipairs(var_7_0[@x"0x6039B1239580514D"]) do
			if iter_7_1[@x"0xDC57E42946F6E08C"] == arg_7_1 then
				return true
			end
		end

		return false
	end

	for iter_6_0, iter_6_1 in ipairs(arg_6_1) do
		local var_6_2 = iter_6_1[@x"0xBF7A6D6AE2BDBD7B"]

		if var_6_1(var_6_2, arg_6_0) then
			table.insert(var_6_0, var_6_2)
		end
	end

	return var_6_0
end

NOTIFICATION_GROUPS[@x"0xED1C06BE2B0A5175"] = function(arg_8_0)
	local var_8_0 = Engine[@x"0xF06093D047200548"](arg_8_0)

	if not var_8_0 then
		return false
	end

	return var_8_0[@x"0x370130CE88AFFF24"]
end
NOTIFICATION_GROUPS[@x"0x15338711A5D77F5B"] = function(arg_9_0)
	return #var_0_1(arg_9_0, NOTIFICATION_GROUPS[@x"0x36FADA35B775EF2D"]()) > 0
end
NOTIFICATION_GROUPS[@x"0x551E401D0DE56BD7"] = function(arg_10_0)
	local var_10_0 = var_0_1(arg_10_0, NOTIFICATION_GROUPS[@x"0x36FADA35B775EF2D"]())

	if #var_10_0 <= 0 then
		return true
	end

	for iter_10_0, iter_10_1 in ipairs(var_10_0) do
		if NOTIFICATION_GROUPS[@x"0x6EF1FFCA485F34B4"](iter_10_1) then
			return true
		end
	end

	return false
end
NOTIFICATION_GROUPS[@x"0x6EF1FFCA485F34B4"] = function(arg_11_0)
	if var_0_0(arg_11_0) then
		local var_11_0 = Engine[@x"0xF06093D047200548"](arg_11_0)

		return Engine[@x"0x47B17D94988FD5D0"](var_11_0[@x"0xD6ED3AD263C5125C"])
	end
end
NOTIFICATION_GROUPS[@x"0xEBB931F3BCA89ABF"] = function(arg_12_0)
	local var_12_0, var_12_1 = Notifications[@x"0xFA5EA880DF20ECF1"]()

	return var_12_0 == Enum[@x"0x9AB1CD948D041C60"][@x"0x45937D428F2FFA04"] and var_12_1 == arg_12_0 or var_12_0 == Enum[@x"0x9AB1CD948D041C60"][@x"0x3C0D17BAD169557B"] and arg_12_0 == NOTIFICATION_GROUPS.GetNoFilterGroupsHandlerAssetRef()
end

local function var_0_2(arg_13_0)
	local var_13_0 = Engine[@x"0xF06093D047200548"](arg_13_0)

	if not var_13_0 then
		return
	end

	if var_13_0[@x"0x18E6C7C337E9E3EC"] and var_13_0[@x"0xDEB57ECCAC5E2B64"] and var_13_0[@x"0x605DCBDEF72F8ACD"] then
		return var_0_2(var_13_0[@x"0xDEB57ECCAC5E2B64"])
	else
		return var_13_0[@x"0x8B427651C51EFB3D"]
	end
end

NOTIFICATION_GROUPS[@x"0x08933E79686011DB"] = function(arg_14_0)
	return (var_0_2(arg_14_0))
end
NOTIFICATION_GROUPS[@x"0x57E08F0BE64C446B"] = function()
	return NOTIFICATIONS[@x"0x4835B3D8A19D1FD5"]()[@x"0x82086CF3ECD43900"]
end
NOTIFICATION_GROUPS[@x"0xAB1896B42DD6A202"] = function()
	local var_16_0 = NOTIFICATION_GROUPS[@x"0x57E08F0BE64C446B"]()

	return Engine[@x"0xF06093D047200548"](var_16_0)
end
NOTIFICATION_GROUPS[@x"0xF0EAEFB63AF050EE"] = function(arg_17_0)
	local var_17_0 = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0xE341B6AE282C7009"][@x"0x5B9B098F3F0802AE"]

	for iter_17_0 = 1, var_17_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_17_0) do
		local var_17_1 = var_17_0[iter_17_0]
		local var_17_2 = var_17_1[@x"0x45937D428F2FFA04"]:GetValue(arg_17_0)

		if not String.IsNilOrEmpty(var_17_2) then
			var_17_1[@x"0x5F127AEC10F7B947"]:SetValue(arg_17_0, NOTIFICATION_GROUPS[@x"0x6EF1FFCA485F34B4"](var_17_2))
		end
	end
end
NOTIFICATION_GROUPS[@x"0x9D54934392D54B3F"] = function(arg_18_0)
	local var_18_0 = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]:GetModel(arg_18_0)
	local var_18_1 = DataModel[@x"0xD614D394F6F9A18D"](var_18_0)
	local var_18_2 = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x321D1672949E1C4C"]

	for iter_18_0 = 1, var_18_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_18_0) do
		local var_18_3 = var_18_2[iter_18_0]
		local var_18_4 = var_18_3[@x"0x45937D428F2FFA04"]:GetValue(arg_18_0) == var_18_1

		var_18_3[@x"0x5F127AEC10F7B947"]:SetValue(arg_18_0, var_18_4)
	end
end
NOTIFICATION_GROUPS[@x"0x5EB30E3E22F5700D"] = function(arg_19_0, arg_19_1)
	_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]:SetValue(arg_19_0, arg_19_1)
	Notifications[@x"0x5EB30E3E22F5700D"](arg_19_0, Enum[@x"0x9AB1CD948D041C60"][@x"0x45937D428F2FFA04"], arg_19_1)
end
NOTIFICATION_GROUPS[@x"0x8AAEB289506D2493"] = function(arg_20_0)
	_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]:SetValue(arg_20_0, NOTIFICATION_GROUPS[@x"0x57E08F0BE64C446B"]())
	Notifications[@x"0xE66EF69FCCFC21D2"]()
end
NOTIFICATION_GROUPS[@x"0xB217F6B8B9B7EACA"] = function(arg_21_0)
	local var_21_0 = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x321D1672949E1C4C"]
	local var_21_1 = var_21_0[@x"0x3EB72F3D9E8EC417"]:GetCountModel(arg_21_0)
	local var_21_2 = NOTIFICATION_GROUPS[@x"0xDCE98C042E868E9B"]()
	local var_21_3 = var_21_1

	var_21_1[@x"0x823B87195CE20E23"](var_21_3, #var_21_2 + 1)

	local var_21_4 = NOTIFICATION_GROUPS[@x"0x57E08F0BE64C446B"]()
	local var_21_5 = NOTIFICATION_GROUPS[@x"0xAB1896B42DD6A202"]()[@x"0x6E0599F9B4A87193"]
	local var_21_6 = LUI.Command.new(function(arg_22_0)
		NOTIFICATION_GROUPS[@x"0x8AAEB289506D2493"](arg_22_0)
	end)
	local var_21_7 = var_21_0[1]

	var_21_7[@x"0x45937D428F2FFA04"]:SetValue(arg_21_0, var_21_4)
	var_21_7[@x"0x66655DCA2C3E8A12"]:SetValue(arg_21_0, var_21_6)
	var_21_7[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_21_0, var_21_5)
	var_21_7[@x"0x5F127AEC10F7B947"]:SetValue(arg_21_0, true)
	_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]:SetValue(arg_21_0, var_21_4)

	for iter_21_0 = 1, #var_21_2 do
		local var_21_8 = var_21_0[iter_21_0 + 1]
		local var_21_9 = var_21_2[iter_21_0][@x"0xBF7A6D6AE2BDBD7B"]
		local var_21_10 = Engine[@x"0xF06093D047200548"](var_21_9)
		local var_21_11 = LUI.Command.new(function(arg_23_0)
			NOTIFICATION_GROUPS[@x"0x5EB30E3E22F5700D"](arg_23_0, var_21_9)
		end)

		var_21_8[@x"0x45937D428F2FFA04"]:SetValue(arg_21_0, var_21_9)
		var_21_8[@x"0x66655DCA2C3E8A12"]:SetValue(arg_21_0, var_21_11)
		var_21_8[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_21_0, var_21_10[@x"0x6E0599F9B4A87193"])
	end
end
NOTIFICATION_GROUPS[@x"0xB5C98FFE9155C234"] = function(arg_24_0, arg_24_1, arg_24_2)
	Notifications[@x"0x5EB30E3E22F5700D"](arg_24_0, Enum[@x"0x9AB1CD948D041C60"][@x"0x45937D428F2FFA04"], arg_24_2)
	arg_24_1:SetValue(arg_24_0, arg_24_2)
end
NOTIFICATION_GROUPS[@x"0xD9D34AA7F022ABAD"] = function(arg_25_0, arg_25_1)
	Notifications[@x"0xE66EF69FCCFC21D2"]()
	arg_25_1:SetValue(arg_25_0, NOTIFICATION_GROUPS[@x"0x57E08F0BE64C446B"]())
end
NOTIFICATION_GROUPS[@x"0xDACCC531A8B2F98C"] = function(arg_26_0, arg_26_1)
	local var_26_0 = NOTIFICATION_GROUPS[@x"0xDCE98C042E868E9B"]()

	for iter_26_0, iter_26_1 in ipairs(var_26_0) do
		arg_26_1[iter_26_0][@x"0x45937D428F2FFA04"]:SetValue(arg_26_0, iter_26_1[@x"0xBF7A6D6AE2BDBD7B"])
	end

	arg_26_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_26_0, #var_26_0)
end
NOTIFICATION_GROUPS[@x"0xA729A4436AA326AE"] = function(arg_27_0)
	return function(arg_28_0)
		local var_28_0 = arg_27_0:GetValue(arg_28_0)
		local var_28_1 = Engine[@x"0xF06093D047200548"](var_28_0)

		return var_28_1 and var_28_1[@x"0x6E0599F9B4A87193"]
	end
end
NOTIFICATION_GROUPS[@x"0xC8CEEC2B2BB0DC59"] = function(arg_29_0, arg_29_1)
	return function(arg_30_0)
		local var_30_0 = arg_29_0:GetValue(arg_30_0)
		local var_30_1 = arg_29_1:GetValue(arg_30_0)

		if String.IsNilOrEmpty(var_30_1) then
			var_30_1 = NOTIFICATION_GROUPS[@x"0x57E08F0BE64C446B"]()
		end

		return var_30_0 == var_30_1
	end
end
NOTIFICATION_GROUPS[@x"0xA14D111C51784B6A"] = function(arg_31_0, arg_31_1)
	return function(arg_32_0)
		return LUI.Command.new(function(arg_33_0)
			local var_33_0 = arg_31_0:GetValue(arg_33_0)

			if var_33_0 == NOTIFICATION_GROUPS[@x"0x57E08F0BE64C446B"]() then
				NOTIFICATION_GROUPS[@x"0xD9D34AA7F022ABAD"](arg_33_0, arg_31_1)
			else
				NOTIFICATION_GROUPS[@x"0xB5C98FFE9155C234"](arg_33_0, arg_31_1, var_33_0)
			end
		end, function(arg_34_0)
			return true
		end)
	end
end
NOTIFICATION_GROUPS[@x"0xF354314F0547EA3B"] = function(arg_35_0, arg_35_1)
	return function(arg_36_0)
		local var_36_0 = arg_35_0:GetValue(arg_36_0)
		local var_36_1 = arg_35_1:GetValue(arg_36_0)

		if String.IsNilOrEmpty(var_36_0) then
			return var_36_1 > 0
		end

		return var_36_1 > 0 or var_36_0 ~= NOTIFICATION_GROUPS[@x"0x57E08F0BE64C446B"]()
	end
end
NOTIFICATION_GROUPS[@x"0xD1CE6DFA92FC16B7"] = function(arg_37_0)
	local var_37_0 = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0xE341B6AE282C7009"][@x"0x5B9B098F3F0802AE"]
	local var_37_1 = var_37_0[@x"0x3EB72F3D9E8EC417"]:GetCountModel(arg_37_0)
	local var_37_2 = NOTIFICATION_GROUPS[@x"0x36FADA35B775EF2D"]()
	local var_37_3 = var_37_1

	var_37_1[@x"0x823B87195CE20E23"](var_37_3, #var_37_2)

	for iter_37_0 = 1, #var_37_2 do
		local var_37_4 = var_37_0[iter_37_0]
		local var_37_5 = var_37_2[iter_37_0][@x"0xBF7A6D6AE2BDBD7B"]
		local var_37_6 = Engine[@x"0xF06093D047200548"](var_37_5)
		local var_37_7 = LUI.Command.new(function(arg_38_0)
			if NOTIFICATION_GROUPS[@x"0x6EF1FFCA485F34B4"](var_37_5) then
				NOTIFICATION_GROUPS[@x"0xFBD649F2F9F64171"](var_37_5)
				var_37_4[@x"0x5F127AEC10F7B947"]:SetValue(arg_38_0, false)
			else
				NOTIFICATION_GROUPS[@x"0x0F685E1DDF705014"](var_37_5)
				var_37_4[@x"0x5F127AEC10F7B947"]:SetValue(arg_38_0, true)
			end
		end)

		var_37_4[@x"0x45937D428F2FFA04"]:SetValue(arg_37_0, var_37_5)
		var_37_4[@x"0x66655DCA2C3E8A12"]:SetValue(arg_37_0, var_37_7)
		var_37_4[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_37_0, var_37_6[@x"0x6E0599F9B4A87193"])
	end
end
NOTIFICATION_GROUPS[@x"0xE5B73C980166CE87"] = function(arg_39_0)
	local var_39_0 = {
		controllerIndex = arg_39_0
	}
	local var_39_1 = {
		flyInRight = true,
		tooltip = @a"0x6F872D0D668D043C",
		widgetConstructor = function()
			return MenuBuilder.BuildRegisteredType(@x"0x6AF9836A7E6044BA", var_39_0)
		end,
		closePopupOverride = GLOBAL_PANEL[@x"0xEE105514C995A7B6"]
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_39_0, false, var_39_1)
end
NOTIFICATION_GROUPS[@x"0x8D935D0D8109D527"] = function(arg_41_0)
	local var_41_0 = ""
	local var_41_1 = _DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]:GetValue(arg_41_0)

	if var_41_1 == NOTIFICATION_GROUPS[@x"0x57E08F0BE64C446B"]() then
		var_41_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x79AEFC829359EFAA")
	else
		local var_41_2 = Engine[@x"0xF06093D047200548"](var_41_1)

		var_41_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D52A972EEB75E2C", var_41_2[@x"0x6E0599F9B4A87193"])
	end

	return var_41_0
end
