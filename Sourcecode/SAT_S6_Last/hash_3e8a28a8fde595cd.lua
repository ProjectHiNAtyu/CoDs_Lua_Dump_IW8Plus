modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	else
		local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"])
	end
end

local function var_0_1(arg_2_0)
	arg_2_0._isLeftAligned = false

	ACTIONS.AnimateSequence(arg_2_0, @x"0x3790271FE1B730FF")
	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0)
	arg_3_0._isLeftAligned = true

	ACTIONS.AnimateSequence(arg_3_0, @x"0x4A7B5432549BF104")
	var_0_0(arg_3_0)
end

local function var_0_3(arg_4_0)
	arg_4_0._isLeftAligned = true

	ACTIONS.AnimateSequence(arg_4_0, @x"0x6C24629387E03E58")
	var_0_0(arg_4_0)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0xFA04F4EF1995407E"]:setText(arg_5_1)
	var_0_0()
end

local function var_0_5(arg_6_0)
	if arg_6_0.dayResetTimer then
		arg_6_0:RemoveElement(arg_6_0.dayResetTimer)
		arg_6_0.dayResetTimer:closeTree()

		arg_6_0.dayResetTimer = nil
	end

	arg_6_0:deregisterEventHandler(@x"0x6E21C98677BDA150")
end

local function var_0_6(arg_7_0)
	return arg_7_0._timerAlert
end

local function var_0_7(arg_8_0)
	return arg_8_0._timerExpired
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._isLeftAligned = true
	arg_9_0.SetupAlignment = var_0_0
	arg_9_0.SetupRightAlignment = var_0_1
	arg_9_0.SetupLeftAlignment = var_0_2
	arg_9_0.SetupLeftAlignmentNoPadding = var_0_3
	arg_9_0.SetTimer = var_0_4
	arg_9_0.CleanUpTimer = var_0_5
	arg_9_0.IsTimeRemainingLow = var_0_6
	arg_9_0.IsTimerExpired = var_0_7

	arg_9_0:SetIgnoreInvisibleChildren(true)
	arg_9_0:SetupAlignment()

	if IsLanguageRussian() then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x08DC3F07B57B73E0")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		arg_10_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			13,
			-12,
			0,
			14,
			12,
			0,
			11,
			-72,
			0,
			12,
			38,
			0,
			7,
			0.5,
			0,
			8,
			0.5,
			0,
			35,
			0,
			0
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3E8A28A8FDE595CD", 0, 1)
		end

		arg_10_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x4A7B5432549BF104", {
			7,
			0,
			0,
			8,
			1,
			0,
			11,
			9,
			0,
			12,
			73,
			0,
			35,
			0,
			0
		})

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x4A7B5432549BF104")
		end

		arg_10_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x3790271FE1B730FF", {
			7,
			0.5,
			0,
			8,
			0.5,
			0,
			11,
			-68,
			0,
			12,
			-4,
			0,
			35,
			2,
			0
		})

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x3790271FE1B730FF")
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3E8A28A8FDE595CD", 1, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3E8A28A8FDE595CD", 2, 1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3E8A28A8FDE595CD", 3, 3)
		end

		arg_10_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x6C24629387E03E58", {
			7,
			0,
			0,
			8,
			1,
			0,
			11,
			0,
			0,
			12,
			64,
			0,
			35,
			0,
			0,
			60,
			20 * _PT,
			0
		})

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x6C24629387E03E58")
			arg_18_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(20 * _PT)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3E8A28A8FDE595CD", 6, 1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3E8A28A8FDE595CD", 7, 3)
		end

		local function var_10_9(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3E8A28A8FDE595CD", 10, 1)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3E8A28A8FDE595CD", 11, 2)
		end

		local function var_10_10(arg_21_0, arg_21_1)
			arg_21_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3E8A28A8FDE595CD", 13, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x089C5407B545B39A"] = var_10_1,
			[@x"0x1A249B1921E2BDEA"] = var_10_2,
			[@x"0x4A7B5432549BF104"] = var_10_3,
			[@x"0x3790271FE1B730FF"] = var_10_4,
			[@x"0x61053F0E3EBBD272"] = var_10_5,
			[@x"0x129FAC0AE1DF7C8F"] = var_10_6,
			[@x"0x6C24629387E03E58"] = var_10_7,
			[@x"0x83D70EFCF21801F0"] = var_10_8,
			[@x"0xA9C8062937B5E45C"] = var_10_9,
			[@x"0x08DC3F07B57B73E0"] = var_10_10
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x83D70EFCF21801F0"] = 0,
			[@x"0x4A7B5432549BF104"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x6C24629387E03E58"] = 0,
			[@x"0xA9C8062937B5E45C"] = 0,
			[@x"0x3790271FE1B730FF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0
		}
	end
}

function ChallengeResetTimer(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIHorizontalStackedLayout.new()

	var_22_2:SetAlignment(0)
	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 30)

	var_22_2.id = @x"0x83C6F5D330AE88CE"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)

	var_22_2:SetSpacing(8)

	local var_22_5
	local var_22_6 = var_22_0.UIImage.new()

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_22_6:SetVisible(false)
	var_22_6:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_22_6:SetHorizontalPivot(0)
	var_22_6:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_22_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 22, -12, 10)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0xDBFF4CC56C2092F0"] = var_22_6

	local var_22_7
	local var_22_8 = var_22_0.UIStyledText.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_22_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_22_8:setCaseStyle(var_22_0.CaseStyle.Uppercase)
	var_22_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_22_8:SetFontSize(20 * _PT)
	var_22_8:SetMinFontSize(20 * _PT)
	var_22_8:SetWordWrap(false)
	var_22_8:SetAlignment(0)
	var_22_8:SetVerticalAlignment(1)
	var_22_8:SetTintFontIcons(true)
	var_22_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 44, -15, 15)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0xFA04F4EF1995407E"] = var_22_8

	var_0_8(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x83C6F5D330AE88CE", ChallengeResetTimer)
LockTable(_M)
