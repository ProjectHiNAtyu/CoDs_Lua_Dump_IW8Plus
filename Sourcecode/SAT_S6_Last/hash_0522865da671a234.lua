modulexhash(..., package.seeall)

local var_0_0 = {
	[LeaguePlayUtils.SREventType.KILL] = "NotifyKill",
	[LeaguePlayUtils.SREventType.ASSIST] = "NotifyAssist",
	[LeaguePlayUtils.SREventType.KILL_BY_SQUAD] = "NotifyKillBySquad",
	[LeaguePlayUtils.SREventType.PLACEMENT] = "NotifyPlacement",
	[LeaguePlayUtils.SREventType.DEATH_FEE] = "NotifyDeathFee",
	[LeaguePlayUtils.SREventType.SUSPICIOUS_KILL] = "NotifyNoSREarned"
}

local function var_0_1(arg_1_0)
	local var_1_0, var_1_1 = arg_1_0[@x"0x5C8EF13DA052A9F4"]:GetContentSize()
	local var_1_2, var_1_3 = arg_1_0[@x"0x39F7FCEC8FCB623D"]:GetContentSize()

	return var_1_0 + var_1_2
end

local function var_0_2(arg_2_0)
	return arg_2_0._notificationData.type == LeaguePlayUtils.SREventType.PLACEMENT and arg_2_0._notificationData.hasTierIncreased
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1 >= 0 then
		local var_3_0 = arg_3_2 == -1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A485ADF5A669E0C", Engine[@x"0x07D3158A9539A355"](arg_3_1)) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E7D46A7951D0DF", Engine[@x"0x07D3158A9539A355"](arg_3_1))

		arg_3_0[@x"0x08D93C07B57938F0"]:setText(var_3_0)
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1 and arg_4_1.tier or 0
	local var_4_1 = arg_4_0._notificationData.tier or 0

	arg_4_0._notificationData.hasTierIncreased = var_4_0 > 0 and var_4_1 > 0 and var_4_0 < var_4_1
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0 = LeaguePlayUtils[@x"0x1F407E206AA61BBA"](@x"0x98A3024830754A20", nil, CONDITIONS[@x"0xD6EBA13CA64CE4A4"]())[@x"0xD1F6B6EAA581AA10"][arg_5_1 + 1][@x"0x6A4EEF80C239365D"] or -1
	local var_5_1 = var_5_0 >= 0

	if var_5_1 then
		arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DAF223EA1B459B4", var_5_0 + 1))
	end

	arg_5_0[@x"0x39F7FCEC8FCB623D"]:SetVisible(var_5_1)
end

local function var_0_6(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0xD1FC0F92F3D6415B")

	local var_6_0 = "LP/MAX_ELIMINATION_SR_REACHED"

	if CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() then
		var_6_0 = "LP/MAX_ELIMINATION_LP_REACHED"
	end

	arg_6_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_6_0))
end

local function var_0_7(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0x4C5803D8A5526C67")

	if var_0_2(arg_7_0) then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x0DFA56CBF0674E64")
	end
end

local function var_0_8(arg_8_0, arg_8_1)
	if arg_8_1 and arg_8_1.type > 0 and arg_8_1.sr >= 0 then
		local var_8_0 = arg_8_0._notificationData or nil

		arg_8_0._notificationData = arg_8_1

		if arg_8_1.capHit > 0 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_8_0, @a"0x37E0DF7C3EB6772B")
		else
			local var_8_1 = var_0_0[arg_8_1.type]

			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_8_0, var_8_1)
		end

		var_0_3(arg_8_0, arg_8_1.sr, arg_8_1.srEventSign)
		var_0_4(arg_8_0, var_8_0)

		if arg_8_1.type == LeaguePlayUtils.SREventType.PLACEMENT then
			var_0_5(arg_8_0, arg_8_1.placementTier)
		end
	end
end

local function var_0_9(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0.Show = var_0_7
	arg_9_0.ShowMaxPointsReached = var_0_6
	arg_9_0.UpdateNotificationData = var_0_8
	arg_9_0.GetSlideWidth = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x0A27C9E5DB72EE56"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 0, 12)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0A27C9E5DB72EE56"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 12, 1)
			arg_13_0[@x"0x7214997F83F34938"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 13, 1)
			arg_13_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x5C8EF13DA052A9F4"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 14, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x0A27C9E5DB72EE56"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 15, 2)
			arg_14_0[@x"0x7214997F83F34938"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 17, 1)
			arg_14_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x5C8EF13DA052A9F4"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 18, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x0A27C9E5DB72EE56"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 19, 1)
			arg_15_0[@x"0x7214997F83F34938"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 20, 1)
			arg_15_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x5C8EF13DA052A9F4"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 21, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x0A27C9E5DB72EE56"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 22, 1)
			arg_16_0[@x"0x7214997F83F34938"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 23, 1)
			arg_16_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x5C8EF13DA052A9F4"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 24, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x0A27C9E5DB72EE56"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 25, 1)
			arg_17_0[@x"0x7214997F83F34938"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 26, 3)
			arg_17_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x08D93C07B57938F0"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 29, 1)
			arg_17_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x08D93C07B57938F0"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_17_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x5C8EF13DA052A9F4"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 30, 1)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x0A27C9E5DB72EE56"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 31, 2)
			arg_18_0[@x"0x7214997F83F34938"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 33, 1)
			arg_18_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x08D93C07B57938F0"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 34, 1)
			arg_18_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x08D93C07B57938F0"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_18_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x5C8EF13DA052A9F4"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 35, 1)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0x0A27C9E5DB72EE56"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 36, 1)
			arg_19_0[@x"0x7214997F83F34938"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 37, 3)
			arg_19_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x08D93C07B57938F0"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 40, 1)
			arg_19_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x08D93C07B57938F0"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_19_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x5C8EF13DA052A9F4"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 41, 1)
		end

		local function var_10_9(arg_20_0, arg_20_1)
			arg_20_0[@x"0x0A27C9E5DB72EE56"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 42, 1)
			arg_20_0[@x"0x7214997F83F34938"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 43, 1)
			arg_20_0[@x"0x7214997F83F34938"][@x"0x2BEE65F4EDCD2FB2"][@x"0x5C8EF13DA052A9F4"]:AnimateSequenceBinary(@a"0x0522865DA671A234", 44, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x0DFA56CBF0674E64"] = var_10_1,
			[@x"0x8CEF2E89687882AC"] = var_10_2,
			[@x"0xA75DCB1A6209229B"] = var_10_3,
			[@x"0xE7AEF6BA12E3316B"] = var_10_4,
			[@x"0x8BE7206003BF9F3D"] = var_10_5,
			[@x"0x68658F44329555D6"] = var_10_6,
			[@x"0x969CAD9BCBB5FBF4"] = var_10_7,
			[@x"0xD1FC0F92F3D6415B"] = var_10_8,
			[@x"0xAC2BEC447A382B09"] = var_10_9
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8CEF2E89687882AC"] = 0,
			[@x"0x0DFA56CBF0674E64"] = 4980,
			[@x"0xAC2BEC447A382B09"] = 0,
			[@x"0x8BE7206003BF9F3D"] = 0,
			[@x"0xA75DCB1A6209229B"] = 0,
			[@x"0xD1FC0F92F3D6415B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x68658F44329555D6"] = 0,
			[@x"0xE7AEF6BA12E3316B"] = 0,
			[@x"0x969CAD9BCBB5FBF4"] = 0
		}
	end
}

function BRSRNotification(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 20)

	var_21_2.id = @x"0x98483E97B3A5C13F"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIStyledText.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0x0A27C9E5DB72EE56"

	var_21_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_21_6:SetScale(-0.15, 0)
	var_21_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x469D24ED021EBC6E")), 0)
	var_21_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_6:SetFontSize(20 * _PT)
	var_21_6:SetMinFontSize(20 * _PT)
	var_21_6:SetWordWrap(false)
	var_21_6:SetAlignment(2)
	var_21_6:SetVerticalAlignment(1)
	var_21_6:SetShadowAngle(270, 0)
	var_21_6:SetShadowDistance(0.04, 0)
	var_21_6:SetUseLegacyStaticShadowOffset(true)
	var_21_6:SetShadowSpread(0.3, 0)
	var_21_6:SetShadowSize(0.25, 0)
	var_21_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_21_6:SetAnchorsAndPosition(1, 0, 1, 0, -214, 0, 1, 21)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0x0A27C9E5DB72EE56"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_0.UIHorizontalStackedLayout.new({
		controller = var_21_4
	})

	var_21_2[@x"0x7214997F83F34938"] = var_21_8
	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_21_8:SetAlignment(2)
	var_21_8:SetVerticalAlignment(0)
	var_21_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 21)
	var_21_2:addElement(var_21_8)

	local var_21_9
	local var_21_10 = var_21_0.UIElement.new({
		controller = var_21_4
	})

	var_21_8[@x"0x2BEE65F4EDCD2FB2"] = var_21_10
	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x2946502B41B08747"

	var_21_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 21)

	var_21_10[@x"0x5C8EF13DA052A9F4"] = var_21_0.UIImage.new()
	var_21_10[@x"0x5C8EF13DA052A9F4"][@x"0x08B72E07B55C3AC0"] = @x"0x44F2AFD471907EB2"

	var_21_10[@x"0x5C8EF13DA052A9F4"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_21_10[@x"0x5C8EF13DA052A9F4"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 50, 0, 0)

	var_21_2[@x"0x5C8EF13DA052A9F4"] = var_21_10[@x"0x5C8EF13DA052A9F4"]

	var_21_10:addElement(var_21_10[@x"0x5C8EF13DA052A9F4"])

	var_21_10[@x"0x2D6C1676BC88E079"] = var_21_0.UIImage.new()
	var_21_10[@x"0x2D6C1676BC88E079"][@x"0x08B72E07B55C3AC0"] = @x"0xD75E3D63293FBBB7"

	var_21_10[@x"0x2D6C1676BC88E079"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_21_10[@x"0x2D6C1676BC88E079"]:SetAlpha(0.35, 0)
	var_21_10[@x"0x2D6C1676BC88E079"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_21_10[@x"0x2D6C1676BC88E079"]:SetAnchorsAndPosition(0, 1, 0, 0, 3, 50, 0, 0)

	var_21_2[@x"0x2D6C1676BC88E079"] = var_21_10[@x"0x2D6C1676BC88E079"]

	var_21_10:addElement(var_21_10[@x"0x2D6C1676BC88E079"])

	var_21_10[@x"0x08D93C07B57938F0"] = var_21_0.UIStyledText.new()
	var_21_10[@x"0x08D93C07B57938F0"][@x"0x08B72E07B55C3AC0"] = @x"0xF15ADDE3B890CDC2"

	var_21_10[@x"0x08D93C07B57938F0"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_21_10[@x"0x08D93C07B57938F0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E7D46A7951D0DF"), 0)
	var_21_10[@x"0x08D93C07B57938F0"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_10[@x"0x08D93C07B57938F0"]:SetFontSize(20 * _PT)
	var_21_10[@x"0x08D93C07B57938F0"]:SetMinFontSize(20 * _PT)
	var_21_10[@x"0x08D93C07B57938F0"]:SetWordWrap(false)
	var_21_10[@x"0x08D93C07B57938F0"]:SetAlignment(1)
	var_21_10[@x"0x08D93C07B57938F0"]:SetVerticalAlignment(1)
	var_21_10[@x"0x08D93C07B57938F0"]:SetShadowAngle(250, 0)
	var_21_10[@x"0x08D93C07B57938F0"]:SetShadowDistance(0.09, 0)
	var_21_10[@x"0x08D93C07B57938F0"]:SetUseLegacyStaticShadowOffset(true)
	var_21_10[@x"0x08D93C07B57938F0"]:SetShadowSpread(0.4, 0)
	var_21_10[@x"0x08D93C07B57938F0"]:SetShadowSize(0.15, 0)
	var_21_10[@x"0x08D93C07B57938F0"]:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_21_10[@x"0x08D93C07B57938F0"]:SetOutlineOpacity(0, 0)
	var_21_10[@x"0x08D93C07B57938F0"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 3, 50, -10, 10)

	var_21_2[@x"0x08D93C07B57938F0"] = var_21_10[@x"0x08D93C07B57938F0"]

	var_21_10:addElement(var_21_10[@x"0x08D93C07B57938F0"])

	var_21_2[@x"0x2BEE65F4EDCD2FB2"] = var_21_10

	var_21_8:addElement(var_21_10)

	var_21_8[@x"0x39F7FCEC8FCB623D"] = var_21_0.UIStyledText.new()
	var_21_8[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0x335E6B7E0899E718"

	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetAlpha(0.9, 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetScale(-0.1, 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04DCE130F1E0D37A"), 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetFontSize(20 * _PT)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(20 * _PT)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetAlignment(0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(1)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetBackingType(2)

	var_21_8[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"] = var_21_0.UIImage.new()

	var_21_8[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.65, 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x35EE6FDDFED01395"), 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetBackingLeftPadding(9)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetBackingTopPadding(-1)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetBackingRightPadding(9)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetBackingBottomPadding(-1)
	var_21_8[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetRenderChildrenFirst(true)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:addElement(var_21_8[@x"0x39F7FCEC8FCB623D"][@x"0xE5328A3EAA342CE5"])
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetBackingElementFitText(1, 160)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetBackingIgnoreParentColor(true)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetShadowAngle(250, 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetShadowDistance(0.09, 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetUseLegacyStaticShadowOffset(true)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetShadowSpread(0.4, 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetShadowSize(0.15, 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetOutlineOpacity(0, 0)
	var_21_8[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 160, -10.5, 9.5)

	var_21_2[@x"0x39F7FCEC8FCB623D"] = var_21_8[@x"0x39F7FCEC8FCB623D"]

	var_21_8:addElement(var_21_8[@x"0x39F7FCEC8FCB623D"])
	var_0_9(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x98483E97B3A5C13F", BRSRNotification)
LockTable(_M)
