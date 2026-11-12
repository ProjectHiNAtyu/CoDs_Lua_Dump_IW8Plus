modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5130AC3D33538B14", @x"0x59342BD931E947E7")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC3E19D776CC079E3"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 0, 1)
	arg_1_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 1, 1)
	arg_1_0[@x"0xD4AD240BBBCAF43F"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 2, 1)
	arg_1_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 3, 1)

	if arg_1_0[@x"0xB6B65C8EE8F3E5A5"] then
		arg_1_0[@x"0xB6B65C8EE8F3E5A5"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 4, 1)
	end

	if arg_1_0[@x"0x10D859FE4957A8B3"] then
		arg_1_0[@x"0x10D859FE4957A8B3"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 5, 1)
	end

	if arg_1_0[@x"0xBD07531F07B5DEF2"] then
		arg_1_0[@x"0xBD07531F07B5DEF2"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 6, 1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC3E19D776CC079E3"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 7, 1)
			arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 8, 1)
			arg_3_0[@x"0xD4AD240BBBCAF43F"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 9, 1)
			arg_3_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 10, 1)

			if arg_3_0[@x"0xB6B65C8EE8F3E5A5"] then
				arg_3_0[@x"0xB6B65C8EE8F3E5A5"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 11, 1)
			end
		end

		local function var_2_1(arg_4_0, arg_4_1)
			var_0_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC3E19D776CC079E3"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 12, 1)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 13, 1)
			arg_4_0[@x"0xD4AD240BBBCAF43F"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 14, 1)
			arg_4_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 15, 1)

			if arg_4_0[@x"0xBD07531F07B5DEF2"] then
				arg_4_0[@x"0xBD07531F07B5DEF2"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 16, 1)
			end
		end

		local function var_2_2(arg_5_0, arg_5_1)
			var_0_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC3E19D776CC079E3"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 17, 1)
			arg_5_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 18, 1)
			arg_5_0[@x"0xD4AD240BBBCAF43F"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 19, 1)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 20, 1)

			if arg_5_0[@x"0x10D859FE4957A8B3"] then
				arg_5_0[@x"0x10D859FE4957A8B3"]:AnimateSequenceBinary(@a"0x221D97649FAFD445", 21, 1)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x0F75BBAE3F4E5C1C"] = var_2_1,
			[@x"0x6782A82E14AD8CB1"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6782A82E14AD8CB1"] = 0,
			[@x"0x0F75BBAE3F4E5C1C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameModeSelectDescription(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 300)

	var_6_3.id = @x"0x3A8B7BA4B90A9302"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xC3E19D776CC079E3"

	var_6_7:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x635F3A3E30C35450"], 0)
	var_6_7:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, -38, 38, -94, 94)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xC3E19D776CC079E3"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_6_9:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x635F3A3E30C35450"], 0)
	var_6_9:SetAlpha(0.5, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -143, 143)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xE9C2C0A6CE89F765"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_6_11:SetFixedAspectRatioImage(true)
	var_6_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_11:SetAlignment(1)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xBCA0DAB1C7A00CCF"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_13:SetRGB(0, 0)
	var_6_13:SetAlpha(0.9, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_6_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -300, 0)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIVerticalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x505B9292A22ECB75"] = var_6_15
	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x505B9292A22ECB75"

	var_6_15:SetRenderChildrenFirst(true)
	var_6_15:SetAlignment(0)
	var_6_15:SetVerticalAlignment(2)
	var_6_15:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -143, -15)
	var_6_15:SetAdjustSizeToContent(true)
	var_6_3:addElement(var_6_15)

	var_6_15[@x"0xACE1E3EFF807DAF7"] = var_6_1.UIStyledText.new()
	var_6_15[@x"0xACE1E3EFF807DAF7"][@x"0x08B72E07B55C3AC0"] = @x"0x0C6786B0FA7705CB"

	var_6_15[@x"0xACE1E3EFF807DAF7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_6_15[@x"0xACE1E3EFF807DAF7"]:setText("", 0)
	var_6_15[@x"0xACE1E3EFF807DAF7"]:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_15[@x"0xACE1E3EFF807DAF7"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_15[@x"0xACE1E3EFF807DAF7"]:SetFontSize(18 * _PT)
	var_6_15[@x"0xACE1E3EFF807DAF7"]:SetMinFontSize(18 * _PT)
	var_6_15[@x"0xACE1E3EFF807DAF7"]:SetWordWrap(true)
	var_6_15[@x"0xACE1E3EFF807DAF7"]:SetLeading(-8, 0)
	var_6_15[@x"0xACE1E3EFF807DAF7"]:SetAlignment(0)
	var_6_15[@x"0xACE1E3EFF807DAF7"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 15)

	var_6_3[@x"0xACE1E3EFF807DAF7"] = var_6_15[@x"0xACE1E3EFF807DAF7"]

	var_6_15:addElement(var_6_15[@x"0xACE1E3EFF807DAF7"])

	var_6_15[@x"0x77B52CCA57AD80D7"] = var_6_1.UIStyledText.new()
	var_6_15[@x"0x77B52CCA57AD80D7"][@x"0x08B72E07B55C3AC0"] = @x"0x6C7364FE2CCF8773"

	var_6_15[@x"0x77B52CCA57AD80D7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_15[@x"0x77B52CCA57AD80D7"]:setText("", 0)
	var_6_15[@x"0x77B52CCA57AD80D7"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_15[@x"0x77B52CCA57AD80D7"]:SetFontSize(14 * _PT)
	var_6_15[@x"0x77B52CCA57AD80D7"]:SetMinFontSize(14 * _PT)
	var_6_15[@x"0x77B52CCA57AD80D7"]:SetWordWrap(true)
	var_6_15[@x"0x77B52CCA57AD80D7"]:SetLeading(-4, 0)
	var_6_15[@x"0x77B52CCA57AD80D7"]:SetAlignment(0)
	var_6_15[@x"0x77B52CCA57AD80D7"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 36)

	var_6_3[@x"0x77B52CCA57AD80D7"] = var_6_15[@x"0x77B52CCA57AD80D7"]

	var_6_15:addElement(var_6_15[@x"0x77B52CCA57AD80D7"])

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_6_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_6_17:SetAlpha(0.6, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_6_17:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_6_17:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x07CD1BAE80B46E39"] = var_6_17

	local var_6_18
	local var_6_19 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_20 = var_6_1.UIBorder.new(var_6_19)

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD240BBBCAF43F"

	var_6_20:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x635F3A3E30C35450"], 0)
	var_6_20:SetAlpha(0.65, 0)
	var_6_20:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xD4AD240BBBCAF43F"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_22:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x635F3A3E30C35450"], 0)
	var_6_22:SetAlpha(0.65, 0)
	var_6_22:setImage(RegisterMaterial(@a"0x70173240040C1014"), 0)
	var_6_22:Setup9SliceImage(7, 6, 0.4, 0.3)
	var_6_22:SetAnchorsAndPosition(0, 0, 1, 0, -6, 6, -6, 10)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_22

	local var_6_23

	if not var_6_0[@x"0xA8B495DC361731F7"](var_6_5) then
		local var_6_24 = var_6_1.UIStyledText.new()

		var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0xB6B65C8EE8F3E5A5"

		var_6_24:SetVisible(false)
		var_6_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
		var_6_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39A80FB636504C0A"), 0)
		var_6_24:setCaseStyle(var_6_1.CaseStyle.Uppercase)
		var_6_24:SetFont(FONT_HANDLE.TertiaryMedium)
		var_6_24:SetFontSize(18 * _PT)
		var_6_24:SetMinFontSize(18 * _PT)
		var_6_24:SetWordWrap(false)
		var_6_24:SetAlignment(2)
		var_6_24:SetBackingType(1)
		var_6_24:SetBackingWidget("NewTagBacker", var_6_5)
		var_6_24:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
		var_6_24:SetBackingElementFitText(2, 116)
		var_6_24:SetBackingIgnoreParentColor(true)
		var_6_24:SetBackingLeftPadding(2)
		var_6_24:SetBackingRightPadding(4)
		var_6_24:SetBackingTopPadding(-1)
		var_6_24:SetBackingBottomPadding(4)
		var_6_24:SetAnchorsAndPosition(1, 0, 0, 1, -126, -10, 5, 29)
		var_6_3:addElement(var_6_24)

		var_6_3[@x"0xB6B65C8EE8F3E5A5"] = var_6_24
	end

	local var_6_25

	if not var_6_0[@x"0xA8B495DC361731F7"](var_6_5) then
		local var_6_26 = var_6_1.UIStyledText.new()

		var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x10D859FE4957A8B3"

		var_6_26:SetVisible(false)
		var_6_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
		var_6_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CDE2BDC7B79A6D7"), 0)
		var_6_26:setCaseStyle(var_6_1.CaseStyle.Uppercase)
		var_6_26:SetFont(FONT_HANDLE.TertiaryMedium)
		var_6_26:SetFontSize(18 * _PT)
		var_6_26:SetMinFontSize(18 * _PT)
		var_6_26:SetWordWrap(false)
		var_6_26:SetAlignment(2)
		var_6_26:SetBackingType(1)
		var_6_26:SetBackingWidget("NewTagBacker", var_6_5)
		var_6_26:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
		var_6_26:SetBackingElementFitText(2, 116)
		var_6_26:SetBackingIgnoreParentColor(true)
		var_6_26:SetBackingLeftPadding(2)
		var_6_26:SetBackingRightPadding(4)
		var_6_26:SetBackingTopPadding(-1)
		var_6_26:SetBackingBottomPadding(4)
		var_6_26:SetAnchorsAndPosition(1, 0, 0, 1, -126, -10, 5, 29)
		var_6_3:addElement(var_6_26)

		var_6_3[@x"0x10D859FE4957A8B3"] = var_6_26
	end

	local var_6_27

	if not var_6_0[@x"0xA8B495DC361731F7"](var_6_5) then
		local var_6_28 = var_6_1.UIStyledText.new()

		var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0xBD07531F07B5DEF2"

		var_6_28:SetVisible(false)
		var_6_28:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x635F3A3E30C35450"], 0)
		var_6_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F8C0B7793D0C10C"), 0)
		var_6_28:setCaseStyle(var_6_1.CaseStyle.Uppercase)
		var_6_28:SetFont(FONT_HANDLE.TertiaryMedium)
		var_6_28:SetFontSize(18 * _PT)
		var_6_28:SetMinFontSize(18 * _PT)
		var_6_28:SetWordWrap(false)
		var_6_28:SetAlignment(2)
		var_6_28:SetBackingType(1)
		var_6_28:SetBackingWidget("NewTagBacker", var_6_5)
		var_6_28:SetBackingColorFromSwatch(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x635F3A3E30C35450"], 0)
		var_6_28:SetBackingElementFitText(1, 116)
		var_6_28:SetBackingIgnoreParentColor(true)
		var_6_28:SetBackingLeftPadding(2)
		var_6_28:SetBackingRightPadding(4)
		var_6_28:SetBackingTopPadding(-1)
		var_6_28:SetBackingBottomPadding(4)
		var_6_28:SetAnchorsAndPosition(1, 0, 0, 1, -126, -10, 5, 29)
		var_6_3:addElement(var_6_28)

		var_6_3[@x"0xBD07531F07B5DEF2"] = var_6_28
	end

	ACTIONS.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	return var_6_3
end

MenuBuilder.registerType(@x"0x3A8B7BA4B90A9302", GameModeSelectDescription)
LockTable(_M)
