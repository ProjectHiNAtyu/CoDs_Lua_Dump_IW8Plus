modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_1_1.columnWidth, 0, arg_1_1.rowHeight)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1 then
		arg_2_0:SetDisabled(false)

		return
	end

	arg_2_0:SetDisabled(true)
end

local function var_0_2(arg_3_0, arg_3_1)
	return
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1 and @x"0x635F3A3E30C35450" or @x"0xCFA0DE27B5576E6F"

	ACTIONS.AnimateSequence(arg_4_0, var_4_0)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0:SetButtonDisabled(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1 and arg_6_1.buttonData

	if var_6_0 then
		arg_6_0[@x"0xFA04F4EF1995407E"]:setText(var_6_0.itemName or "")
		arg_6_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_6_0.image or @a"0x0A86CABE20306DA1"))

		local var_6_1 = var_6_0.isUnlocked and @x"0xA6B7FB3400151ECC" or @x"0xAA616BDFE454ECB3"

		ACTIONS.AnimateSequence(arg_6_0, var_6_1)
	end
end

local function var_0_6(arg_7_0)
	local function var_7_0(arg_8_0, arg_8_1)
		arg_8_0._isFocused = true
	end

	local function var_7_1(arg_9_0, arg_9_1)
		arg_9_0._isFocused = false
	end

	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", var_7_0)
	arg_7_0:addEventHandler(@x"0xB8477CC3303E3213", var_7_0)
	arg_7_0:addEventHandler(@x"0xA2084483267205E9", var_7_0)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", var_7_1)
	arg_7_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", var_7_1)
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.SetupButton = var_0_5
	arg_10_0.SetDisabled = var_0_4
	arg_10_0.SetEquipped = var_0_3
	arg_10_0.SetDisabledText = var_0_2
	arg_10_0.SetupUnlockData = var_0_1
	arg_10_0.SetupButtonLayout = var_0_0

	var_0_6(arg_10_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x64D0EDF6F7B70094", 0, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x64D0EDF6F7B70094", 1, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x64D0EDF6F7B70094", 2, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x64D0EDF6F7B70094", 3, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x635F3A3E30C35450"] = var_11_1,
			[@x"0xCFA0DE27B5576E6F"] = var_11_2,
			[@x"0xAA616BDFE454ECB3"] = var_11_3,
			[@x"0xA6B7FB3400151ECC"] = var_11_4
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA6B7FB3400151ECC"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xCFA0DE27B5576E6F"] = 0,
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorCustomizeButton(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIButton.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 250)

	var_17_3.id = @x"0x53B5328C342C0B94"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6
	local var_17_7 = var_17_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_17_5
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_17_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0x70095EDF07506AF0"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_1.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_17_9:SetScale(0.75, 0)
	var_17_9:SetFixedAspectRatioImage(true)
	var_17_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_17_9:SetFixedAspectRatioImageNoTile(true)
	var_17_9:SetAlignment(1)
	var_17_9:SetAnchorsAndPosition(0, 0, 0, 0, 19, -21, 30, -40)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0x2AB612888528489A"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_1.UIStyledText.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_17_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_17_11:setText("", 0)
	var_17_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_11:SetFontSize(18 * _PT)
	var_17_11:SetMinFontSize(18 * _PT)
	var_17_11:SetWordWrap(true)
	var_17_11:SetLeading(-8, 0)
	var_17_11:SetAlignment(0)
	var_17_11:SetVerticalAlignment(2)
	var_17_11:SetAnchorsAndPosition(0, 0, 1, 0, 17, -17, -31, -7)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0xFA04F4EF1995407E"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_1.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x30C72248DF4407B5"

	var_17_13:SetVisible(false)
	var_17_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_17_13:SetScale(0.2, 0)
	var_17_13:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_17_13:SetAnchorsAndPosition(0, 1, 0, 1, 7, 29, 5, 27)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0x30C72248DF4407B5"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_1.UIImage.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_17_15:SetVisible(false)
	var_17_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_17_15:SetScale(-0.2, 0)
	var_17_15:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_17_15:SetAnchorsAndPosition(0, 1, 0, 1, 7, 29, 5, 27)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0xCE14F5AD70F6ECE2"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_17_5
	})

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_17_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_3:addElement(var_17_17)

	var_17_3[@x"0xDCE2AF03FA4E881F"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_1.UIImage.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_17_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_17_19:SetAlpha(0.2, 0)
	var_17_19:SetAnchorsAndPosition(0, 0, 1, 0, 17, -17, -10, -9)
	var_17_3:addElement(var_17_19)

	var_17_3[@x"0xBF4BA5AD694F5907"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_1.UIImage.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_17_21:SetVisible(false)
	var_17_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_17_21:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_17_21:Setup3SliceHorizontalImage(5, 0.4)
	var_17_21:SetAnchorsAndPosition(0, 0, 1, 0, 17, -17, -13, -7)
	var_17_3:addElement(var_17_21)

	var_17_3[@x"0x75B8340384C3CA32"] = var_17_21

	var_17_21:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_17_5
		end

		var_17_0.AnimateSequence(var_17_3, @x"0xD88DC9F189D6DDE3")
	end)
	var_0_7(var_17_3, var_17_5, arg_17_1)

	return var_17_3
end

MenuBuilder.registerType(@x"0x53B5328C342C0B94", OperatorCustomizeButton)
LockTable(_M)
