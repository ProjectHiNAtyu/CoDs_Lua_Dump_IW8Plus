modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if LOADOUT[@x"0x569D8E7B69C75B4C"](arg_1_0._controllerIndex) then
		arg_1_0[@x"0x303B269441091B70"]:SetVisible(arg_1_1)
		arg_1_0[@x"0xC381A3B75B4108A0"]:SetVisible(arg_1_1)
		arg_1_0[@x"0xC265F7038302B334"]:SetVisible(arg_1_1)
		arg_1_0[@x"0x303B269441091B70"]:SetVisible(arg_1_1)
		arg_1_0[@x"0xC265F7038302B334"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2 and @a"0x7E702439DCA58E6A" or @a"0x1A39E80CA79953A7"))
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0:SetState(arg_2_1, @x"0xC1714063DA29507C")

	if arg_2_0._activeArmoryEnabledLevel == 1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x3BCFFEBAD1357CE2")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0:SetState(arg_3_1, @x"0xDDA341D0C0370748")

	if arg_3_0._activeArmoryEnabledLevel == 1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x3BCFFEBAD1357CE2")
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0._activeArmoryEnabledLevel == LOADOUT.ACTIVE_ARMORY_LEVEL.XPBoost and @a"0x49119BF66BA2BFDF" or @a"0x2780F8CDE840836D"

	arg_4_0:SetState(arg_4_1, @x"0xCF0F4BDB099B0B0B")
	arg_4_0[@x"0x10800A3F1B47556E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_0, arg_4_0._recommendedCount))
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.SetLeavingRotation = var_0_0
	arg_5_0.ShowXPBoost = var_0_1
	arg_5_0.ShowFeaturedWeapons = var_0_2
	arg_5_0.ShowSmallFeaturedWeapons = var_0_3

	local var_5_0 = LOADOUT[@x"0x505725183CC0D796"]()

	if var_5_0 == 1 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x3BCFFEBAD1357CE2")
	elseif var_5_0 == 2 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xC70BAF51944ED24D")
	end

	arg_5_0._activeArmoryEnabledLevel = var_5_0
	arg_5_0._recommendedCount = #WEAPON[@x"0xDB008A8F451C45C8"]()

	if arg_5_0._recommendedCount <= 0 then
		arg_5_0:SetVisible(false)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0x10800A3F1B47556E"]:RegisterAnimationSequence(@x"0xC1714063DA29507C", {
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5974763A41385070"),
			0,
			35,
			0,
			0
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x10800A3F1B47556E"]:AnimateSequence(@x"0xC1714063DA29507C")
			arg_8_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 0, 1)
			arg_8_0[@x"0xD426F27290AF6831"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 1, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x10800A3F1B47556E"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 3, 1)
			arg_9_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 4, 1)
			arg_9_0[@x"0xD426F27290AF6831"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 5, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x10800A3F1B47556E"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 6, 2)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 8, 6)
			arg_10_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 14, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x10800A3F1B47556E"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 15, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xC1714063DA29507C"] = var_6_1,
			[@x"0xDDA341D0C0370748"] = var_6_2,
			[@x"0x3BCFFEBAD1357CE2"] = var_6_3,
			[@x"0xC70BAF51944ED24D"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDDA341D0C0370748"] = 0,
			[@x"0xC1714063DA29507C"] = 0,
			[@x"0xC70BAF51944ED24D"] = 0,
			[@x"0x3BCFFEBAD1357CE2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC1714063DA29507C"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 16, 1)
			arg_13_0[@x"0x10800A3F1B47556E"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 17, 1)
			arg_13_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 18, 2)
			arg_13_0[@x"0xD426F27290AF6831"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 20, 1)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x10800A3F1B47556E"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 21, 2)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 23, 1)
			arg_14_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 24, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x3BCFFEBAD1357CE2"] = var_12_1
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3BCFFEBAD1357CE2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDDA341D0C0370748"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x3F9AB444A7EB1A94", 25, 1)
			arg_16_0[@x"0xD426F27290AF6831"]:AnimateSequenceBinaryLooping(@a"0x3F9AB444A7EB1A94", 26, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD426F27290AF6831"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 27, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x3BCFFEBAD1357CE2"] = var_15_1
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3BCFFEBAD1357CE2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCF0F4BDB099B0B0B"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 28, 1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 29, 1)
			arg_19_0[@x"0x10800A3F1B47556E"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 30, 4)
			arg_19_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 34, 1)
			arg_19_0[@x"0xD426F27290AF6831"]:AnimateSequenceBinary(@a"0x3F9AB444A7EB1A94", 35, 4)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ActiveArmoryPromo(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 82)

	var_20_2.id = @x"0x1575D5A25E5E25E8"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_0.UIImage.new()

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_20_6:SetRGB(0, 0)
	var_20_6:SetAlpha(0.5, 0)
	var_20_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_20_6:Setup9SliceImage(24, 24, 0.3, 0.3)
	var_20_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 82)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0xDD4176E7CA246EDD"] = var_20_6

	local var_20_7
	local var_20_8 = var_20_0.UIImage.new()

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A1AD49BAA01E206"

	var_20_8:setImage(RegisterMaterial(@a"0x78EADE1D3A759D90"), 0)
	var_20_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 32)
	var_20_2:addElement(var_20_8)

	var_20_2[@x"0x9A1AD49BAA01E206"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_0.UIImage.new()

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0xEAE1046E32300217"

	var_20_10:SetRGB(14562052, 0)
	var_20_10:SetAlpha(0.5, 0)
	var_20_10:SetZRotation(180, 0)
	var_20_10:setImage(RegisterMaterial(@a"0x55B789A625FF8E5C"), 0)
	var_20_10:SetAnchorsAndPosition(0, 1, 0, 1, 407, 415, 10, 24)
	var_20_2:addElement(var_20_10)

	var_20_2[@x"0xEAE1046E32300217"] = var_20_10

	local var_20_11
	local var_20_12 = var_20_0.UIImage.new()

	var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC3941E4E13EAEF9"

	var_20_12:SetRGB(14562052, 0)
	var_20_12:SetAlpha(0.5, 0)
	var_20_12:SetZRotation(180, 0)
	var_20_12:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
	var_20_12:SetAnchorsAndPosition(0, 1, 0, 1, 371, 418, 2, 31)
	var_20_2:addElement(var_20_12)

	var_20_2[@x"0xBC3941E4E13EAEF9"] = var_20_12

	local var_20_13
	local var_20_14 = var_20_0.UIImage.new()

	var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0x861613F6FE23BF51"

	var_20_14:SetRGB(14562052, 0)
	var_20_14:SetAlpha(0.5, 0)
	var_20_14:SetZRotation(180, 0)
	var_20_14:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
	var_20_14:SetAnchorsAndPosition(0, 1, 0, 1, 344, 391, 2, 31)
	var_20_2:addElement(var_20_14)

	var_20_2[@x"0x861613F6FE23BF51"] = var_20_14

	local var_20_15
	local var_20_16 = var_20_0.UIImage.new()

	var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0x85716342F6D779C3"

	var_20_16:SetRGB(14034434, 0)
	var_20_16:SetAlpha(0.2, 0)
	var_20_16:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_20_16:SetAnchorsAndPosition(0, 1, 0, 1, 249, 420, 17, 31)
	var_20_2:addElement(var_20_16)

	var_20_2[@x"0x85716342F6D779C3"] = var_20_16

	local var_20_17
	local var_20_18 = var_20_0.UIImage.new()

	var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_20_18:setImage(RegisterMaterial(@a"0x395F4B607B11EF19"), 0)
	var_20_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 82)
	var_20_2:addElement(var_20_18)

	var_20_2[@x"0xAB08095720360577"] = var_20_18

	local var_20_19
	local var_20_20 = var_20_0.UIStyledText.new()

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0x10800A3F1B47556E"

	var_20_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AA1489C2BF1C5E5"), 0)
	var_20_20:setCaseStyle(var_20_0.CaseStyle.Uppercase)
	var_20_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_20:SetFontSize(18 * _PT)
	var_20_20:SetMinFontSize(18 * _PT)
	var_20_20:SetWordWrap(false)
	var_20_20:SetTracking(1, 0)
	var_20_20:SetAlignment(0)
	var_20_20:SetVerticalAlignment(1)
	var_20_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_20:SetAutoScroll(2)
	var_20_20:SetAutoScrollStyle(1)
	var_20_20:SetScrollOnParentFocus(true)
	var_20_20:SetAnchorsAndPosition(0, 1, 0, 1, 56, 410, 3, 27)
	var_20_2:addElement(var_20_20)

	var_20_2[@x"0x10800A3F1B47556E"] = var_20_20

	local var_20_21
	local var_20_22 = var_20_0.UIImage.new()

	var_20_22[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_20_22:setImage(RegisterMaterial(@a"0x59458BFABB098AF4"), 0)
	var_20_22:SetAnchorsAndPosition(0, 1, 0, 1, 8.19, 56.19, 4, 28)
	var_20_2:addElement(var_20_22)

	var_20_2[@x"0xDBFF4CC56C2092F0"] = var_20_22

	local var_20_23
	local var_20_24 = var_20_0.UIStyledText.new()

	var_20_24[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_20_24:SetAlpha(0.7, 0)
	var_20_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x304833C9319F78A1"), 0)
	var_20_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_24:SetFontSize(18 * _PT)
	var_20_24:SetMinFontSize(18 * _PT)
	var_20_24:SetWordWrap(true)
	var_20_24:SetAlignment(0)
	var_20_24:SetVerticalAlignment(1)
	var_20_24:SetAutoScroll(1)
	var_20_24:SetAutoScrollStyle(2)
	var_20_24:SetStartupDelay(1000)
	var_20_24:SetLineHoldTime(400)
	var_20_24:SetAnimMoveTime(150)
	var_20_24:SetAnimMoveSpeed(50)
	var_20_24:SetEndDelay(1000)
	var_20_24:SetCrossfadeTime(400)
	var_20_24:SetFadeInTime(300)
	var_20_24:SetFadeOutTime(300)
	var_20_24:SetScrollOnParentFocus(true)
	var_20_24:SetMaxVisibleLines(2)
	var_20_24:SetAnchorsAndPosition(0, 1, 0, 1, 15, 408, 34, 78)
	var_20_2:addElement(var_20_24)

	var_20_2[@x"0xCD4DE79BC6C93295"] = var_20_24

	local var_20_25
	local var_20_26 = var_20_0.UIImage.new()

	var_20_26[@x"0x08B72E07B55C3AC0"] = @x"0xC381A3B75B4108A0"

	var_20_26:SetVisible(false)
	var_20_26:SetRGB(16761629, 0)
	var_20_26:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_20_26:SetAnchorsAndPosition(0, 1, 0, 1, 56, 76, -26, -6)
	var_20_2:addElement(var_20_26)

	var_20_2[@x"0xC381A3B75B4108A0"] = var_20_26

	local var_20_27
	local var_20_28 = var_20_0.UIStyledText.new()

	var_20_28[@x"0x08B72E07B55C3AC0"] = @x"0xD426F27290AF6831"

	var_20_28:SetVisible(false)
	var_20_28:SetAlpha(0.6, 0)
	var_20_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x798171606FCC6F63"), 0)
	var_20_28:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_28:SetFontSize(18 * _PT)
	var_20_28:SetMinFontSize(18 * _PT)
	var_20_28:SetWordWrap(false)
	var_20_28:SetAlignment(2)
	var_20_28:SetAutoScroll(1)
	var_20_28:SetAutoScrollStyle(1)
	var_20_28:SetStartupDelay(1000)
	var_20_28:SetLineHoldTime(400)
	var_20_28:SetAnimMoveTime(150)
	var_20_28:SetAnimMoveSpeed(50)
	var_20_28:SetEndDelay(1000)
	var_20_28:SetCrossfadeTime(400)
	var_20_28:SetFadeInTime(300)
	var_20_28:SetFadeOutTime(300)
	var_20_28:SetScrollOnParentFocus(true)
	var_20_28:SetAnchorsAndPosition(0, 1, 0, 1, 15, 408, 85, 109)
	var_20_2:addElement(var_20_28)

	var_20_2[@x"0xD426F27290AF6831"] = var_20_28

	local var_20_29
	local var_20_30 = var_20_0.UIText.new()

	var_20_30[@x"0x08B72E07B55C3AC0"] = @x"0xC265F7038302B334"

	var_20_30:SetVisible(false)
	var_20_30:SetRGB(16761629, 0)
	var_20_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A39E80CA79953A7"), 0)
	var_20_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_30:SetFontSize(18 * _PT)
	var_20_30:SetMinFontSize(18 * _PT)
	var_20_30:SetWordWrap(false)
	var_20_30:SetAlignment(0)
	var_20_30:SetVerticalAlignment(1)
	var_20_30:SetAnchorsAndPosition(0, 1, 0, 1, 79, 418, -27, -3)
	var_20_2:addElement(var_20_30)

	var_20_2[@x"0xC265F7038302B334"] = var_20_30

	local var_20_31
	local var_20_32 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_20_33 = var_20_0.UIBorder.new(var_20_32)

	var_20_33[@x"0x08B72E07B55C3AC0"] = @x"0x303B269441091B70"

	var_20_33:SetVisible(false)
	var_20_33:SetRGB(16761629, 0)
	var_20_33:SetBorderThicknessRight(0, 0)
	var_20_33:SetBorderThicknessBottom(0, 0)
	var_20_33:SetAnchorsAndPosition(0, 1, 0, 1, 22.19, 51.19, -17, -6)
	var_20_2:addElement(var_20_33)

	var_20_2[@x"0x303B269441091B70"] = var_20_33

	ACTIONS.AnimateSequence(var_20_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x1575D5A25E5E25E8", ActiveArmoryPromo)
LockTable(_M)
