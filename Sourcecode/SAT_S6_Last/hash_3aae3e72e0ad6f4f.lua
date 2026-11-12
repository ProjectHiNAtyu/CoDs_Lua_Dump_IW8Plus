modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0._activeArmoryEnabledLevel ~= LOADOUT.ACTIVE_ARMORY_LEVEL.XPBoost then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2E75A5D2C90E3310")
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0._activeArmoryEnabledLevel ~= LOADOUT.ACTIVE_ARMORY_LEVEL.XPBoost then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFC2749975C75B3E1")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.PlayShrinkIfPossible = var_0_0
	arg_3_0.PlayExpandIfPossible = var_0_1

	local var_3_0 = LOADOUT[@x"0x505725183CC0D796"]()

	if var_3_0 == 1 then
		arg_3_0:SetState(arg_3_1, @x"0x3BCFFEBAD1357CE2")
	end

	arg_3_0._activeArmoryEnabledLevel = var_3_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6F74E9543BC2C4EC"]:AnimateSequenceBinaryLooping(@a"0x3AAE3E72E0AD6F4F", 0, 10)
			arg_6_0[@x"0x1594BEA56097C850"]:AnimateSequenceBinaryLooping(@a"0x3AAE3E72E0AD6F4F", 10, 10)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x05EDAB4DC586AFD9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 20, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			return
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBAD50DE876CB8C3A"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 21, 1)
			arg_9_0[@x"0xBC3941E4E13EAEF9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 22, 3)
			arg_9_0[@x"0x861613F6FE23BF51"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 25, 3)
			arg_9_0[@x"0x05EDAB4DC586AFD9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 28, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBAD50DE876CB8C3A"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 29, 2)
			arg_10_0[@x"0x1C3625B20AC69FC0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 31, 2)
			arg_10_0[@x"0xBC3941E4E13EAEF9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 33, 3)
			arg_10_0[@x"0x861613F6FE23BF51"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 36, 3)
			arg_10_0[@x"0x05EDAB4DC586AFD9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 39, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBAD50DE876CB8C3A"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 40, 2)
			arg_11_0[@x"0x1C3625B20AC69FC0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 42, 2)
			arg_11_0[@x"0xBC3941E4E13EAEF9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 44, 4)
			arg_11_0[@x"0x861613F6FE23BF51"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 48, 4)
			arg_11_0[@x"0x05EDAB4DC586AFD9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 52, 6)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBAD50DE876CB8C3A"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 58, 1)
			arg_12_0[@x"0x1C3625B20AC69FC0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 59, 1)
			arg_12_0[@x"0xBC3941E4E13EAEF9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 60, 3)
			arg_12_0[@x"0x861613F6FE23BF51"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 63, 3)
			arg_12_0[@x"0x05EDAB4DC586AFD9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 66, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xA4A1027212BB6FBC"] = var_4_1,
			[@x"0x40836871B9514A82"] = var_4_2,
			[@x"0x6A5D03BB011749B7"] = var_4_3,
			[@x"0x3B1321969ECBD4E6"] = var_4_4,
			[@x"0x2E75A5D2C90E3310"] = var_4_5,
			[@x"0xFC2749975C75B3E1"] = var_4_6,
			[@x"0x11FFE3D39CDEF433"] = var_4_7
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4A1027212BB6FBC"] = 1710,
			[@x"0x6A5D03BB011749B7"] = 0,
			[@x"0x40836871B9514A82"] = 0,
			[@x"0x2E75A5D2C90E3310"] = 220,
			[@x"0x3B1321969ECBD4E6"] = 0,
			[@x"0x11FFE3D39CDEF433"] = 0,
			[@x"0xFC2749975C75B3E1"] = 270,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3BCFFEBAD1357CE2"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x05EDAB4DC586AFD9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 67, 2)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 69, 5)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x6F74E9543BC2C4EC"]:AnimateSequenceBinaryLooping(@a"0x3AAE3E72E0AD6F4F", 74, 10)
			arg_15_0[@x"0x1594BEA56097C850"]:AnimateSequenceBinaryLooping(@a"0x3AAE3E72E0AD6F4F", 84, 10)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x05EDAB4DC586AFD9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 94, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			return
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xBAD50DE876CB8C3A"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 95, 1)
			arg_18_0[@x"0x1C3625B20AC69FC0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 96, 1)
			arg_18_0[@x"0xBC3941E4E13EAEF9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 97, 3)
			arg_18_0[@x"0x861613F6FE23BF51"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 100, 3)
			arg_18_0[@x"0x05EDAB4DC586AFD9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 103, 1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 104, 4)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xBAD50DE876CB8C3A"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 108, 2)
			arg_19_0[@x"0x1C3625B20AC69FC0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 110, 2)
			arg_19_0[@x"0xBC3941E4E13EAEF9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 112, 3)
			arg_19_0[@x"0x861613F6FE23BF51"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 115, 3)
			arg_19_0[@x"0x05EDAB4DC586AFD9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 118, 3)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 121, 4)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xBAD50DE876CB8C3A"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 125, 2)
			arg_20_0[@x"0x1C3625B20AC69FC0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 127, 2)
			arg_20_0[@x"0xBC3941E4E13EAEF9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 129, 6)
			arg_20_0[@x"0x861613F6FE23BF51"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 135, 6)
			arg_20_0[@x"0x05EDAB4DC586AFD9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 141, 6)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 147, 4)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0xBAD50DE876CB8C3A"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 151, 1)
			arg_21_0[@x"0x1C3625B20AC69FC0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 152, 1)
			arg_21_0[@x"0xBC3941E4E13EAEF9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 153, 3)
			arg_21_0[@x"0x861613F6FE23BF51"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 156, 3)
			arg_21_0[@x"0x05EDAB4DC586AFD9"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 159, 1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3AAE3E72E0AD6F4F", 160, 4)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xA4A1027212BB6FBC"] = var_13_1,
			[@x"0x40836871B9514A82"] = var_13_2,
			[@x"0x6A5D03BB011749B7"] = var_13_3,
			[@x"0x3B1321969ECBD4E6"] = var_13_4,
			[@x"0x2E75A5D2C90E3310"] = var_13_5,
			[@x"0xFC2749975C75B3E1"] = var_13_6,
			[@x"0x11FFE3D39CDEF433"] = var_13_7
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4A1027212BB6FBC"] = 1710,
			[@x"0x6A5D03BB011749B7"] = 0,
			[@x"0x40836871B9514A82"] = 0,
			[@x"0x2E75A5D2C90E3310"] = 220,
			[@x"0x3B1321969ECBD4E6"] = 0,
			[@x"0x11FFE3D39CDEF433"] = 0,
			[@x"0xFC2749975C75B3E1"] = 270,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ActiveArmoryTag(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 166, 0, 24)

	var_22_2.id = @x"0xD02B49D2B3AAC84B"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5
	local var_22_6 = var_22_0.UIImage.new()

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0xBAD50DE876CB8C3A"

	var_22_6:setImage(RegisterMaterial(@a"0x382A79BF07E2C6D3"), 0)
	var_22_6:SetupNonUniform9SliceImage(0, 0, 0, 20, 0, 0, 0.3, 0.3)
	var_22_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 166, 0, 24)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0xBAD50DE876CB8C3A"] = var_22_6

	local var_22_7
	local var_22_8 = var_22_0.UIImage.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0x1C3625B20AC69FC0"

	var_22_8:SetRGB(12526592, 0)
	var_22_8:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_22_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 20, 0, 0)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0x1C3625B20AC69FC0"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_0.UIImage.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0x6F74E9543BC2C4EC"

	var_22_10:SetRGB(16594432, 0)
	var_22_10:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
	var_22_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -2, 34, -11, 11)
	var_22_2:addElement(var_22_10)

	var_22_2[@x"0x6F74E9543BC2C4EC"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_0.UIImage.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x1594BEA56097C850"

	var_22_12:SetRGB(16594432, 0)
	var_22_12:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
	var_22_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 46, -11, 11)
	var_22_2:addElement(var_22_12)

	var_22_2[@x"0x1594BEA56097C850"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_0.UIImage.new()

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0xBC3941E4E13EAEF9"

	var_22_14:SetRGB(14562052, 0)
	var_22_14:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
	var_22_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 125, 161, -11, 11)
	var_22_2:addElement(var_22_14)

	var_22_2[@x"0xBC3941E4E13EAEF9"] = var_22_14

	local var_22_15
	local var_22_16 = var_22_0.UIImage.new()

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0x861613F6FE23BF51"

	var_22_16:SetRGB(14562052, 0)
	var_22_16:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
	var_22_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 102, 138, -11, 11)
	var_22_2:addElement(var_22_16)

	var_22_2[@x"0x861613F6FE23BF51"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_0.UIStyledText.new()

	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0x05EDAB4DC586AFD9"

	var_22_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43C7FF618C6C2979"), 0)
	var_22_18:setCaseStyle(var_22_0.CaseStyle.Uppercase)
	var_22_18:SetFont(FONT_HANDLE.SecondaryMedium)
	var_22_18:SetFontSize(14 * _PT)
	var_22_18:SetMinFontSize(14 * _PT)
	var_22_18:SetWordWrap(false)
	var_22_18:SetTracking(1, 0)
	var_22_18:SetAlignment(0)
	var_22_18:SetVerticalAlignment(1)
	var_22_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_22_18:SetAutoScroll(2)
	var_22_18:SetAutoScrollStyle(1)
	var_22_18:SetScrollOnParentFocus(true)
	var_22_18:SetShadowRGB(0, 0)
	var_22_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 47, 156, -12, 10)
	var_22_2:addElement(var_22_18)

	var_22_2[@x"0x05EDAB4DC586AFD9"] = var_22_18

	local var_22_19
	local var_22_20 = var_22_0.UIImage.new()

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_22_20:setImage(RegisterMaterial(@a"0x59458BFABB098AF4"), 0)
	var_22_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 3.5, 49.5, -11.5, 11.5)
	var_22_2:addElement(var_22_20)

	var_22_2[@x"0xDBFF4CC56C2092F0"] = var_22_20

	ACTIONS.AnimateSequence(var_22_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0xD02B49D2B3AAC84B", ActiveArmoryTag)
LockTable(_M)
