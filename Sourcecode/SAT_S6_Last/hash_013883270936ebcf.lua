modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x52CD5025C89B18AA", @x"0x0822918111332067")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x71D40896F3FD24C7"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 0, 2)
			arg_3_0[@x"0xD4FBB7BD1BB0955F"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 2, 3)
			arg_3_0[@x"0x5AD8D420E8802EEB"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 5, 3)
			arg_3_0[@x"0xB9BCDD277A49707F"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 8, 3)
			arg_3_0[@x"0x08F7C4F3378BAA6F"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 11, 3)
			arg_3_0[@x"0xB5A160ECDCD23B03"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 14, 3)
			arg_3_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 17, 3)
			arg_3_0[@x"0x9788BBAC32B6A314"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 20, 4)
			arg_3_0[@x"0xB83A53AC8955746C"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 24, 9)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x71D40896F3FD24C7"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 33, 2)
			arg_4_0[@x"0xD4FBB7BD1BB0955F"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 35, 1)
			arg_4_0[@x"0x5AD8D420E8802EEB"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 36, 1)
			arg_4_0[@x"0xB9BCDD277A49707F"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 37, 1)
			arg_4_0[@x"0x08F7C4F3378BAA6F"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 38, 1)
			arg_4_0[@x"0xB5A160ECDCD23B03"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 39, 1)
			arg_4_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 40, 1)
			arg_4_0[@x"0x9788BBAC32B6A314"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 41, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x71D40896F3FD24C7"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 42, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x71D40896F3FD24C7"]:AnimateSequenceBinary(@a"0x013883270936EBCF", 43, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5E1B5DA74C3D0817"] = var_1_1,
			[@x"0xF0C87ED8361D1EB6"] = var_1_2,
			[@x"0x7C9B442BC4EF4338"] = var_1_3,
			[@x"0xA78463D5463ABBF3"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF0C87ED8361D1EB6"] = 0,
			[@x"0xA78463D5463ABBF3"] = 200,
			[@x"0x5E1B5DA74C3D0817"] = 400,
			[@x"0x7C9B442BC4EF4338"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRGulagMatchStatus(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 75)

	var_7_3.id = @x"0x90AC77124CB349F2"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x22D0B8460346C616"

	var_7_8:SetAlpha(0.5, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_7_8:SetUMin(1, 0)
	var_7_8:SetUMax(0, 0)
	var_7_8:SetAnchorsAndPosition(1, 0, 0, 1, -168, -40, 5, 41)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x22D0B8460346C616"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x77EE654FFFEBC1B6"

	var_7_10:SetFont(FONT_HANDLE.BattleNetRegular)
	var_7_10:SetFontSize(16 * _PT)
	var_7_10:SetMinFontSize(16 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(2)
	var_7_10:SetVerticalAlignment(2)
	var_7_10:SetShadowAngle(250, 0)
	var_7_10:SetShadowDistance(0.09, 0)
	var_7_10:SetUseLegacyStaticShadowOffset(true)
	var_7_10:SetShadowSpread(0.4, 0)
	var_7_10:SetShadowSize(0.15, 0)
	var_7_10:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_10:SetAnchorsAndPosition(1, 0, 0, 1, -230, -40, 47, 65)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x77EE654FFFEBC1B6"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.BuildRegisteredType(@x"0x0822918111332067", {
		controllerIndex = var_7_5
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xC138004CB5E272FD"

	var_7_12[@x"0x50602693DEF029D6"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_7_12:SetAnchorsAndPosition(1, 0, 0, 1, -170, -40, 41, 45)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xC138004CB5E272FD"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0x0822918111332067", {
		controllerIndex = var_7_5
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x8D1C6ADD2B11383E"

	var_7_14[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_7_14[@x"0x50602693DEF029D6"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA3583F18C08A2D2E"], 0)
	var_7_14:SetAnchorsAndPosition(1, 0, 0, 1, -170, -40, 41, 45)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x8D1C6ADD2B11383E"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIStyledText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xDF6FA04591988AD1"

	var_7_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_16:SetFontSize(28 * _PT)
	var_7_16:SetMinFontSize(24 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(2)
	var_7_16:SetVerticalAlignment(2)
	var_7_16:SetShadowAngle(250, 0)
	var_7_16:SetShadowDistance(0.09, 0)
	var_7_16:SetUseLegacyStaticShadowOffset(true)
	var_7_16:SetShadowSpread(0.4, 0)
	var_7_16:SetShadowSize(0.15, 0)
	var_7_16:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_16:SetAnchorsAndPosition(1, 0, 0, 1, -168, -68, 14, 38)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xDF6FA04591988AD1"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x0CE24DCEBD0828C9"

	var_7_18:setImage(RegisterMaterial(@a"0x6E2F553640556A9B"), 0)
	var_7_18:SetAnchorsAndPosition(1, 0, 0, 1, -62, -46, 16, 32)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x0CE24DCEBD0828C9"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x73E871695C24D088"

	var_7_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_20:SetAlpha(0.25, 0)
	var_7_20:SetAnchorsAndPosition(1, 0, 0, 1, -40, 0, 5, 45)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x73E871695C24D088"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x59D8ADBD188E4D30"

	var_7_22:SetAnchorsAndPosition(1, 0, 0, 1, -40, 0, 5, 45)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x59D8ADBD188E4D30"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x22D0B7460346C463"

	var_7_24:SetAlpha(0.5, 0)
	var_7_24:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_7_24:SetAnchorsAndPosition(0, 1, 0, 1, 40, 168, 5, 41)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0x22D0B7460346C463"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.UIStyledText.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x77EE644FFFEBC003"

	var_7_26:SetFont(FONT_HANDLE.BattleNetRegular)
	var_7_26:SetFontSize(16 * _PT)
	var_7_26:SetMinFontSize(16 * _PT)
	var_7_26:SetWordWrap(false)
	var_7_26:SetAlignment(0)
	var_7_26:SetVerticalAlignment(2)
	var_7_26:SetShadowAngle(250, 0)
	var_7_26:SetShadowDistance(0.09, 0)
	var_7_26:SetUseLegacyStaticShadowOffset(true)
	var_7_26:SetShadowSpread(0.4, 0)
	var_7_26:SetShadowSize(0.15, 0)
	var_7_26:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_26:SetAnchorsAndPosition(0, 1, 0, 1, 40, 230, 47, 65)
	var_7_3:addElement(var_7_26)

	var_7_3[@x"0x77EE644FFFEBC003"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_2.BuildRegisteredType(@x"0x0822918111332067", {
		controllerIndex = var_7_5
	})

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0xC137FD4CB5E26DE4"

	var_7_28[@x"0x50602693DEF029D6"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_7_28:SetAnchorsAndPosition(0, 1, 0, 1, 40, 170, 41, 45)
	var_7_3:addElement(var_7_28)

	var_7_3[@x"0xC137FD4CB5E26DE4"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_2.BuildRegisteredType(@x"0x0822918111332067", {
		controllerIndex = var_7_5
	})

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0x8D1C69DD2B11368B"

	var_7_30[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_7_30[@x"0x50602693DEF029D6"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA3583F18C08A2D2E"], 0)
	var_7_30:SetAnchorsAndPosition(0, 1, 0, 1, 40, 170, 41, 45)
	var_7_3:addElement(var_7_30)

	var_7_3[@x"0x8D1C69DD2B11368B"] = var_7_30

	local var_7_31
	local var_7_32 = var_7_1.UIStyledText.new()

	var_7_32[@x"0x08B72E07B55C3AC0"] = @x"0xDF6F9D45919885B8"

	var_7_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_32:SetFontSize(28 * _PT)
	var_7_32:SetMinFontSize(24 * _PT)
	var_7_32:SetWordWrap(false)
	var_7_32:SetAlignment(0)
	var_7_32:SetVerticalAlignment(2)
	var_7_32:SetShadowAngle(250, 0)
	var_7_32:SetShadowDistance(0.09, 0)
	var_7_32:SetUseLegacyStaticShadowOffset(true)
	var_7_32:SetShadowSpread(0.4, 0)
	var_7_32:SetShadowSize(0.15, 0)
	var_7_32:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_32:SetAnchorsAndPosition(0, 1, 0, 1, 68, 168, 14, 38)
	var_7_3:addElement(var_7_32)

	var_7_3[@x"0xDF6F9D45919885B8"] = var_7_32

	local var_7_33
	local var_7_34 = var_7_1.UIImage.new()

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0x0CE24ACEBD0823B0"

	var_7_34:setImage(RegisterMaterial(@a"0x6E2F553640556A9B"), 0)
	var_7_34:SetAnchorsAndPosition(0, 1, 0, 1, 46, 62, 16, 32)
	var_7_3:addElement(var_7_34)

	var_7_3[@x"0x0CE24ACEBD0823B0"] = var_7_34

	local var_7_35
	local var_7_36 = var_7_1.UIImage.new()

	var_7_36[@x"0x08B72E07B55C3AC0"] = @x"0xF738865EEC15F811"

	var_7_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_36:SetAlpha(0.25, 0)
	var_7_36:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 5, 45)
	var_7_3:addElement(var_7_36)

	var_7_3[@x"0xF738865EEC15F811"] = var_7_36

	local var_7_37
	local var_7_38 = var_7_1.UIImage.new()

	var_7_38[@x"0x08B72E07B55C3AC0"] = @x"0x59D8B0BD188E5249"

	var_7_38:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 5, 45)
	var_7_3:addElement(var_7_38)

	var_7_3[@x"0x59D8B0BD188E5249"] = var_7_38

	local var_7_39
	local var_7_40 = var_7_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_7_5
	})

	var_7_40[@x"0x08B72E07B55C3AC0"] = @x"0x71D40896F3FD24C7"

	var_7_40:SetVisible(false)
	var_7_40:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_40:SetFontSize(40 * _PT)
	var_7_40:SetMinFontSize(40 * _PT)
	var_7_40:SetWordWrap(false)
	var_7_40:SetAlignment(1)
	var_7_40:SetVerticalAlignment(2)
	var_7_40:SetShadowAngle(250, 0)
	var_7_40:SetShadowDistance(0.09, 0)
	var_7_40:SetUseLegacyStaticShadowOffset(true)
	var_7_40:SetShadowSpread(0.4, 0)
	var_7_40:SetShadowSize(0.15, 0)
	var_7_40:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_40:setEndTime(0)
	var_7_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -19, 19)
	var_7_3:addElement(var_7_40)

	var_7_3[@x"0x71D40896F3FD24C7"] = var_7_40

	local var_7_41
	local var_7_42 = var_7_1.UIImage.new()

	var_7_42[@x"0x08B72E07B55C3AC0"] = @x"0xD4FBB7BD1BB0955F"

	var_7_42:SetVisible(false)
	var_7_42:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_42:SetScale(0, 0)
	var_7_42:setImage(RegisterMaterial(@a"0x17E365539AAE20A8"), 0)
	var_7_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_7_3:addElement(var_7_42)

	var_7_3[@x"0xD4FBB7BD1BB0955F"] = var_7_42

	local var_7_43
	local var_7_44 = var_7_1.UIImage.new()

	var_7_44[@x"0x08B72E07B55C3AC0"] = @x"0x5AD8D420E8802EEB"

	var_7_44:SetVisible(false)
	var_7_44:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_44:SetAlpha(0.8, 0)
	var_7_44:SetScale(0, 0)
	var_7_44:setImage(RegisterMaterial(@a"0x364943014AD9ADD2"), 0)
	var_7_44:SetMask(var_7_3[@x"0xD4FBB7BD1BB0955F"])
	var_7_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42, 42, -42, 42)
	var_7_3:addElement(var_7_44)

	var_7_3[@x"0x5AD8D420E8802EEB"] = var_7_44

	local var_7_45
	local var_7_46 = var_7_1.UIImage.new()

	var_7_46[@x"0x08B72E07B55C3AC0"] = @x"0x08F7C4F3378BAA6F"

	var_7_46:SetVisible(false)
	var_7_46:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_46:SetScale(0, 0)
	var_7_46:setImage(RegisterMaterial(@a"0x17E365539AAE20A8"), 0)
	var_7_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52, 52, -52, 52)
	var_7_3:addElement(var_7_46)

	var_7_3[@x"0x08F7C4F3378BAA6F"] = var_7_46

	local var_7_47
	local var_7_48 = {
		segmentMaterial = @a"0x541326404BFEAC9E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x1AB3870FCF5609DC",
		segmentCount = 2,
		controllerIndex = var_7_5
	}
	local var_7_49 = var_7_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_7_48)

	var_7_49[@x"0x08B72E07B55C3AC0"] = @x"0xB9BCDD277A49707F"

	var_7_49:SetVisible(false)
	var_7_49:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
	var_7_49:SetScale(-0.55, 0)
	var_7_49:setImage(RegisterMaterial(@a"0x541326404BFEAC9E"), 0)
	var_7_49:SetMask(var_7_3[@x"0x08F7C4F3378BAA6F"])
	var_7_49:SetProgress(0)
	var_7_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_7_3:addElement(var_7_49)

	var_7_3[@x"0xB9BCDD277A49707F"] = var_7_49

	local var_7_50
	local var_7_51 = var_7_1.UIImage.new()

	var_7_51[@x"0x08B72E07B55C3AC0"] = @x"0xB5A160ECDCD23B03"

	var_7_51:SetVisible(false)
	var_7_51:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_51:SetAlpha(0.35, 0)
	var_7_51:SetScale(0, 0)
	var_7_51:setImage(RegisterMaterial(@a"0x364943014AD9ADD2"), 0)
	var_7_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 29, -29, 29)
	var_7_3:addElement(var_7_51)

	var_7_3[@x"0xB5A160ECDCD23B03"] = var_7_51

	local var_7_52
	local var_7_53 = var_7_1.UIImage.new()

	var_7_53[@x"0x08B72E07B55C3AC0"] = @x"0x84485F31B8DFC41B"

	var_7_53:SetVisible(false)
	var_7_53:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_7_53:SetScale(0, 0)
	var_7_53:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_7_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_7_3:addElement(var_7_53)

	var_7_3[@x"0x84485F31B8DFC41B"] = var_7_53

	local var_7_54
	local var_7_55 = var_7_1.UIStyledText.new()

	var_7_55[@x"0x08B72E07B55C3AC0"] = @x"0x9788BBAC32B6A314"

	var_7_55:SetVisible(false)
	var_7_55:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
	var_7_55:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7121062B89C0D6FB"), 0)
	var_7_55:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_55:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_7_55:SetWordWrap(false)
	var_7_55:SetAlignment(1)
	var_7_55:SetVerticalAlignment(1)
	var_7_55:SetBackingType(2)

	var_7_55[@x"0xE5328A3EAA342CE5"] = var_7_1.UIImage.new()

	var_7_55[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_7_55[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_7_55:SetBackingLeftPadding(6)
	var_7_55:SetBackingTopPadding(-3)
	var_7_55:SetBackingRightPadding(6)
	var_7_55:SetBackingBottomPadding(3)
	var_7_55[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_55:SetRenderChildrenFirst(true)
	var_7_55:addElement(var_7_55[@x"0xE5328A3EAA342CE5"])
	var_7_55:SetBackingElementFitText(1, 120)
	var_7_55:SetBackingIgnoreParentColor(true)
	var_7_55:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -60, 60, 81, 111)
	var_7_3:addElement(var_7_55)

	var_7_3[@x"0x9788BBAC32B6A314"] = var_7_55

	local var_7_56
	local var_7_57 = var_7_1.UIImage.new()

	var_7_57[@x"0x08B72E07B55C3AC0"] = @x"0xB83A53AC8955746C"

	var_7_57:SetVisible(false)
	var_7_57:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"], 0)
	var_7_57:SetAnchorsAndPosition(0, 1, 0, 1, 192, 288, 83, 116)
	var_7_3:addElement(var_7_57)

	var_7_3[@x"0xB83A53AC8955746C"] = var_7_57

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0x99AB8A015671D37B"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1[@x"0x59D8ADBD188E4D30"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0x0CE47F1F62861550"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x77EE644FFFEBC003"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0x99AB8A015671D37B"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1[@x"0x59D8B0BD188E5249"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0x0CE47F1F62861550"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x77EE654FFFEBC1B6"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0x17B338447D42C4F4"]:AddSubscriber(var_7_3, var_7_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xDF6FA04591988AD1"]:setText(ToString(arg_12_0))
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0x17B338447D42C4F4"]:AddSubscriber(var_7_3, var_7_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xDF6F9D45919885B8"]:setText(ToString(arg_13_0))
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0xCD63C979ED1A9D61"]:AddSubscriber(var_7_3, var_7_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x22D0B7460346C463"]:SetRGB(arg_14_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0xCD63C979ED1A9D61"]:AddSubscriber(var_7_3, var_7_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x22D0B8460346C616"]:SetRGB(arg_15_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0x9EE61787EB2D7A08"]:AddSubscriber(var_7_3, var_7_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x77EE644FFFEBC003"]:SetRGB(arg_16_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0x9EE61787EB2D7A08"]:AddSubscriber(var_7_3, var_7_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x77EE654FFFEBC1B6"]:SetRGB(arg_17_0)
	end)

	local function var_7_58()
		GULAG[@x"0xAE9235436E5EE64B"](var_7_3[@x"0xC137FD4CB5E26DE4"], var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0x7F69D4B5288BA9CF"], true)
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0x7F69D4B5288BA9CF"]:AddSubscriber(var_7_3, var_7_5, var_7_58)

	local function var_7_59()
		GULAG[@x"0xAE9235436E5EE64B"](var_7_3[@x"0xC138004CB5E272FD"], var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0x7F69D4B5288BA9CF"], true)
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0x7F69D4B5288BA9CF"]:AddSubscriber(var_7_3, var_7_5, var_7_59)

	local function var_7_60()
		GULAG[@x"0x6F57D2FD8403F93A"](var_7_3, var_7_3[@x"0x71D40896F3FD24C7"], var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xA93BED576557B884"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0xA93BED576557B884"]:AddSubscriber(var_7_3, var_7_5, var_7_60)

	local function var_7_61()
		GULAG[@x"0x7C266EDF6B9253BB"](var_7_3, var_7_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x2E135D81AB5E633D"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x2E135D81AB5E633D"]:AddSubscriber(var_7_3, var_7_5, var_7_61)

	local function var_7_62()
		GULAG[@x"0xADBA6C9AC5DDE134"](var_7_3, var_7_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x28079805407A48C8"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x28079805407A48C8"]:AddSubscriber(var_7_3, var_7_5, var_7_62)

	local function var_7_63()
		GULAG[@x"0xC9B5BF4212A01A72"](var_7_3[@x"0x8D1C69DD2B11368B"], var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0xD19988B67E699194"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF330100F65457"][@x"0xD19988B67E699194"]:AddSubscriber(var_7_3, var_7_5, var_7_63)

	local function var_7_64()
		GULAG[@x"0xC9B5BF4212A01A72"](var_7_3[@x"0x8D1C6ADD2B11383E"], var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0xD19988B67E699194"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x91C7BA22430F95E7"][@x"0x7DBF320100F652A4"][@x"0xD19988B67E699194"]:AddSubscriber(var_7_3, var_7_5, var_7_64)
	GULAG[@x"0x69C89776F60C9F33"](var_7_3, var_7_5)
	CountdownUtils[@x"0xFE59893BF1113778"](var_7_3[@x"0x71D40896F3FD24C7"], 8000)
	GULAG[@x"0x504E86C74687346D"](var_7_3)

	return var_7_3
end

MenuBuilder.registerType(@x"0x90AC77124CB349F2", BRGulagMatchStatus, 1)
LockTable(_M)
