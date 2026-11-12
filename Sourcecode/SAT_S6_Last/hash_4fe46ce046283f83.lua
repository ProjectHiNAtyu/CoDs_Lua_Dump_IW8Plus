requireUnlessHotload(@a"0x36500FC93FD38BB0", @x"0xF6EB86EFEAE8403A")
modulexhash(..., package.seeall)

local var_0_0 = "super_supply_drop"

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x0C9589B062E37075"] then
		local var_1_0 = VISIBILITY_CONDITIONS.IsSpectating.conditionFunc(arg_1_0._controllerIndex)

		if var_1_0 ~= arg_1_0._isSpectating then
			arg_1_0[@x"0x0C9589B062E37075"]:setupTextValueIntTween(arg_1_1, arg_1_1, 0, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF"))

			arg_1_0._isSpectating = var_1_0
		else
			arg_1_0[@x"0x0C9589B062E37075"]:setupTextValueIntTween(arg_1_0._currentPlunder, arg_1_1, 1000, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF"))
		end
	end

	local var_1_1 = @x"0xEFB9BDD62F6550C9"

	if arg_1_0._isAnyAvailableBuyStation and not CONDITIONS[@x"0xBF9A6DB7742A7A90"]() then
		local var_1_2 = BR_ARMORY_KIOSK[@x"0x1D27B82ADFF5ED49"](arg_1_0._controllerIndex, var_0_0, true).cost

		if var_1_2 and arg_1_1 >= var_1_2 * LOOT[@x"0x80FA6236FD6F67C3"]() then
			var_1_1 = @x"0x507D738BA31FD2EE"
		end
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_1)

	if arg_1_0._currentPlunder ~= arg_1_1 then
		arg_1_0._currentPlunder = arg_1_1
	end
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdatePlunder = var_0_1
	arg_2_0._currentPlunder = 0
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0._isSpectating = VISIBILITY_CONDITIONS.IsSpectating.conditionFunc(arg_2_1)

	ACTIONS.AnimateSequence(arg_2_0, @x"0xEFB9BDD62F6550C9")

	arg_2_0._isFireSale = false

	BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_2_0, arg_2_1, function(arg_3_0, arg_3_1, arg_3_2)
		arg_3_2._isFireSale = arg_3_1

		var_0_1(arg_3_2, arg_3_2._currentPlunder)
	end)

	arg_2_0._isAnyAvailableBuyStation = true

	BR_ARMORY_KIOSK[@x"0x2FF32D43107842F8"](arg_2_0, arg_2_1, function(arg_4_0, arg_4_1, arg_4_2)
		arg_4_2._isAnyAvailableBuyStation = arg_4_1 > 0

		var_0_1(arg_4_2, arg_4_2._currentPlunder)
	end)
	BR_ARMORY_KIOSK[@x"0xBC8815437FA5CD78"](arg_2_0, arg_2_1, function(arg_5_0)
		var_0_1(arg_5_0, arg_5_0._currentPlunder)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x0C9589B062E37075"] then
				arg_9_0[@x"0x0C9589B062E37075"]:AnimateSequenceBinary(@a"0x4FE46CE046283F83", 0, 2)
			end

			if arg_9_0[@x"0xDB3E2EF30190DCB4"] then
				arg_9_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x4FE46CE046283F83", 2, 2)
			end
		end

		local function var_8_1(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xDB3E2EF30190DCB4"] then
				arg_10_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x4FE46CE046283F83", 4, 7)
			end
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD9B3E33A107AC6E1"]:AnimateSequenceBinary(@a"0x4FE46CE046283F83", 11, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD9B3E33A107AC6E1"]:AnimateSequenceBinary(@a"0x4FE46CE046283F83", 12, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xE9C0FE2CAE2EAB61"] = var_8_1,
			[@x"0x507D738BA31FD2EE"] = var_8_2,
			[@x"0xEFB9BDD62F6550C9"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x507D738BA31FD2EE"] = 0,
			[@x"0xEFB9BDD62F6550C9"] = 0,
			[@x"0xE9C0FE2CAE2EAB61"] = 990,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function BRHealthAndArmorBarsTeamPlunder(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 40)

	var_14_3.id = @x"0xF6EB86EFEAE8403A"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States
	var_14_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x66005FB2DB79C95A"

	var_14_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3A0DB3E68B2C8329"], 0)
	var_14_7:SetAlpha(0.65, 0)
	var_14_7:SetHorizontalPivot(0)
	var_14_7:SetVerticalPivot(2)
	var_14_7:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_14_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 279, -2, 0)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0x66005FB2DB79C95A"] = var_14_7

	local var_14_8

	if not var_14_0[@x"0xA99D726D7A9A3E52"]() then
		local var_14_9 = var_14_1.UIStyledText.new()

		var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x0C9589B062E37075"

		var_14_9:SetRGB(SWATCHES[@x"0x7059DF2BAFFBFC38"][@x"0xB96E8F05EFCBED79"], 0)
		var_14_9:SetHorizontalPivot(0)
		var_14_9:SetVerticalPivot(2)
		var_14_9:setText("", 0)
		var_14_9:SetFont(FONT_HANDLE.SecondaryLight)
		var_14_9:SetFontSize(18 * _PT)
		var_14_9:SetMinFontSize(18 * _PT)
		var_14_9:SetWordWrap(false)
		var_14_9:SetAlignment(0)
		var_14_9:SetVerticalAlignment(1)
		var_14_9:SetOptOutRightToLeftAlignmentFlip(true)
		var_14_9:SetShadowAngle(180, 0)
		var_14_9:SetShadowSize(0.2, 0)
		var_14_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_14_9:SetAnchorsAndPosition(0, 1, 1, 0, 158, 389, -35, 5)
		var_14_3:addElement(var_14_9)

		var_14_3[@x"0x0C9589B062E37075"] = var_14_9
	end

	local var_14_10

	if not var_14_0[@x"0xA99D726D7A9A3E52"]() then
		local var_14_11 = var_14_1.UIStyledText.new()

		var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xDB3E2EF30190DCB4"

		var_14_11:SetRGB(SWATCHES[@x"0x7059DF2BAFFBFC38"][@x"0xB96E8F05EFCBED79"], 0)
		var_14_11:SetAlpha(0, 0)
		var_14_11:SetHorizontalPivot(0)
		var_14_11:SetVerticalPivot(2)
		var_14_11:setText("", 0)
		var_14_11:SetFont(FONT_HANDLE.SecondaryLight)
		var_14_11:SetFontSize(18 * _PT)
		var_14_11:SetMinFontSize(18 * _PT)
		var_14_11:SetWordWrap(false)
		var_14_11:SetAlignment(0)
		var_14_11:SetVerticalAlignment(1)
		var_14_11:SetOptOutRightToLeftAlignmentFlip(true)
		var_14_11:SetShadowAngle(180, 0)
		var_14_11:SetShadowSize(0.2, 0)
		var_14_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_14_11:SetAnchorsAndPosition(0, 1, 1, 0, 158, 389, -35.5, 4.5)
		var_14_3:addElement(var_14_11)

		var_14_3[@x"0xDB3E2EF30190DCB4"] = var_14_11
	end

	local var_14_12
	local var_14_13 = var_14_1.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_14_13:SetHorizontalPivot(0)
	var_14_13:SetVerticalPivot(2)
	var_14_13:setImage(RegisterMaterial(@a"0x3EDDD5AD32A33825"), 0)
	var_14_13:SetAnchorsAndPosition(0, 1, 1, 0, 1, 31, -31, -1)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0xDBFF4CC56C2092F0"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xD9B3E33A107AC6E1"

	var_14_15:SetHorizontalPivot(0)
	var_14_15:SetVerticalPivot(2)
	var_14_15:setImage(RegisterMaterial(@a"0x7A4485EE1109AAB7"), 0)
	var_14_15:SetAnchorsAndPosition(0, 1, 1, 0, 29, 59, -31, -1)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0xD9B3E33A107AC6E1"] = var_14_15

	ACTIONS.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0xF6EB86EFEAE8403A", BRHealthAndArmorBarsTeamPlunder)
LockTable(_M)
