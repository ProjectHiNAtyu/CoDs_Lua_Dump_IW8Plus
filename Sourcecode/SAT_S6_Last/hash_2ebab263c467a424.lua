modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x114C5808D27CF802", @x"0x1D67551326EB072F")

local function var_0_0(arg_1_0)
	return arg_1_0._isSelected
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x03C44F5A1B0581D4"]:SetEquipped(arg_2_1)

	arg_2_0._isSelected = arg_2_1

	if arg_2_1 then
		arg_2_0[@x"0x03C44F5A1B0581D4"]:AnimateSequence(@x"0x08B05807B5566370")
	else
		arg_2_0[@x"0x03C44F5A1B0581D4"]:AnimateSequence(@x"0x1A249B1921E2BDEA")
	end
end

local function var_0_2(arg_3_0)
	if arg_3_0._isSelected then
		var_0_1(arg_3_0, false)
	else
		var_0_1(arg_3_0, true)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._isSelected = false
	arg_4_0.SetSelected = var_0_1
	arg_4_0.IsSelected = var_0_0
	arg_4_0.ToggleSelected = var_0_2

	var_0_1(arg_4_0, arg_4_0._isSelected)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EBAB263C467A424", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EBAB263C467A424", 1, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EBAB263C467A424", 2, 1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2EBAB263C467A424", 3, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EBAB263C467A424", 4, 1)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2EBAB263C467A424", 5, 1)
		end

		arg_5_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-333,
			0,
			12,
			-75,
			0,
			35,
			2,
			0,
			7,
			1,
			0,
			8,
			0,
			0,
			13,
			-15,
			0,
			14,
			15,
			0
		})

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x03C44F5A1B0581D4"]:AnimateSequenceBinary(@a"0x2EBAB263C467A424", 6, 4)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x2EBAB263C467A424", 10, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2,
			[@x"0x0FA3391DB68E4425"] = var_5_3,
			[@x"0x70D885806B56289E"] = var_5_4,
			[@x"0x089C5407B545B39A"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericSelectionButton(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIButton.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 546, 0, 62)

	var_12_3.id = @x"0xCB1E611E796F5458"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_2.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_12_5
	})

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xDD4176E7CA246EDD"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_2.BuildRegisteredType(@x"0x1D67551326EB072F", {
		controllerIndex = var_12_5
	})

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x03C44F5A1B0581D4"

	var_12_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -55, -27, -14, 14)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x03C44F5A1B0581D4"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIStyledText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_12_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_12_11:setText(ToUpperCase(""), 0)
	var_12_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_11:SetFontSize(24 * _PT)
	var_12_11:SetMinFontSize(18 * _PT)
	var_12_11:SetWordWrap(true)
	var_12_11:SetAlignment(0)
	var_12_11:SetEllipsesEnabled(true)
	var_12_11:SetOutlineRGB(0, 0)
	var_12_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 332, -12, 12)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0xFA04F4EF1995407E"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_12_13:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_12_13:SetAlpha(0, 0)
	var_12_13:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_12_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 216, 259, -21, 21)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0xCE14F5AD70F6ECE2"] = var_12_13

	var_12_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
	end)
	var_12_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
	end)
	var_12_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_15_0, @x"0x0FA3391DB68E4425")
	end)
	var_12_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_16_0, @x"0x70D885806B56289E")
	end)
	var_0_3(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xCB1E611E796F5458", GenericSelectionButton)
LockTable(_M)
