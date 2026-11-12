modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0)
	return arg_1_0[@x"0x7219BAB9383A0257"]:GetValue()
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x7219BAB9383A0257"]:SetValue(arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0x78DD1C62DD023553" or @x"0x03C44F5A1B0581D4")
end

local function var_0_2(arg_3_0)
	arg_3_0:SetValue(not arg_3_0:GetValue())
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0x7219BAB9383A0257"]:SetCallback(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_5_1))
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0[@x"0xFA04F4EF1995407E"]:setText(arg_6_1)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.GetValue = var_0_0
	arg_7_0.SetValue = var_0_1
	arg_7_0.ToggleValue = var_0_2
	arg_7_0.SetCallback = var_0_3
	arg_7_0.SetImage = var_0_4
	arg_7_0.SetText = var_0_5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x548E4B0C6ED3E275", 0, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x548E4B0C6ED3E275", 1, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			return
		end

		local function var_8_4(arg_13_0, arg_13_1)
			return
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x548E4B0C6ED3E275", 2, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0x78DD1C62DD023553"] = var_8_3,
			[@x"0x03C44F5A1B0581D4"] = var_8_4,
			[@x"0x089C5407B545B39A"] = var_8_5
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreFilterOperatorButton(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIButton.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 200)

	var_15_3.id = @x"0x559A19BA92D5542C"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		[@x"0xACCFF63343573A3F"] = true,
		controllerIndex = var_15_5
	})

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_15_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_15_7[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_15_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0x70095EDF07506AF0"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_1.UIImage.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_15_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 165)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0x8B00A6AFAED89522"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_1.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_15_11:SetMask(var_15_3[@x"0x8B00A6AFAED89522"])
	var_15_11:setUseStencil(true)
	var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, 13, 163, 15, 165)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x2AB612888528489A"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_15_5
	})

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x7219BAB9383A0257"

	var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 10, 38, 10, 38)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0x7219BAB9383A0257"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_1.UIStyledText.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_15_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_15:setText("", 0)
	var_15_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_15:SetFontSize(24 * _PT)
	var_15_15:SetMinFontSize(24 * _PT)
	var_15_15:SetWordWrap(false)
	var_15_15:SetAlignment(0)
	var_15_15:SetVerticalAlignment(1)
	var_15_15:SetAutoScroll(2)
	var_15_15:SetAutoScrollStyle(1)
	var_15_15:SetScrollOnParentFocus(true)
	var_15_15:SetAnchorsAndPosition(0, 1, 1, 0, 10, 175, -38, 0)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0xFA04F4EF1995407E"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_15_5
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_15_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_3:addElement(var_15_17)

	var_15_3[@x"0xDCE2AF03FA4E881F"] = var_15_17

	var_15_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_15_5
		end

		var_15_0.AnimateSequence(arg_16_0, @x"0xF622F81FDFFA8D73")
	end)
	var_15_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_15_5
		end

		var_15_0.AnimateSequence(arg_17_0, @x"0x84E5BBD657F95C74")
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x089C5407B545B39A")
	end

	var_0_6(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0x559A19BA92D5542C", StoreFilterOperatorButton)
LockTable(_M)
