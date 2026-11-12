modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

local function var_0_0(arg_1_0)
	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		local var_1_0 = 0
		local var_1_1 = 1
		local var_1_2 = 40
		local var_1_3 = 240

		arg_1_0[@x"0x9AF4D23238F5B00D"]:SetAnchorsAndPosition(var_1_0, var_1_1, 0.5, 0.5, var_1_2, var_1_3, -21, 15)
		arg_1_0[@x"0x9AF4D23238F5B00D"]:SetAlignment(LUI.Alignment.Left)
		arg_1_0[@x"0x9AF4D23238F5B00D"]:SetOptOutRightToLeftAlignmentFlip(true)

		local var_1_4 = 170
		local var_1_5 = -40

		arg_1_0[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, var_1_4, var_1_5, -21, 15)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._lastState ~= arg_2_1 then
		arg_2_0._lastState = arg_2_1

		ACTIONS.AnimateSequence(arg_2_0, arg_2_1)
		var_0_0(arg_2_0)
	end
end

function PostLoadFunc(arg_3_0)
	local var_3_0, var_3_1, var_3_2, var_3_3 = arg_3_0[@x"0x9AF4D23238F5B00D"]:getLocalRect()
	local var_3_4 = 1
	local var_3_5 = 0
	local var_3_6 = var_3_0
	local var_3_7 = var_3_2
	local var_3_8 = LUI.Alignment.Left

	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		var_0_1(arg_4_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		var_0_1(arg_5_0, @x"0x84E5BBD657F95C74")
	end)
	arg_3_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_6_0, arg_6_1)
		var_0_1(arg_6_0, @x"0xC89DD680DD6134BC")
	end)
	arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_7_0, arg_7_1)
		var_0_1(arg_7_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_3_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_8_0, arg_8_1)
		var_0_1(arg_8_0, @x"0xD88DC9F189D6DDE3")
	end)
	arg_3_0:addEventHandler(@x"0xA2084483267205E9", function(arg_9_0, arg_9_1)
		var_0_1(arg_9_0, @x"0x5F03B927ED451903")
	end)
	var_0_0(arg_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 0, 2)
			arg_12_0[@x"0x9AF4D23238F5B00D"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 2, 3)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 5, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 6, 2)
			arg_13_0[@x"0x9AF4D23238F5B00D"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 8, 5)
			arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 13, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 14, 2)
			arg_14_0[@x"0x9AF4D23238F5B00D"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 16, 4)
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 20, 5)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 25, 2)
			arg_15_0[@x"0x9AF4D23238F5B00D"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 27, 2)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 29, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 30, 2)
			arg_16_0[@x"0x9AF4D23238F5B00D"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 32, 2)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 34, 2)
			arg_17_0[@x"0x9AF4D23238F5B00D"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 36, 2)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 38, 1)
			arg_18_0[@x"0x9AF4D23238F5B00D"]:AnimateSequenceBinary(@a"0x285953A8E57BFA8E", 39, 1)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			return
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xF622F81FDFFA8D73"] = var_10_1,
			[@x"0x84E5BBD657F95C74"] = var_10_2,
			[@x"0xAA616BDFE454ECB3"] = var_10_3,
			[@x"0x19412B04CE792E1A"] = var_10_4,
			[@x"0x0174FDD8C2B490C3"] = var_10_5,
			[@x"0xC89DD680DD6134BC"] = var_10_6,
			[@x"0xD88DC9F189D6DDE3"] = var_10_7,
			[@x"0x5F03B927ED451903"] = var_10_8
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x5F03B927ED451903"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xC89DD680DD6134BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x19412B04CE792E1A"] = 0
		}
	end
}

function GenericDualLabelButton(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIButton.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 38)

	var_20_2.id = @x"0xF615A9F4F4DF9856"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_1.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_20_4
	})

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_20_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0xDD4176E7CA246EDD"] = var_20_6

	local var_20_7
	local var_20_8 = var_20_0.UIStyledText.new()

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_20_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_20_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_20_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_8:SetFontSize(24 * _PT)
	var_20_8:SetMinFontSize(18 * _PT)
	var_20_8:SetWordWrap(true)
	var_20_8:SetAlignment(0)
	var_20_8:SetEllipsesEnabled(true)
	var_20_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 20, -170, -12, 12)
	var_20_2:addElement(var_20_8)

	var_20_2[@x"0xFA04F4EF1995407E"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_0.UIStyledText.new()

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0x9AF4D23238F5B00D"

	var_20_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_20_10:SetAlpha(0.5, 0)
	var_20_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_20_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_10:SetFontSize(18 * _PT)
	var_20_10:SetMinFontSize(18 * _PT)
	var_20_10:SetWordWrap(true)
	var_20_10:SetAlignment(2)
	var_20_10:SetEllipsesEnabled(true)
	var_20_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -170, -20, -9, 9)
	var_20_2:addElement(var_20_10)

	var_20_2[@x"0x9AF4D23238F5B00D"] = var_20_10

	local var_20_11
	local var_20_12 = var_20_0.UIImage.new()

	var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_20_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_20_12:SetAlpha(0, 0)
	var_20_12:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_20_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -33, -7, -13, 13)
	var_20_2:addElement(var_20_12)

	var_20_2[@x"0xCE14F5AD70F6ECE2"] = var_20_12

	PostLoadFunc(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0xF615A9F4F4DF9856", GenericDualLabelButton)
LockTable(_M)
