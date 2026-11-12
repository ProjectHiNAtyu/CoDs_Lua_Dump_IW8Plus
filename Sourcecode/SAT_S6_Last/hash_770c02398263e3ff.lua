modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x10A24728DE9EAE1F"]:RegisterAnimationSequence(@x"0x970137BF38B94164", {
			1,
			0,
			0,
			3,
			0,
			1300,
			56,
			arg_1_0[@x"0x10A24728DE9EAE1F"]:findSoundAlias("bossFightStarted"),
			1300,
			11,
			-240,
			1320,
			12,
			240,
			1320,
			13,
			10,
			1320,
			14,
			250,
			1320,
			1,
			0,
			1300,
			1,
			1,
			20,
			3,
			0,
			20,
			14,
			210,
			20,
			13,
			-30,
			20,
			11,
			-270,
			10,
			12,
			210,
			10,
			1,
			1,
			1980,
			3,
			0.1,
			10,
			11,
			-300,
			10,
			12,
			180,
			10,
			3,
			0,
			10,
			3,
			0.05,
			10,
			14,
			250,
			10,
			12,
			240,
			10,
			11,
			-240,
			10,
			13,
			10,
			10,
			11,
			-240,
			10,
			12,
			240,
			10,
			13,
			10,
			10,
			14,
			250,
			10,
			3,
			0,
			10,
			11,
			-260,
			10,
			12,
			220,
			10,
			14,
			280,
			30,
			13,
			40,
			30,
			11,
			-210,
			10,
			12,
			270,
			10,
			11,
			-240,
			20,
			12,
			240,
			20,
			13,
			10,
			10,
			14,
			250,
			10,
			1,
			0,
			800
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB5150340AE002DE2"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 0, 3)
			arg_3_0[@x"0xAFF03647A95A708B"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 3, 37)
			arg_3_0[@x"0x0C85EA6646DB243A"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 40, 37)
			arg_3_0[@x"0x01F8368867645030"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 77, 37)
			arg_3_0[@x"0x635851E387C3A3E8"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 114, 39)
			arg_3_0[@x"0xE7747CD3D480C03F"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 153, 37)
			arg_3_0[@x"0x8285C9F612DFA71D"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 190, 37)
			arg_3_0[@x"0x89D6F71E5795BDB3"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 227, 41)
			arg_3_0[@x"0x10A24728DE9EAE1F"]:AnimateSequence(@x"0x970137BF38B94164")
			arg_3_0[@x"0x903D1909DBB167B3"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 268, 52)
			arg_3_0[@x"0xE64A1BE6A0488D8C"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 320, 53)
			arg_3_0[@x"0xA65CB4A8577079F7"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 373, 53)
			arg_3_0[@x"0x956EE83444ABCDE8"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 426, 39)
			arg_3_0[@x"0xD68C20EB9602FEC7"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 465, 39)
			arg_3_0[@x"0x08DCB7C525F41455"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 504, 42)
			arg_3_0[@x"0x450EC3F5E04F69DD"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 546, 37)
			arg_3_0[@x"0x116E469BB81EA012"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 583, 43)
			arg_3_0[@x"0xBA7435A780417F41"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 626, 43)
			arg_3_0[@x"0xACA91F167E372593"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 669, 43)
			arg_3_0[@x"0x2EB46E0DCC041532"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 712, 43)
			arg_3_0[@x"0x01F8368867645030"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 755, 4)
			arg_3_0[@x"0x635851E387C3A3E8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x770C02398263E3FF", 759, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x970137BF38B94164"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x970137BF38B94164"] = 4100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronBossFightPrompt(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0x1B8D9E9A9563659D"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2[@x"0xE613F7A5A90E38BC"] = "ztronIngame"

	local var_4_5
	local var_4_6 = {
		columns = 2,
		playMode = 1,
		playbackRate = 15,
		endingFrame = 0,
		rows = 2,
		material = @a"0x3A07E71662132A9C",
		startingFrame = 1,
		controllerIndex = var_4_4
	}
	local var_4_7 = var_4_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_4_6)

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xB5150340AE002DE2"

	var_4_7:SetVisible(false)
	var_4_7:SetPlayOnVisible(true)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -239, 213, 91, 317)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0xB5150340AE002DE2"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xAFF03647A95A708B"

	var_4_9:SetScale(0, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x481D465D3EED2DC2"), 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 712, 1192, 24, 204)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xAFF03647A95A708B"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x0C85EA6646DB243A"

	var_4_11:SetScale(0, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x7E8C0DF7C64D8B01"), 0)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -264, 264, 7, 307)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0x0C85EA6646DB243A"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_0.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x01F8368867645030"

	var_4_13:SetRGB(14815762, 0)
	var_4_13:SetAlpha(0, 0)
	var_4_13:SetScale(0, 0)
	var_4_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71D92B62112C169E"), 0)
	var_4_13:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_13:SetFontSize(80 * _PT)
	var_4_13:SetMinFontSize(80 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetTracking(3, 0)
	var_4_13:SetAlignment(1)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetBackingType(2)

	var_4_13[@x"0xE5328A3EAA342CE5"] = var_4_0.UIImage.new()

	var_4_13[@x"0xE5328A3EAA342CE5"]:SetRGB(16711680, 0)
	var_4_13[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_4_13[@x"0xE5328A3EAA342CE5"]:SetScale(0.01, 0)
	var_4_13[@x"0xE5328A3EAA342CE5"]:SetAlias(@x"0x0000000000000000")
	var_4_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x66F197AEAE8EA0A0"), 0)
	var_4_13:SetBackingLeftPadding(150)
	var_4_13:SetBackingTopPadding(60)
	var_4_13:SetBackingRightPadding(150)
	var_4_13:SetBackingBottomPadding(60)
	var_4_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_13:SetRenderChildrenFirst(true)
	var_4_13:addElement(var_4_13[@x"0xE5328A3EAA342CE5"])
	var_4_13:SetBackingElementFitText(1, 600)
	var_4_13:SetBackingIgnoreParentColor(true)
	var_4_13:SetShadowSize(0.2, 0)
	var_4_13:SetShadowRGB(16760856, 0)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 230, 330)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0x01F8368867645030"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x635851E387C3A3E8"

	var_4_15:SetRGB(14815762, 0)
	var_4_15:SetScale(0, 0)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71D92B62112C169E"), 0)
	var_4_15:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_15:SetFontSize(80 * _PT)
	var_4_15:SetMinFontSize(80 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetTracking(3, 0)
	var_4_15:SetAlignment(1)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetBackingType(2)

	var_4_15[@x"0xE5328A3EAA342CE5"] = var_4_0.UIImage.new()

	var_4_15[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_4_15[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_4_15[@x"0xE5328A3EAA342CE5"]:SetAlias(@x"0x0000000000000000")
	var_4_15[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x66F197AEAE8EA0A0"), 0)
	var_4_15:SetBackingLeftPadding(150)
	var_4_15:SetBackingTopPadding(60)
	var_4_15:SetBackingRightPadding(150)
	var_4_15:SetBackingBottomPadding(60)
	var_4_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_15:SetRenderChildrenFirst(true)
	var_4_15:addElement(var_4_15[@x"0xE5328A3EAA342CE5"])
	var_4_15:SetBackingElementFitText(1, 600)
	var_4_15:SetBackingIgnoreParentColor(true)
	var_4_15:SetShadowSize(0.2, 0)
	var_4_15:SetShadowRGB(16760856, 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 230, 330)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0x635851E387C3A3E8"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_0.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xE7747CD3D480C03F"

	var_4_17:SetRGB(16711680, 0)
	var_4_17:SetAlpha(0, 0)
	var_4_17:SetScale(0.01, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x15957E0624449C02"), 0)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -228, 212, 100, 236)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0xE7747CD3D480C03F"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_0.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x8285C9F612DFA71D"

	var_4_19:SetRGB(0, 0)
	var_4_19:SetScale(0, 0)
	var_4_19:setImage(RegisterMaterial(@a"0x15957E0624449C02"), 0)
	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -228, 212, 100, 236)
	var_4_2:addElement(var_4_19)

	var_4_2[@x"0x8285C9F612DFA71D"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_0.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x89D6F71E5795BDB3"

	var_4_21:SetAlpha(0, 0)
	var_4_21:SetScale(0, 0)
	var_4_21:setImage(RegisterMaterial(@a"0x7508022685DC5B4B"), 0)
	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 240, 10, 250)
	var_4_2:addElement(var_4_21)

	var_4_2[@x"0x89D6F71E5795BDB3"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_0.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x10A24728DE9EAE1F"

	var_4_23:SetScale(0, 0)
	var_4_23:setImage(RegisterMaterial(@a"0x62BC23583447ED50"), 0)
	var_4_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 240, 10, 250)
	var_4_2:addElement(var_4_23)

	var_4_2[@x"0x10A24728DE9EAE1F"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_0.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x903D1909DBB167B3"

	var_4_25:SetScale(0, 0)
	var_4_25:setImage(RegisterMaterial(@a"0x4B6C4CC8D0B4EEC0"), 0)
	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 866, 946, 167, 255)
	var_4_2:addElement(var_4_25)

	var_4_2[@x"0x903D1909DBB167B3"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_0.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0xE64A1BE6A0488D8C"

	var_4_27:SetScale(0, 0)
	var_4_27:setImage(RegisterMaterial(@a"0x7221B0F2CDCBB989"), 0)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 747, 863, 163, 283)
	var_4_2:addElement(var_4_27)

	var_4_2[@x"0xE64A1BE6A0488D8C"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_0.UIImage.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0xA65CB4A8577079F7"

	var_4_29:SetScale(0, 0)
	var_4_29:setImage(RegisterMaterial(@a"0x614A6E19AA703A68"), 0)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 1053, 1181, 161, 261)
	var_4_2:addElement(var_4_29)

	var_4_2[@x"0xA65CB4A8577079F7"] = var_4_29

	local var_4_30
	local var_4_31 = var_4_0.UIStyledText.new()

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0x956EE83444ABCDE8"

	var_4_31:SetRGB(14815762, 0)
	var_4_31:SetScale(0, 0)
	var_4_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71D92B62112C169E"), 0)
	var_4_31:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_31:SetFontSize(80 * _PT)
	var_4_31:SetMinFontSize(80 * _PT)
	var_4_31:SetWordWrap(false)
	var_4_31:SetTracking(3, 0)
	var_4_31:SetAlignment(1)
	var_4_31:SetVerticalAlignment(1)
	var_4_31:SetShadowSize(0.2, 0)
	var_4_31:SetShadowRGB(16760856, 0)
	var_4_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 230, 330)
	var_4_2:addElement(var_4_31)

	var_4_2[@x"0x956EE83444ABCDE8"] = var_4_31

	local var_4_32
	local var_4_33 = var_4_0.UIStyledText.new()

	var_4_33[@x"0x08B72E07B55C3AC0"] = @x"0xD68C20EB9602FEC7"

	var_4_33:SetRGB(14815762, 0)
	var_4_33:SetScale(0, 0)
	var_4_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71D92B62112C169E"), 0)
	var_4_33:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_33:SetFontSize(80 * _PT)
	var_4_33:SetMinFontSize(80 * _PT)
	var_4_33:SetWordWrap(false)
	var_4_33:SetTracking(3, 0)
	var_4_33:SetAlignment(1)
	var_4_33:SetVerticalAlignment(1)
	var_4_33:SetShadowSize(0.14, 0)
	var_4_33:SetShadowRGB(14815762, 0)
	var_4_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 230, 330)
	var_4_2:addElement(var_4_33)

	var_4_2[@x"0xD68C20EB9602FEC7"] = var_4_33

	local var_4_34
	local var_4_35 = var_4_0.UIStyledText.new()

	var_4_35[@x"0x08B72E07B55C3AC0"] = @x"0x08DCB7C525F41455"

	var_4_35:SetRGB(16363010, 0)
	var_4_35:SetScale(0, 0)
	var_4_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71D92B62112C169E"), 0)
	var_4_35:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_35:SetFontSize(80 * _PT)
	var_4_35:SetMinFontSize(80 * _PT)
	var_4_35:SetWordWrap(false)
	var_4_35:SetTracking(3, 0)
	var_4_35:SetAlignment(1)
	var_4_35:SetVerticalAlignment(1)
	var_4_35:SetShadowSize(0.1, 0)
	var_4_35:SetShadowRGB(0, 0)
	var_4_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 230, 330)
	var_4_2:addElement(var_4_35)

	var_4_2[@x"0x08DCB7C525F41455"] = var_4_35

	Rendering[@x"0x8E9FC8F673615AFC"](var_4_2[@x"0x08DCB7C525F41455"], true, -0.5, -0.1, 0.5, nil, 0, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), nil, nil, true, true, nil, nil)

	local var_4_36
	local var_4_37 = var_4_0.UIStyledText.new()

	var_4_37[@x"0x08B72E07B55C3AC0"] = @x"0x450EC3F5E04F69DD"

	var_4_37:SetAlpha(0.25, 0)
	var_4_37:SetVerticalPivot(0)
	var_4_37:SetScale(0, 0)
	var_4_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71D92B62112C169E"), 0)
	var_4_37:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_37:SetFontSize(80 * _PT)
	var_4_37:SetMinFontSize(80 * _PT)
	var_4_37:SetWordWrap(false)
	var_4_37:SetTracking(3, 0)
	var_4_37:SetAlignment(1)
	var_4_37:SetVerticalAlignment(1)
	var_4_37:SetShadowSize(0.2, 0)
	var_4_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 230, 330)
	var_4_2:addElement(var_4_37)

	var_4_2[@x"0x450EC3F5E04F69DD"] = var_4_37

	local var_4_38
	local var_4_39 = var_4_0.UIImage.new()

	var_4_39[@x"0x08B72E07B55C3AC0"] = @x"0x116E469BB81EA012"

	var_4_39:SetRGB(16711680, 0)
	var_4_39:SetAlpha(0.2, 0)
	var_4_39:setImage(RegisterMaterial(@a"0x04B3FE542AB555ED"), 0)
	var_4_39:SetAnchorsAndPosition(0, 1, 0, 1, 910, 964, 79, 133)
	var_4_2:addElement(var_4_39)

	var_4_2[@x"0x116E469BB81EA012"] = var_4_39

	local var_4_40
	local var_4_41 = var_4_0.UIImage.new()

	var_4_41[@x"0x08B72E07B55C3AC0"] = @x"0xBA7435A780417F41"

	var_4_41:SetRGB(16711680, 0)
	var_4_41:SetAlpha(0.2, 0)
	var_4_41:setImage(RegisterMaterial(@a"0x04B3FE542AB555ED"), 0)
	var_4_41:SetAnchorsAndPosition(0, 1, 0, 1, 952, 1006, 79, 133)
	var_4_2:addElement(var_4_41)

	var_4_2[@x"0xBA7435A780417F41"] = var_4_41

	local var_4_42
	local var_4_43 = var_4_0.UIImage.new()

	var_4_43[@x"0x08B72E07B55C3AC0"] = @x"0xACA91F167E372593"

	var_4_43:SetAlpha(0.2, 0)
	var_4_43:setImage(RegisterMaterial(@a"0x04B3FE542AB555ED"), 0)
	var_4_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_43:SetAnchorsAndPosition(0, 1, 0, 1, 912, 960, 81, 129)
	var_4_2:addElement(var_4_43)

	var_4_2[@x"0xACA91F167E372593"] = var_4_43

	local var_4_44
	local var_4_45 = var_4_0.UIImage.new()

	var_4_45[@x"0x08B72E07B55C3AC0"] = @x"0x2EB46E0DCC041532"

	var_4_45:SetAlpha(0.2, 0)
	var_4_45:setImage(RegisterMaterial(@a"0x04B3FE542AB555ED"), 0)
	var_4_45:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_45:SetAnchorsAndPosition(0, 1, 0, 1, 955, 1003, 81, 129)
	var_4_2:addElement(var_4_45)

	var_4_2[@x"0x2EB46E0DCC041532"] = var_4_45

	return var_4_2
end

MenuBuilder.registerType(@x"0x1B8D9E9A9563659D", ZtronBossFightPrompt)
LockTable(_M)
