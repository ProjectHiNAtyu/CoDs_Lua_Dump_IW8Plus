modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x45CC9FE2833F2533", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x45CC9FE2833F2533", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x45CC9FE2833F2533", 2, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x45CC9FE2833F2533", 3, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x45CC9FE2833F2533", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAA616BDFE454ECB3"] = var_1_1,
			[@x"0x7A55E1714AECC27C"] = var_1_2,
			[@x"0xD22A25211A427A69"] = var_1_3,
			[@x"0xAB67D3338B97363A"] = var_1_4,
			[@x"0x6DB2EE777D9D98B0"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD22A25211A427A69"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAB67D3338B97363A"] = 0,
			[@x"0x6DB2EE777D9D98B0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithProgressionLevelHeader(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 24)

	var_8_3.id = @x"0xC86C69C469276CBE"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6C066E545FE41DE9"], 0)
	var_8_7:SetAlpha(0.35, 0)
	var_8_7:SetZRotation(180, 0)
	var_8_7:SetPixelGridEnabled(true)
	var_8_7:SetPixelGridContrast(0.2, 0)
	var_8_7:SetPixelGridBlockWidth(1, 0)
	var_8_7:SetPixelGridBlockHeight(2, 0)
	var_8_7:SetPixelGridGutterWidth(1, 0)
	var_8_7:SetPixelGridGutterHeight(0, 0)
	var_8_7:SetWipeXFeather(0.4)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x8F3FC81DFCEB7D35"] = var_8_7

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_8_3[@x"0x8F3FC81DFCEB7D35"], true, nil, 0.4, nil, nil, nil, nil, nil, nil)

	local function var_8_8(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil and arg_9_0 == true then
			var_8_0.AnimateSequence(arg_9_1, @x"0xAA616BDFE454ECB3")
		end

		if arg_9_0 ~= nil and arg_9_0 ~= true then
			var_8_0.AnimateSequence(arg_9_1, @x"0x7A55E1714AECC27C")
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_10_0)
		return arg_10_0[@x"0x782E6CA8B0D19235"][@x"0x44B612BA739B38F0"]
	end, var_8_8)

	return var_8_3
end

MenuBuilder.registerType(@x"0xC86C69C469276CBE", GunsmithProgressionLevelHeader)
LockTable(_M)
