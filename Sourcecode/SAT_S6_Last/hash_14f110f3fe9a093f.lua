modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x654804790D2D3F76", @x"0xA85E3BF12269384D")

local var_0_0 = @a"0x69FCB2E853C5A28F"

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._isDisconnectedMayRejoin = arg_1_1

	ACTIONS.AnimateSequence(arg_1_0[@x"0x0BEF0691197C9F78"], arg_1_1 and @x"0xA3150E796E304CB7" or @x"0xC55B8AE61A9C8A12")
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0xA3150E796E304CB7" or @x"0xC55B8AE61A9C8A12")
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x52D11292450EEBA0" or @x"0x0EBAE1DCEF8A7421")
end

local function var_0_2(arg_2_0)
	arg_2_0[@x"0xAA6BADB1440DCA71"]:setText("")
	arg_2_0[@x"0xCA64F887C668FA93"]:SetAlpha(0)
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0._squadIndex and Game[@x"0x80BB38C89795BD88"](arg_3_0._squadIndex) or SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"]
	local var_3_1 = arg_3_0._isDisconnectedMayRejoin and SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"] or var_3_0

	arg_3_0[@x"0xCA64F887C668FA93"]:SetRGB(var_3_1)
	arg_3_0[@x"0x5BEE74AB1CE654E0"]:SetRGB(var_3_1)
	arg_3_0[@x"0x3A506CB501761960"]:SetRGB(var_3_1)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._squadIndex = arg_4_2

	var_0_3(arg_4_0)
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	if not arg_5_2 then
		return
	end

	local var_5_0 = Game[@x"0x1163F534CD3FEB9B"](arg_5_2)
	local var_5_1 = RejoinUtils[@x"0x30A85A9B59DAD3D6"](var_5_0, arg_5_1)

	var_0_1(arg_5_0, var_5_1)
	var_0_3(arg_5_0)
end

local function var_0_6(arg_6_0, arg_6_1)
	arg_6_0[@x"0x3A506CB501761960"]:setText(arg_6_1.buttonData.header)

	local var_6_0 = String.IsNilOrEmpty(arg_6_1.buttonData.image) and var_0_0 or arg_6_1.buttonData.image

	arg_6_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_6_0))
	arg_6_0[@x"0xC85E541E04DE4E60"]:setText(@a"0x07D9DC9E3291E103")
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.RefreshDisconnectedState = var_0_5
	arg_7_0.SetSquadIndex = var_0_4
	arg_7_0.SetupRedeployButton = var_0_6
	arg_7_0.SetupForNonSquadMember = var_0_2

	BR_ARMORY_KIOSK[@x"0xFCFEEA9DE4144294"](arg_7_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 0, 1)
			arg_9_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 1, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCA64F887C668FA93"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 2, 2)
			arg_10_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 4, 2)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCA64F887C668FA93"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 6, 2)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCA64F887C668FA93"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 8, 2)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x466915B579E2DBD2"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 10, 1)
			arg_13_0[@x"0x293725780F62AC39"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 11, 1)
			arg_13_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 12, 1)
			arg_13_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 13, 1)
			arg_13_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 14, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x466915B579E2DBD2"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 15, 1)
			arg_14_0[@x"0x293725780F62AC39"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 16, 1)
			arg_14_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 17, 1)
			arg_14_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 18, 1)
			arg_14_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 19, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x466915B579E2DBD2"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 20, 1)
			arg_15_0[@x"0x293725780F62AC39"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 21, 1)
			arg_15_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 22, 1)
			arg_15_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 23, 1)
			arg_15_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 24, 1)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x466915B579E2DBD2"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 25, 1)
			arg_16_0[@x"0x293725780F62AC39"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 26, 1)
			arg_16_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 27, 1)
			arg_16_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 28, 1)
			arg_16_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 29, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 30, 2)
			arg_17_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 32, 1)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0xC85E541E04DE4E60"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 33, 2)
			arg_18_0[@x"0x01BB6EE6EB270DC8"]:AnimateSequenceBinary(@a"0x14F110F3FE9A093F", 35, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x089C5407B545B39A"] = var_8_1,
			[@x"0x52D11292450EEBA0"] = var_8_2,
			[@x"0x0EBAE1DCEF8A7421"] = var_8_3,
			[@x"0xF622F81FDFFA8D73"] = var_8_4,
			[@x"0x84E5BBD657F95C74"] = var_8_5,
			[@x"0x0174FDD8C2B490C3"] = var_8_6,
			[@x"0x8B6113FDED6A4D91"] = var_8_7,
			[@x"0x3DB156193646936F"] = var_8_8,
			[@x"0xBD15B33F9D01BDA8"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x52D11292450EEBA0"] = 0,
			[@x"0x0EBAE1DCEF8A7421"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 100
		}
	end
}

function BRPlunderBoxRedeployButton(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIButton.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 80)

	var_19_3.id = @x"0x952A009F430E7FC4"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0xA00FCB92A8BAD066"

	var_19_7:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_19_7:SetAlpha(0.75, 0)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0xA00FCB92A8BAD066"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x466915B579E2DBD2"

	var_19_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_19_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x466915B579E2DBD2"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_2.BuildRegisteredType(@x"0xA85E3BF12269384D", {
		controllerIndex = var_19_5
	})

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x0BEF0691197C9F78"

	var_19_11:SetAnchorsAndPosition(1, 0, 1, 0, -153, -3, -0.5, 24.5)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x0BEF0691197C9F78"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x293725780F62AC39"

	var_19_13:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_19_13:SetAlpha(0, 0)
	var_19_13:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_19_13:Setup9SliceImage(50, 50, 0.3, 0.3)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0x293725780F62AC39"] = var_19_13

	local var_19_14
	local var_19_15 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_19_16 = var_19_1.UIBorder.new(var_19_15)

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x737611B1AA77847B"

	var_19_16:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_19_16:SetBorderThicknessLeft(2, 0)
	var_19_16:SetBorderThicknessRight(2, 0)
	var_19_16:SetBorderThicknessTop(2, 0)
	var_19_16:SetBorderThicknessBottom(2, 0)
	var_19_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 80)
	var_19_3:addElement(var_19_16)

	var_19_3[@x"0x737611B1AA77847B"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_1.UIImage.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x41CD0E47915C935A"

	var_19_18:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_18:SetAlpha(0.75, 0)
	var_19_18:SetAnchorsAndPosition(0, 1, 0, 1, 6, 74, 6, 74)
	var_19_3:addElement(var_19_18)

	var_19_3[@x"0x41CD0E47915C935A"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_1.UIImage.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_19_20:SetAnchorsAndPosition(0, 1, 0, 1, 6, 74, 6, 74)
	var_19_3:addElement(var_19_20)

	var_19_3[@x"0x2AB612888528489A"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_1.UIStyledText.new()

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_19_22:setText("", 0)
	var_19_22:SetFontStyle(FONT_STYLES[@x"0x54C249AE3DFE0ED5"])
	var_19_22:SetWordWrap(false)
	var_19_22:SetAlignment(0)
	var_19_22:SetVerticalAlignment(2)
	var_19_22:SetShadowAngle(250, 0)
	var_19_22:SetShadowDistance(0.13, 0)
	var_19_22:SetUseLegacyStaticShadowOffset(true)
	var_19_22:SetShadowSpread(0.5, 0)
	var_19_22:SetShadowSize(0.15, 0)
	var_19_22:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_22:SetAnchorsAndPosition(0, 1, 0, 1, 80, 226, 50, 74)
	var_19_3:addElement(var_19_22)

	var_19_3[@x"0x3A506CB501761960"] = var_19_22

	local var_19_23
	local var_19_24 = var_19_1.UIImage.new()

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0xCA64F887C668FA93"

	var_19_24:setImage(RegisterMaterial(@a"0x5DC7B9DABC28E274"), 0)
	var_19_24:SetAnchorsAndPosition(0, 1, 1, 0, -1, 39, -40, 0)
	var_19_3:addElement(var_19_24)

	var_19_3[@x"0xCA64F887C668FA93"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_1.UIStyledText.new()

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0xAA6BADB1440DCA71"

	var_19_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_26:setText("1", 0)
	var_19_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_26:SetFontSize(18 * _PT)
	var_19_26:SetMinFontSize(18 * _PT)
	var_19_26:SetWordWrap(false)
	var_19_26:SetAlignment(1)
	var_19_26:SetVerticalAlignment(1)
	var_19_26:SetShadowSpread(1, 0)
	var_19_26:SetShadowRGB(0, 0)
	var_19_26:SetOutlineRGB(9379358, 0)
	var_19_26:SetAnchorsAndPosition(0, 1, 1, 0, 9, 29, -32.5, -9.5)
	var_19_3:addElement(var_19_26)

	var_19_3[@x"0xAA6BADB1440DCA71"] = var_19_26

	local var_19_27
	local var_19_28 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_19_29 = var_19_1.UIBorder.new(var_19_28)

	var_19_29[@x"0x08B72E07B55C3AC0"] = @x"0x5BEE74AB1CE654E0"

	var_19_29:SetAnchorsAndPosition(0, 1, 0, 1, 6, 74, 6, 74)
	var_19_3:addElement(var_19_29)

	var_19_3[@x"0x5BEE74AB1CE654E0"] = var_19_29

	local var_19_30
	local var_19_31 = var_19_1.UIStyledText.new()

	var_19_31[@x"0x08B72E07B55C3AC0"] = @x"0xC85E541E04DE4E60"

	var_19_31:setText("", 0)
	var_19_31:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_31:SetFontSize(20 * _PT)
	var_19_31:SetMinFontSize(20 * _PT)
	var_19_31:SetWordWrap(false)
	var_19_31:SetAlignment(0)
	var_19_31:SetVerticalAlignment(1)
	var_19_31:SetShadowAngle(250, 0)
	var_19_31:SetShadowDistance(0.09, 0)
	var_19_31:SetUseLegacyStaticShadowOffset(true)
	var_19_31:SetShadowSpread(0.4, 0)
	var_19_31:SetShadowSize(0.15, 0)
	var_19_31:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_31:SetAnchorsAndPosition(0, 1, 0, 1, 6, 217, 76, 107)
	var_19_3:addElement(var_19_31)

	var_19_3[@x"0xC85E541E04DE4E60"] = var_19_31

	local var_19_32
	local var_19_33 = var_19_1.UIStyledText.new()

	var_19_33[@x"0x08B72E07B55C3AC0"] = @x"0x01BB6EE6EB270DC8"

	var_19_33:setText("[{ui_primary}]", 0)
	var_19_33:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_33:SetFontSize(20 * _PT)
	var_19_33:SetMinFontSize(20 * _PT)
	var_19_33:SetWordWrap(false)
	var_19_33:SetAlignment(0)
	var_19_33:SetVerticalAlignment(1)
	var_19_33:SetShadowAngle(250, 0)
	var_19_33:SetShadowDistance(0.09, 0)
	var_19_33:SetUseLegacyStaticShadowOffset(true)
	var_19_33:SetShadowSpread(0.4, 0)
	var_19_33:SetShadowSize(0.15, 0)
	var_19_33:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_33:SetAnchorsAndPosition(0, 1, 0, 1, 6, 37, 76, 107)
	var_19_3:addElement(var_19_33)

	var_19_3[@x"0x01BB6EE6EB270DC8"] = var_19_33

	var_19_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_20_0, @x"0xF622F81FDFFA8D73")
	end)
	var_19_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_21_0, @x"0x84E5BBD657F95C74")
	end)
	var_19_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_22_0, @x"0x0174FDD8C2B490C3")
	end)
	var_19_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_23_0, @x"0x8B6113FDED6A4D91")
	end)
	var_19_0.AnimateSequence(var_19_3, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_19_3, var_19_5, arg_19_1)
	var_19_0[@x"0xA9651FC220DB4183"](var_19_3, var_19_5, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_19_3
end

MenuBuilder.registerType(@x"0x952A009F430E7FC4", BRPlunderBoxRedeployButton)
LockTable(_M)
