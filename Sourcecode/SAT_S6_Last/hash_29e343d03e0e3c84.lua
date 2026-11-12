modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.UITimer.new({
		event = "UpdateVisibilityFromTimer",
		interval = arg_1_1
	})

	arg_1_0:addElement(var_1_0)

	arg_1_0.timer = var_1_0
end

local function var_0_1(arg_2_0)
	if arg_2_0.timer ~= nil then
		arg_2_0.timer:closeTree()

		arg_2_0.timer = nil
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0:stopTimer()
	arg_3_0:startTimer(arg_3_1)
end

local function var_0_3(arg_4_0)
	arg_4_0:UnsubscribeFromAllModels()
	arg_4_0:deregisterEventHandler("UpdateVisibilityFromTimer")
end

local function var_0_4(arg_5_0)
	for iter_5_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_5_0 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_5_0, arg_5_0._controllerIndex)

		if var_5_0.isDead:GetValue(arg_5_0._controllerIndex) or false then
			return not var_5_0.isInGulag:GetValue(arg_5_0._controllerIndex) or false
		end
	end

	return false
end

local function var_0_5(arg_6_0)
	local var_6_0 = DataSources.inGame.player.super.hasUsableReinforcementFlare:GetValue(arg_6_0._controllerIndex)
	local var_6_1 = arg_6_0:hasBuybackableSquadmate(arg_6_0._controllerIndex)

	return var_6_0 and var_6_1
end

local function var_0_6(arg_7_0)
	arg_7_0:updateVisibility(not arg_7_0.isOpen)
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0:canReviveSquadmate()
	local var_8_1 = arg_8_1 == true and var_8_0
	local var_8_2 = arg_8_1 == false and var_8_0
	local var_8_3 = (var_8_1 or var_8_0) and not arg_8_0.isOpen
	local var_8_4 = (var_8_2 or not var_8_0) and arg_8_0.isOpen

	if var_8_3 then
		arg_8_0:resetTimer(10000)
		ACTIONS.AnimateSequence(arg_8_0, "ReinforcementOpening")

		arg_8_0.isOpen = true
	elseif var_8_4 then
		if var_8_2 then
			arg_8_0:resetTimer(30000)
		else
			arg_8_0:stopTimer()
		end

		ACTIONS.AnimateSequence(arg_8_0, "ReinforcementClosing")

		arg_8_0.isOpen = false
	end
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0.isOpen = false
	arg_9_0.startTimer = var_0_0
	arg_9_0.stopTimer = var_0_1
	arg_9_0.resetTimer = var_0_2
	arg_9_0.hasBuybackableSquadmate = var_0_4
	arg_9_0.canReviveSquadmate = var_0_5
	arg_9_0.updateVisibilityFromTimer = var_0_6
	arg_9_0.updateVisibility = var_0_7
	arg_9_0.UnsubscribeEvents = var_0_3

	for iter_9_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_9_0 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_9_0, arg_9_0._controllerIndex)

		arg_9_0:SubscribeToModel(var_9_0.isDead:GetModel(arg_9_0._controllerIndex), function(arg_10_0)
			arg_9_0:updateVisibility()
		end, true)
		arg_9_0:SubscribeToModel(var_9_0.isInGulag:GetModel(arg_9_0._controllerIndex), function(arg_11_0)
			arg_9_0:updateVisibility()
		end, true)
	end

	arg_9_0:SubscribeToModel(DataSources.inGame.player.super.hasUsableReinforcementFlare:GetModel(arg_9_0._controllerIndex), function(arg_12_0)
		arg_9_0:updateVisibility()
	end, true)
	arg_9_0:registerEventHandler("UpdateVisibilityFromTimer", function(arg_13_0)
		arg_9_0:updateVisibilityFromTimer()
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x0E898B8CC8CEBA2D"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 0, 2)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 2, 1)
			arg_15_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 3, 2)
			arg_15_0[@x"0xC88B9DF18685C0C1"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 5, 2)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 7, 1)
			arg_15_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 8, 1)
			arg_15_0[@x"0x74D65B19AC1ADC31"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 9, 1)
			arg_15_0[@x"0x77FCD564FE064F43"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 10, 1)
			arg_15_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 11, 1)
			arg_15_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 12, 1)
			arg_15_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 13, 1)
			arg_15_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 14, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x0E898B8CC8CEBA2D"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 15, 9)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 24, 5)
			arg_16_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 29, 3)
			arg_16_0[@x"0xC88B9DF18685C0C1"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 32, 9)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 41, 7)
			arg_16_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 48, 7)
			arg_16_0[@x"0x74D65B19AC1ADC31"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 55, 7)
			arg_16_0[@x"0x77FCD564FE064F43"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 62, 7)
			arg_16_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 69, 19)
			arg_16_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 88, 19)
			arg_16_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 107, 19)
			arg_16_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 126, 5)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x0E898B8CC8CEBA2D"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 131, 6)
			arg_17_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 137, 1)
			arg_17_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 138, 3)
			arg_17_0[@x"0xC88B9DF18685C0C1"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 141, 3)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 144, 3)
			arg_17_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 147, 3)
			arg_17_0[@x"0x74D65B19AC1ADC31"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 150, 7)
			arg_17_0[@x"0x77FCD564FE064F43"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 157, 7)
			arg_17_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 164, 1)
			arg_17_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 165, 1)
			arg_17_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 166, 1)
			arg_17_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x29E343D03E0E3C84", 167, 10)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x4496AF0A2635A92E"] = var_14_1,
			[@x"0x3B05861E6DC9AA41"] = var_14_2
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4496AF0A2635A92E"] = 2500,
			[@x"0x3B05861E6DC9AA41"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReinforcementFlareReminder(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 66)

	var_18_3.id = @x"0x58D947573967BAE4"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0x0E898B8CC8CEBA2D"

	var_18_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_18_7:SetAlpha(0.8, 0)
	var_18_7:SetZRotation(180, 0)
	var_18_7:setImage(RegisterMaterial(@a"0x03339C64988FE227"), 0)
	var_18_7:SetAnchorsAndPosition(0, 1, 0, 1, 42, 258, 15, 51)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0x0E898B8CC8CEBA2D"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_18_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_18_9:SetZRotation(180, 0)
	var_18_9:setImage(RegisterMaterial(@a"0x616E59D602E88949"), 0)
	var_18_9:SetAnchorsAndPosition(0, 1, 0, 1, 15.37, 285.37, -31, 97)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0xA4A1027212BB6FBC"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_18_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_18_11:SetAlpha(0.2, 0)
	var_18_11:SetZRotation(180, 0)
	var_18_11:SetPixelGridEnabled(true)
	var_18_11:SetPixelGridContrast(1, 0)
	var_18_11:SetPixelGridBlockWidth(2, 0)
	var_18_11:SetPixelGridBlockHeight(2, 0)
	var_18_11:SetPixelGridGutterWidth(1, 0)
	var_18_11:SetPixelGridGutterHeight(1, 0)
	var_18_11:setImage(RegisterMaterial(@a"0x3BDA22EF57F898DC"), 0)
	var_18_11:SetAnchorsAndPosition(0, 1, 0, 1, 43, 259, 15, 51)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0xFB539F7243DBB831"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.UIStyledText.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0xC88B9DF18685C0C1"

	var_18_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_18_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x35C58578120A8F4C"), 0)
	var_18_13:SetFont(FONT_HANDLE.SecondaryLight)
	var_18_13:SetFontSize(16 * _PT)
	var_18_13:SetMinFontSize(16 * _PT)
	var_18_13:SetWordWrap(true)
	var_18_13:SetAlignment(1)
	var_18_13:SetVerticalAlignment(1)
	var_18_13:SetAutoScroll(1)
	var_18_13:SetAutoScrollStyle(1)
	var_18_13:SetStartupDelay(1000)
	var_18_13:SetLineHoldTime(400)
	var_18_13:SetAnimMoveTime(150)
	var_18_13:SetAnimMoveSpeed(50)
	var_18_13:SetEndDelay(1000)
	var_18_13:SetCrossfadeTime(400)
	var_18_13:SetFadeInTime(300)
	var_18_13:SetFadeOutTime(300)
	var_18_13:SetScrollOnParentFocus(true)
	var_18_13:SetAnchorsAndPosition(0, 1, 0, 1, 46.5, 209.5, 25, 41)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0xC88B9DF18685C0C1"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_1.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_18_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_18_15:SetAlpha(0.6, 0)
	var_18_15:SetScale(-0.4, 0)
	var_18_15:setImage(RegisterMaterial(@a"0x72BCACE03F950533"), 0)
	var_18_15:SetAnchorsAndPosition(0, 1, 0, 1, 209.5, 244.5, 15.5, 50.5)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0xDBFF4CC56C2092F0"] = var_18_15

	local var_18_16
	local var_18_17 = var_18_1.UIImage.new()

	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0x351A286C5FA1EA8E"

	var_18_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_18_17:setImage(RegisterMaterial(@a"0x04880E2F06F8CDC7"), 0)
	var_18_17:Setup9SliceImage(10, 10, 0.3, 0.3)
	var_18_17:SetAnchorsAndPosition(0, 1, 0, 1, 213, 241, 20.5, 45.5)
	var_18_3:addElement(var_18_17)

	var_18_3[@x"0x351A286C5FA1EA8E"] = var_18_17

	local var_18_18
	local var_18_19 = var_18_1.UIImage.new()

	var_18_19[@x"0x08B72E07B55C3AC0"] = @x"0x74D65B19AC1ADC31"

	var_18_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_18_19:SetZRotation(180, 0)
	var_18_19:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_18_19:SetUMin(1, 0)
	var_18_19:SetUMax(0, 0)
	var_18_19:SetAnchorsAndPosition(0, 1, 0, 1, 54, 212, 15, 16)
	var_18_3:addElement(var_18_19)

	var_18_3[@x"0x74D65B19AC1ADC31"] = var_18_19

	local var_18_20
	local var_18_21 = var_18_1.UIImage.new()

	var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0x77FCD564FE064F43"

	var_18_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_18_21:SetZRotation(180, 0)
	var_18_21:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_18_21:SetUMin(1, 0)
	var_18_21:SetUMax(0, 0)
	var_18_21:SetAnchorsAndPosition(0, 1, 0, 1, 54, 212, 50, 51)
	var_18_3:addElement(var_18_21)

	var_18_3[@x"0x77FCD564FE064F43"] = var_18_21

	local var_18_22
	local var_18_23 = var_18_1.UIImage.new()

	var_18_23[@x"0x08B72E07B55C3AC0"] = @x"0x3B412D752C46D056"

	var_18_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_18_23:setImage(RegisterMaterial(@a"0x7C376DEC9E655F57"), 0)
	var_18_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_23:SetAnchorsAndPosition(0, 1, 0, 1, 37, 55, 15, 51)
	var_18_3:addElement(var_18_23)

	var_18_3[@x"0x3B412D752C46D056"] = var_18_23

	local var_18_24
	local var_18_25 = var_18_1.UIImage.new()

	var_18_25[@x"0x08B72E07B55C3AC0"] = @x"0x3B412C752C46CEA3"

	var_18_25:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_18_25:setImage(RegisterMaterial(@a"0x7C376DEC9E655F57"), 0)
	var_18_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_25:SetAnchorsAndPosition(0, 1, 0, 1, 29, 47, 15, 51)
	var_18_3:addElement(var_18_25)

	var_18_3[@x"0x3B412C752C46CEA3"] = var_18_25

	local var_18_26
	local var_18_27 = var_18_1.UIImage.new()

	var_18_27[@x"0x08B72E07B55C3AC0"] = @x"0x3B412B752C46CCF0"

	var_18_27:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_18_27:setImage(RegisterMaterial(@a"0x7C376DEC9E655F57"), 0)
	var_18_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_27:SetAnchorsAndPosition(0, 1, 0, 1, 21, 39, 15, 51)
	var_18_3:addElement(var_18_27)

	var_18_3[@x"0x3B412B752C46CCF0"] = var_18_27

	local var_18_28
	local var_18_29 = var_18_1.UIImage.new()

	var_18_29[@x"0x08B72E07B55C3AC0"] = @x"0x804FA8A9C174FCFA"

	var_18_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_18_29:setImage(RegisterMaterial(@a"0x7C376DEC9E655F57"), 0)
	var_18_29:SetAnchorsAndPosition(0, 1, 0, 1, 37, 55, 15, 51)
	var_18_3:addElement(var_18_29)

	var_18_3[@x"0x804FA8A9C174FCFA"] = var_18_29

	var_18_0.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")

	local function var_18_30()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x3DA34E6F1D0A3845"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x3DA34E6F1D0A3845"]:GetValue(var_18_5) == true then
			var_18_0[@x"0x6E4CCD88138CAB7F"](var_18_3)
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x3DA34E6F1D0A3845"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x3DA34E6F1D0A3845"]:GetValue(var_18_5) == false then
			var_18_0[@x"0x2BD5DC37F3C3A684"](var_18_3)
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x3DA34E6F1D0A3845"]:AddSubscriber(var_18_3, var_18_5, var_18_30)
	var_0_8(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x58D947573967BAE4", ReinforcementFlareReminder)
LockTable(_M)
