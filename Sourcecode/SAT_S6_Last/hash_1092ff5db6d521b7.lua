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
			arg_5_0[@x"0xEA7F341850F306E9"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 0, 1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 1, 1)
			arg_5_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 2, 1)
			arg_5_0[@x"0xA31D1876D6B7AB37"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 3, 1)
			arg_5_0[@x"0xF0247BC8BF587F2D"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 4, 1)
			arg_5_0[@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 5, 1)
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
			arg_7_0[@x"0xEA7F341850F306E9"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 6, 1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 7, 1)
			arg_7_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 8, 1)
			arg_7_0[@x"0xA31D1876D6B7AB37"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 9, 1)
			arg_7_0[@x"0xF0247BC8BF587F2D"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 10, 1)
			arg_7_0[@x"0xFDDE30C24CE38292"]:AnimateSequenceBinary(@a"0x1092FF5DB6D521B7", 11, 1)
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

function WeeklyChallengeButton(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 100)

	var_9_2.id = @x"0x4C28ECEC1C92DD57"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_7:SetAlpha(0.7, 0)
	var_9_7:SetScale(-2, 0)
	var_9_7:SetFixedAspectRatioImage(true)
	var_9_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_9_7:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_9_7:SetUVScale(0.5)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xEAF88E725DBA94B2"

	var_9_9:SetAlpha(0.1, 0)
	var_9_9:SetScale({
		-2,
		0
	}, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x55DB03E67A6582B9"), 0)
	var_9_9:SetFixedAspectRatioImage(true)
	var_9_9:SetFixedAspectRatioImageNoTile(true)
	var_9_9:SetUVScale(0.7)
	var_9_9:SetAlignment(2)
	var_9_9:SetVerticalAlignment(2)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0xEAF88E725DBA94B2"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x5051AB09BC40CA65"

	var_9_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_9_11:SetAlpha(0.5, 0)
	var_9_11:SetScale(-2, 0)
	var_9_11:SetFixedAspectRatioImage(true)
	var_9_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_9_11:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_9_11:SetUVScale(0.5)
	var_9_11:SetAnchorsAndPosition(1, 0, 0, 0, -85, 0, 0, 0)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0x5051AB09BC40CA65"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIVerticalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0xEA7F341850F306E9"] = var_9_13
	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xEA7F341850F306E9"

	var_9_13:SetAlignment(1)
	var_9_13:SetVerticalAlignment(1)
	var_9_13:SetAnchorsAndPosition(1, 0, 0, 0, -85, 0, 0, 0)
	var_9_2:addElement(var_9_13)

	var_9_13[@x"0x15F277361530E2CA"] = var_9_0.UIImage.new()
	var_9_13[@x"0x15F277361530E2CA"][@x"0x08B72E07B55C3AC0"] = @x"0xE6DF1AD027BBDDCA"

	var_9_13[@x"0x15F277361530E2CA"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_9_13[@x"0x15F277361530E2CA"]:SetScale(-0.35, 0)
	var_9_13[@x"0x15F277361530E2CA"]:setImage(RegisterMaterial(@a"0x2A7BF6F0D85CC866"), 0)
	var_9_13[@x"0x15F277361530E2CA"]:SetAnchorsAndPosition(0, 1, 0, 1, 10.5, 74.5, 0, 64)

	var_9_2[@x"0x15F277361530E2CA"] = var_9_13[@x"0x15F277361530E2CA"]

	var_9_13:addElement(var_9_13[@x"0x15F277361530E2CA"])

	var_9_13[@x"0xFFF8987FCBC215E2"] = var_9_0.UIText.new()
	var_9_13[@x"0xFFF8987FCBC215E2"][@x"0x08B72E07B55C3AC0"] = @x"0x8D0D974D4DEA96E2"

	var_9_13[@x"0xFFF8987FCBC215E2"]:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_9_13[@x"0xFFF8987FCBC215E2"]:SetAlpha(0.7, 0)
	var_9_13[@x"0xFFF8987FCBC215E2"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_13[@x"0xFFF8987FCBC215E2"]:SetFontSize(18 * _PT)
	var_9_13[@x"0xFFF8987FCBC215E2"]:SetMinFontSize(18 * _PT)
	var_9_13[@x"0xFFF8987FCBC215E2"]:SetWordWrap(false)
	var_9_13[@x"0xFFF8987FCBC215E2"]:SetAlignment(1)
	var_9_13[@x"0xFFF8987FCBC215E2"]:SetVerticalAlignment(2)
	var_9_13[@x"0xFFF8987FCBC215E2"]:SetAnchorsAndPosition(0, 1, 0, 1, -17.5, 102.5, 0, 17)

	var_9_2[@x"0xFFF8987FCBC215E2"] = var_9_13[@x"0xFFF8987FCBC215E2"]

	var_9_13:addElement(var_9_13[@x"0xFFF8987FCBC215E2"])

	local var_9_14
	local var_9_15 = var_9_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_9_4
	})

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_9_15[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_9_15[@x"0xA5811622F70F03AF"]:SetAlpha(1, 0)
	var_9_15[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_9_15[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x80D3985A5D493667"], 0)
	var_9_15[@x"0xAAD01878F02A7608"]:SetScale({
		0,
		3.5
	}, 0)
	var_9_15[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_9_15[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x157FAC1C1A3CAA50"], 0)
	var_9_15:SetAnchorsAndPosition(0, 0, 1, 0, 10, -96, -18.5, -12.5)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0x81B657F2A152DBDF"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_0.UIStyledText.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x2A030A2B4475F99D"

	var_9_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_17:SetFontSize(16 * _PT)
	var_9_17:SetMinFontSize(14 * _PT)
	var_9_17:SetWordWrap(true)
	var_9_17:SetLeading(-6, 0)
	var_9_17:SetAlignment(0)
	var_9_17:SetAutoScroll(1)
	var_9_17:SetAutoScrollStyle(2)
	var_9_17:SetStartupDelay(1000)
	var_9_17:SetLineHoldTime(400)
	var_9_17:SetAnimMoveTime(650)
	var_9_17:SetAnimMoveSpeed(50)
	var_9_17:SetEndDelay(1000)
	var_9_17:SetCrossfadeTime(400)
	var_9_17:SetFadeInTime(300)
	var_9_17:SetFadeOutTime(300)
	var_9_17:SetScrollOnParentFocus(true)
	var_9_17:SetMaxVisibleLines(2)
	var_9_17:SetAnchorsAndPosition(0, 0, 0, 1, 10, -158, 4, 65)
	var_9_2:addElement(var_9_17)

	var_9_2[@x"0x2A030A2B4475F99D"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_0.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	var_9_19:SetVisible(false)
	var_9_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_9_19:SetAlpha(0.5, 0)
	var_9_19:SetAnchorsAndPosition(1, 0, 0, 0, -85, 0, 0, 0)
	var_9_2:addElement(var_9_19)

	var_9_2[@x"0xF8088E72737CAC80"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_0.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xA31D1876D6B7AB37"

	var_9_21:SetVisible(false)
	var_9_21:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_9_21:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_9_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -79, -15, -32, 32)
	var_9_2:addElement(var_9_21)

	var_9_2[@x"0xA31D1876D6B7AB37"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_0.UIText.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0xF0247BC8BF587F2D"

	var_9_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_9_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_23:SetFontSize(15 * _PT)
	var_9_23:SetMinFontSize(15 * _PT)
	var_9_23:SetWordWrap(false)
	var_9_23:SetAlignment(2)
	var_9_23:SetAnchorsAndPosition(1, 0, 1, 0, -190, -96, -42, -24)
	var_9_2:addElement(var_9_23)

	var_9_2[@x"0xF0247BC8BF587F2D"] = var_9_23

	local var_9_24
	local var_9_25 = var_9_0.UIText.new()

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0xFDDE30C24CE38292"

	var_9_25:SetVisible(false)
	var_9_25:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_9_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4762F46D5867F79A"), 0)
	var_9_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_25:SetFontSize(18 * _PT)
	var_9_25:SetMinFontSize(18 * _PT)
	var_9_25:SetWordWrap(false)
	var_9_25:SetAlignment(0)
	var_9_25:SetAnchorsAndPosition(0, 1, 1, 0, 15, 109, -31, -13)
	var_9_2:addElement(var_9_25)

	var_9_2[@x"0xFDDE30C24CE38292"] = var_9_25

	local var_9_26
	local var_9_27 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_28 = var_9_0.UIBorder.new(var_9_27)

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_9_28:SetAlpha(0.3, 0)
	var_9_2:addElement(var_9_28)

	var_9_2[@x"0xAB08095720360577"] = var_9_28

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_29(arg_10_0)
		if arg_10_0 ~= nil then
			var_9_2[@x"0xEA7F341850F306E9"][@x"0xFFF8987FCBC215E2"]:setText(arg_10_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_11_0)
		return arg_11_0[@x"0xE4FE5427E6C8310F"]
	end, var_9_29)

	local function var_9_30(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_23, function(arg_13_0)
		return arg_13_0[@x"0x5AA417222E7B0C6C"]
	end, var_9_30)

	local function var_9_31(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_17, function(arg_15_0)
		return arg_15_0[@x"0x0CC44970C8397929"]
	end, var_9_31)

	local function var_9_32(arg_16_0)
		if arg_16_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_17_0)
		return arg_17_0[@x"0xE84BAC6857883273"]
	end, var_9_32)
	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x4C28ECEC1C92DD57", WeeklyChallengeButton)
LockTable(_M)
