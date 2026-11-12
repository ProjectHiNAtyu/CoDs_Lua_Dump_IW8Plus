modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2981B12935CC490"]:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = arg_2_0

		if arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0) == true then
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:SetValue(arg_1_2.controllerIndex, false)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0D042D08AAE8BA2E", 0, 1)
			arg_4_0[@x"0x33B042DD7AF6FFF7"]:AnimateSequenceBinary(@a"0x0D042D08AAE8BA2E", 1, 1)
			arg_4_0[@x"0x213B6E60132BEE05"]:AnimateSequenceBinary(@a"0x0D042D08AAE8BA2E", 2, 1)

			if arg_4_0[@x"0xA6D527410329FA50"] then
				arg_4_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x0D042D08AAE8BA2E", 3, 1)
			end
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0D042D08AAE8BA2E", 4, 1)
			arg_5_0[@x"0x33B042DD7AF6FFF7"]:AnimateSequenceBinary(@a"0x0D042D08AAE8BA2E", 5, 1)
			arg_5_0[@x"0x213B6E60132BEE05"]:AnimateSequenceBinary(@a"0x0D042D08AAE8BA2E", 6, 1)

			if arg_5_0[@x"0xA6D527410329FA50"] then
				arg_5_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x0D042D08AAE8BA2E", 7, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HVTPlayerMessage(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new()

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 40)

	var_6_4.id = @x"0x33B042DD7AF6FFF7"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7
	local var_6_8 = var_6_2.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_8:SetAlpha(0.8, 0)
	var_6_8:SetScale(-0.2, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x1DA2137CDB7DCD39"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -114, 130, -14, 17)
	var_6_4:addElement(var_6_8)

	var_6_4[@x"0xDD4176E7CA246EDD"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x33B042DD7AF6FFF7"

	var_6_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64358AFF6317246F"), 0)
	var_6_10:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(0)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 152, -20, 20)
	var_6_4:addElement(var_6_10)

	var_6_4[@x"0x33B042DD7AF6FFF7"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x213B6E60132BEE05"

	var_6_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x01C8D558915FD1B0"), 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_12:SetFontSize(16 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(0)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 15, 187, 33, 57)
	var_6_4:addElement(var_6_12)

	var_6_4[@x"0x213B6E60132BEE05"] = var_6_12

	local var_6_13

	if Engine[@x"0x09258F49F515F97B"]() and var_6_0[@x"0xC30E110613DD68CF"]() then
		local var_6_14 = var_6_2.UIImage.new()

		var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xA6D527410329FA50"

		var_6_14:SetScale(0.1, 0)
		var_6_14:setImage(RegisterMaterial(@a"0x1FC39E2E060C8538"), 0)
		var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 13, 53, 0, 40)
		var_6_4:addElement(var_6_14)

		var_6_4[@x"0xA6D527410329FA50"] = var_6_14
	end

	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")

	local function var_6_15()
		var_6_1[@x"0x155728DBE4705797"](var_6_4[@x"0x213B6E60132BEE05"], var_6_6, @a"0x01C8D558915FD1B0", _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xD25DAAFFC8B88B94"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xD25DAAFFC8B88B94"]:AddSubscriber(var_6_4, var_6_6, var_6_15)

	local function var_6_16()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:GetValue(var_6_6) == true and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2981B12935CC490"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2981B12935CC490"]:GetValue(var_6_6) == true then
			var_6_1.AnimateSequence(var_6_4, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:GetValue(var_6_6) == false or _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2981B12935CC490"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2981B12935CC490"]:GetValue(var_6_6) == false then
			var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:AddSubscriber(var_6_4, var_6_6, var_6_16)

	local function var_6_17()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2981B12935CC490"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2981B12935CC490"]:GetValue(var_6_6) == true and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:GetValue(var_6_6) == true then
			var_6_1.AnimateSequence(var_6_4, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2981B12935CC490"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2981B12935CC490"]:GetValue(var_6_6) == false or _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:GetValue(var_6_6) == false then
			var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2981B12935CC490"]:AddSubscriber(var_6_4, var_6_6, var_6_17)
	var_0_0(var_6_4, var_6_6, arg_6_1)

	return var_6_4
end

MenuBuilder.registerType(@x"0x33B042DD7AF6FFF7", HVTPlayerMessage)
LockTable(_M)
