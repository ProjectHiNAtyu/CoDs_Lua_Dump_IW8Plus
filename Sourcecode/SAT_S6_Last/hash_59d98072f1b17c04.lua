modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		if arg_2_0 ~= nil then
			arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_2_0, 0, nil)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0[@x"0xBAC8300EBFFAC996"]
	end, var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xEA7F341850F306E9"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 0, 1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 1, 1)
			arg_5_0[@x"0x41FDA97E951D916D"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 2, 1)
			arg_5_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 3, 1)
			arg_5_0[@x"0xA31D1876D6B7AB37"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 4, 1)
			arg_5_0[@x"0xA90D68A069263679"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 5, 1)
			arg_5_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 6, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0xF0247BC8BF587F2D"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 7, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFDDE30C24CE38292"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEA7F341850F306E9"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 8, 1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 9, 1)
			arg_7_0[@x"0x41FDA97E951D916D"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 10, 1)
			arg_7_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 11, 1)
			arg_7_0[@x"0xA31D1876D6B7AB37"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 12, 1)
			arg_7_0[@x"0xA90D68A069263679"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 13, 1)
			arg_7_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 14, 1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0xF0247BC8BF587F2D"]:AnimateSequenceBinary(@a"0x59D98072F1B17C04", 15, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFDDE30C24CE38292",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0xE84BAC6857883273"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0xE84BAC6857883273"]:GetValue(arg_8_1) == true
		end
	}
}

function WeeklyChallengeRewardButton(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 0, 100)

	var_9_2.id = @x"0xBD637CA2AB6B7EF4"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xCF4A484962D44428"

	var_9_7:SetRGB(0, 0)
	var_9_7:SetAlpha(0.35, 0)
	var_9_7:SetHorizontalPivot(0)
	var_9_7:SetVerticalPivot(0)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, -176, 0, 0)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xCF4A484962D44428"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_9:SetAlpha(0.7, 0)
	var_9_9:SetScale(-2, 0)
	var_9_9:SetFixedAspectRatioImage(true)
	var_9_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_9_9:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_9_9:SetUVScale(0.5)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xEAF88E725DBA94B2"

	var_9_11:SetAlpha(0.1, 0)
	var_9_11:SetScale({
		-2,
		0
	}, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x55DB03E67A6582B9"), 0)
	var_9_11:SetFixedAspectRatioImage(true)
	var_9_11:SetFixedAspectRatioImageNoTile(true)
	var_9_11:SetUVScale(0.7)
	var_9_11:SetAlignment(2)
	var_9_11:SetVerticalAlignment(2)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xEAF88E725DBA94B2"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xE34C4AC366E66D7C"

	var_9_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_9_13:SetAlpha(0.5, 0)
	var_9_13:SetFixedAspectRatioImage(true)
	var_9_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_9_13:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_9_13:SetAnchorsAndPosition(1, 0, 0, 0, -84, 0, 0, 0)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0xE34C4AC366E66D7C"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_0.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x5051AB09BC40CA65"

	var_9_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_9_15:SetAlpha(0.5, 0)
	var_9_15:SetScale(-2, 0)
	var_9_15:SetFixedAspectRatioImage(true)
	var_9_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_9_15:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_9_15:SetUVScale(0.5)
	var_9_15:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, -176, -50, 50)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0x5051AB09BC40CA65"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_0.UIVerticalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0xEA7F341850F306E9"] = var_9_17
	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xEA7F341850F306E9"

	var_9_17:SetAlignment(1)
	var_9_17:SetVerticalAlignment(1)
	var_9_17:SetAnchorsAndPosition(1, 0, 0, 0, -83, 0, 0, 0)
	var_9_2:addElement(var_9_17)

	var_9_17[@x"0x15F277361530E2CA"] = var_9_0.UIImage.new()
	var_9_17[@x"0x15F277361530E2CA"][@x"0x08B72E07B55C3AC0"] = @x"0xE6DF1AD027BBDDCA"

	var_9_17[@x"0x15F277361530E2CA"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_9_17[@x"0x15F277361530E2CA"]:SetScale(-0.2, 0)
	var_9_17[@x"0x15F277361530E2CA"]:setImage(RegisterMaterial(@a"0x2A7BF6F0D85CC866"), 0)
	var_9_17[@x"0x15F277361530E2CA"]:SetAnchorsAndPosition(0, 1, 0, 1, 9.5, 73.5, 0, 64)

	var_9_2[@x"0x15F277361530E2CA"] = var_9_17[@x"0x15F277361530E2CA"]

	var_9_17:addElement(var_9_17[@x"0x15F277361530E2CA"])

	var_9_17[@x"0xFFF8987FCBC215E2"] = var_9_0.UIText.new()
	var_9_17[@x"0xFFF8987FCBC215E2"][@x"0x08B72E07B55C3AC0"] = @x"0x8D0D974D4DEA96E2"

	var_9_17[@x"0xFFF8987FCBC215E2"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_17[@x"0xFFF8987FCBC215E2"]:SetAlpha(0.7, 0)
	var_9_17[@x"0xFFF8987FCBC215E2"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_17[@x"0xFFF8987FCBC215E2"]:SetFontSize(18 * _PT)
	var_9_17[@x"0xFFF8987FCBC215E2"]:SetMinFontSize(18 * _PT)
	var_9_17[@x"0xFFF8987FCBC215E2"]:SetWordWrap(false)
	var_9_17[@x"0xFFF8987FCBC215E2"]:SetAlignment(1)
	var_9_17[@x"0xFFF8987FCBC215E2"]:SetVerticalAlignment(2)
	var_9_17[@x"0xFFF8987FCBC215E2"]:SetAnchorsAndPosition(0, 1, 0, 1, -18.5, 101.5, 0, 14)

	var_9_2[@x"0xFFF8987FCBC215E2"] = var_9_17[@x"0xFFF8987FCBC215E2"]

	var_9_17:addElement(var_9_17[@x"0xFFF8987FCBC215E2"])

	local var_9_18
	local var_9_19 = var_9_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_9_4
	})

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_9_19[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_9_19[@x"0xA5811622F70F03AF"]:SetAlpha(1, 0)
	var_9_19[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_9_19[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x80D3985A5D493667"], 0)
	var_9_19[@x"0xAAD01878F02A7608"]:SetScale({
		0,
		3.5
	}, 0)
	var_9_19[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_9_19[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x157FAC1C1A3CAA50"], 0)
	var_9_19:SetAnchorsAndPosition(0, 0, 1, 0, 10, -180, -18, -12)
	var_9_2:addElement(var_9_19)

	var_9_2[@x"0x81B657F2A152DBDF"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_0.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_21:SetRGB(SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0x08A63507B54DD372"], 0)
	var_9_21:SetAlpha(0.3, 0)
	var_9_21:SetScale(-0.2, 0)
	var_9_21:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_9_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_21:SetAnchorsAndPosition(1, 0, 0, 0, -179, -79, -1, 7)
	var_9_2:addElement(var_9_21)

	var_9_2[@x"0xA4A1027212BB6FBC"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_0.UIImage.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0x41FDA97E951D916D"

	var_9_23:SetScale(0.2, 0)
	var_9_23:SetFixedAspectRatioImage(true)
	var_9_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_23:SetFixedAspectRatioImageNoTile(true)
	var_9_23:SetAlignment(1)
	var_9_23:SetVerticalAlignment(1)
	var_9_23:SetAnchorsAndPosition(1, 0, 0, 0, -161, -98, 13, -13)
	var_9_2:addElement(var_9_23)

	var_9_2[@x"0x41FDA97E951D916D"] = var_9_23

	local var_9_24
	local var_9_25 = var_9_0.UIImage.new()

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	var_9_25:SetVisible(false)
	var_9_25:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_9_25:SetAlpha(0.5, 0)
	var_9_25:SetAnchorsAndPosition(1, 0, 0, 0, -85, 0, 0, 0)
	var_9_2:addElement(var_9_25)

	var_9_2[@x"0xF8088E72737CAC80"] = var_9_25

	local var_9_26
	local var_9_27 = var_9_0.UIImage.new()

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0xA31D1876D6B7AB37"

	var_9_27:SetVisible(false)
	var_9_27:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_9_27:SetScale(0, 0)
	var_9_27:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_9_27:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -73, -9, -32, 32)
	var_9_2:addElement(var_9_27)

	var_9_2[@x"0xA31D1876D6B7AB37"] = var_9_27

	local var_9_28
	local var_9_29 = var_9_0.UIImage.new()

	var_9_29[@x"0x08B72E07B55C3AC0"] = @x"0xA90D68A069263679"

	var_9_29:SetVisible(false)
	var_9_29:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_9_29:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_9_29:SetFixedAspectRatioImageNoTile(true)
	var_9_29:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -161, -97, -32, 32)
	var_9_2:addElement(var_9_29)

	var_9_2[@x"0xA90D68A069263679"] = var_9_29

	local var_9_30
	local var_9_31 = var_9_0.UIImage.new()

	var_9_31[@x"0x08B72E07B55C3AC0"] = @x"0x870128A10B0B2B86"

	var_9_31:SetAlpha(0.25, 0)
	var_9_31:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_9_31:SetFixedAspectRatioImage(true)
	var_9_31:SetUVScale(0.4)
	var_9_31:SetAlignment(1)
	var_9_31:SetVerticalAlignment(1)
	var_9_31:SetAnchorsAndPosition(1, 0, 0, 0, -85, -84, 0, 0)
	var_9_2:addElement(var_9_31)

	var_9_2[@x"0x870128A10B0B2B86"] = var_9_31

	local var_9_32
	local var_9_33 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_34 = var_9_0.UIBorder.new(var_9_33)

	var_9_34[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_34:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_9_34:SetAlpha(0.3, 0)
	var_9_2:addElement(var_9_34)

	var_9_2[@x"0xAB08095720360577"] = var_9_34

	local var_9_35
	local var_9_36 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_37 = var_9_0.UIBorder.new(var_9_36)

	var_9_37[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD240BBBCAF43F"

	var_9_37:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_9_37:SetAlpha(0.3, 0)
	var_9_2:addElement(var_9_37)

	var_9_2[@x"0xD4AD240BBBCAF43F"] = var_9_37

	local var_9_38
	local var_9_39 = var_9_0.UIText.new()

	var_9_39[@x"0x08B72E07B55C3AC0"] = @x"0x5B2029C778F868B9"

	var_9_39:SetVisible(false)
	var_9_39:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_9_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4762F46D5867F79A"), 0)
	var_9_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_39:SetFontSize(18 * _PT)
	var_9_39:SetMinFontSize(18 * _PT)
	var_9_39:SetWordWrap(false)
	var_9_39:SetAlignment(0)
	var_9_39:SetAnchorsAndPosition(0, 1, 1, 0, 10, 110, -33, -13)
	var_9_2:addElement(var_9_39)

	var_9_2[@x"0x5B2029C778F868B9"] = var_9_39

	local var_9_40
	local var_9_41 = var_9_0.UIStyledText.new()

	var_9_41[@x"0x08B72E07B55C3AC0"] = @x"0x31C17C6676026751"

	var_9_41:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_9_41:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_41:SetFont(FONT_HANDLE.TertiaryMedium)
	var_9_41:SetFontSize(16 * _PT)
	var_9_41:SetMinFontSize(16 * _PT)
	var_9_41:SetWordWrap(false)
	var_9_41:SetAlignment(0)
	var_9_41:SetVerticalAlignment(2)
	var_9_41:SetAutoScroll(2)
	var_9_41:SetAutoScrollStyle(1)
	var_9_41:SetScrollOnParentFocus(true)
	var_9_41:SetAnchorsAndPosition(0, 0, 0, 1, 10, -180, 0, 32)
	var_9_2:addElement(var_9_41)

	var_9_2[@x"0x31C17C6676026751"] = var_9_41

	local var_9_42
	local var_9_43 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0x7214997F83F34938"] = var_9_43
	var_9_43[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_43:SetAlignment(0)
	var_9_43:SetVerticalAlignment(2)
	var_9_43:SetAnchorsAndPosition(0, 0.46, 0, 1, 10, 10, 32, 75)
	var_9_43:SetExpandSpacingToFill(true)
	var_9_2:addElement(var_9_43)

	var_9_43[@x"0x2A030A2B4475F99D"] = var_9_0.UIStyledText.new()
	var_9_43[@x"0x2A030A2B4475F99D"][@x"0x08B72E07B55C3AC0"] = @x"0x4BB6F86F97CDA694"

	var_9_43[@x"0x2A030A2B4475F99D"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_43[@x"0x2A030A2B4475F99D"]:SetAlpha(0.8, 0)
	var_9_43[@x"0x2A030A2B4475F99D"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_43[@x"0x2A030A2B4475F99D"]:SetFontSize(16 * _PT)
	var_9_43[@x"0x2A030A2B4475F99D"]:SetMinFontSize(14 * _PT)
	var_9_43[@x"0x2A030A2B4475F99D"]:SetWordWrap(true)
	var_9_43[@x"0x2A030A2B4475F99D"]:SetAlignment(0)
	var_9_43[@x"0x2A030A2B4475F99D"]:SetAutoScroll(2)
	var_9_43[@x"0x2A030A2B4475F99D"]:SetAutoScrollStyle(2)
	var_9_43[@x"0x2A030A2B4475F99D"]:SetScrollOnParentFocus(true)
	var_9_43[@x"0x2A030A2B4475F99D"]:SetMaxVisibleLines(2)
	var_9_43[@x"0x2A030A2B4475F99D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 269, 3, 43)

	var_9_2[@x"0x2A030A2B4475F99D"] = var_9_43[@x"0x2A030A2B4475F99D"]

	var_9_43:addElement(var_9_43[@x"0x2A030A2B4475F99D"])

	var_9_43[@x"0xF0247BC8BF587F2D"] = var_9_0.UIText.new()
	var_9_43[@x"0xF0247BC8BF587F2D"][@x"0x08B72E07B55C3AC0"] = @x"0xF1B9BD45EA980634"

	var_9_43[@x"0xF0247BC8BF587F2D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_43[@x"0xF0247BC8BF587F2D"]:SetFontSize(15 * _PT)
	var_9_43[@x"0xF0247BC8BF587F2D"]:SetMinFontSize(15 * _PT)
	var_9_43[@x"0xF0247BC8BF587F2D"]:SetWordWrap(false)
	var_9_43[@x"0xF0247BC8BF587F2D"]:SetAlignment(0)
	var_9_43[@x"0xF0247BC8BF587F2D"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 60, -18, 0)

	var_9_2[@x"0xF0247BC8BF587F2D"] = var_9_43[@x"0xF0247BC8BF587F2D"]

	var_9_43:addElement(var_9_43[@x"0xF0247BC8BF587F2D"])
	var_9_43:SetStackedElementSettings({
		var_9_43[@x"0x2A030A2B4475F99D"],
		1
	})
	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_44(arg_10_0)
		if arg_10_0 ~= nil then
			var_9_2[@x"0xEA7F341850F306E9"][@x"0xFFF8987FCBC215E2"]:setText(arg_10_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_11_0)
		return arg_11_0[@x"0xE4FE5427E6C8310F"]
	end, var_9_44)

	local function var_9_45(arg_12_0)
		if arg_12_0 ~= nil then
			var_9_2[@x"0x7214997F83F34938"][@x"0xF0247BC8BF587F2D"]:setText(arg_12_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_13_0)
		return arg_13_0[@x"0x5AA417222E7B0C6C"]
	end, var_9_45)

	local function var_9_46(arg_14_0)
		if arg_14_0 ~= nil then
			var_9_2[@x"0x7214997F83F34938"][@x"0x2A030A2B4475F99D"]:setText(arg_14_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_15_0)
		return arg_15_0[@x"0x0CC44970C8397929"]
	end, var_9_46)

	local function var_9_47(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			local var_16_0 = arg_16_1

			arg_16_1[@x"0x9808F8371F5A5C56"](var_16_0, arg_16_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_23, function(arg_17_0)
		return arg_17_0[@x"0xA6A40F6DFAF49544"]
	end, var_9_47)

	local function var_9_48(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:setText(arg_18_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_41, function(arg_19_0)
		return arg_19_0[@x"0x650BF280E92200D9"]
	end, var_9_48)

	local function var_9_49(arg_20_0)
		if arg_20_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_21_0)
		return arg_21_0[@x"0xE84BAC6857883273"]
	end, var_9_49)
	ACTIONS[@x"0x6FFEA1E074441E20"](var_9_2[@x"0x7214997F83F34938"][@x"0x2A030A2B4475F99D"])
	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xBD637CA2AB6B7EF4", WeeklyChallengeRewardButton)
LockTable(_M)
