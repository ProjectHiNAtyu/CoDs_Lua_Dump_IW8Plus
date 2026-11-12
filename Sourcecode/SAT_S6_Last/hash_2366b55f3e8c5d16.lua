modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")

local function var_0_0(arg_1_0, arg_1_1)
	Engine[@x"0x1A0F090AEEC9C553"](true)

	if arg_1_0.inputEnabled ~= true then
		arg_1_0.inputEnabled = true

		LUI.ScoreboardLayer:GetInstance():SetVisibilityOverride(false)
		arg_1_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0)
			LUI.ScoreboardLayer:GetInstance():SetVisibilityOverride(nil)
		end)
		DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible:SetValue(Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex(), true)
	end
end

local function var_0_1(arg_3_0)
	Engine[@x"0x1A0F090AEEC9C553"](false)

	if arg_3_0.inputEnabled == true then
		arg_3_0.inputEnabled = false

		LUI.ScoreboardLayer:GetInstance():SetVisibilityOverride(nil)
		arg_3_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", nil)
		DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible:SetValue(Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex(), false)
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.EnableMenuButtons = var_0_0
	arg_4_0.DisableMenuButtons = var_0_1

	Engine[@x"0x76055C55456F05DF"]("ftue_popup_state_change", MP.WarzonePracticePopupStatus.POPUP_OPENED)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
	end

	if arg_4_2.lootData then
		arg_4_0[@x"0xAC09659FA3D48BFA"]:UpdateCardConfig(arg_4_2.lootData)
	end

	if arg_4_2.rewardDescription then
		arg_4_0[@x"0x76FCDD31D5C9BD97"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_2.rewardDescription))
	end

	arg_4_0[@x"0x6C54645640FB6560"]:StartTimer(1000)
	arg_4_0[@x"0x6C54645640FB6560"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		if arg_4_2.standalonePopup then
			Engine[@x"0x76055C55456F05DF"]("ftue_popup_state_change", MP.WarzonePracticePopupStatus.GO_TO_PLUNDER_LOBBY)
			LUI.FlowManager.RequestLeaveMenu(arg_4_0, true, false)
		elseif CONDITIONS[@x"0xE30DFA2449C341B3"](arg_4_0) then
			arg_4_0:getParent():CloseSquadEliminatedReward()
		else
			local var_5_0 = arg_5_1.controller or arg_4_1
			local var_5_1 = arg_5_0:getParent()

			LUI.FlowManager.RequestLeaveMenu(var_5_1, true, false)
			LUI.FlowManager.RequestPopupMenu(var_5_1, @x"0x203CD3879C4F064A", true, var_5_0)
		end
	end)

	if CONDITIONS[@x"0x462D889A288141B4"](arg_4_0) then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xFE14253E498A95FA")
		OnlineProgression[@x"0x2C554F7EB48F91C7"](arg_4_1, BRLOOT.rewardsTypes.BLOOD_MONEY_TRAINING_REWARD)
	elseif CONDITIONS[@x"0xE30DFA2449C341B3"](arg_4_0) then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x9002D41667DED0C0")
		OnlineProgression[@x"0x2C554F7EB48F91C7"](arg_4_1, BRLOOT.rewardsTypes.PRACTICE_REWARD)
	else
		OnlineProgression[@x"0x2C554F7EB48F91C7"](arg_4_1, BRLOOT.rewardsTypes.TRAINING_REWARD)
	end

	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_4_0, "ContinueButton", arg_4_1)
	LAYOUT[@x"0xE02949FB83B09487"](arg_4_0, false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x76FCDD31D5C9BD97"]:AnimateSequenceBinary(@a"0x2366B55F3E8C5D16", 0, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF17511830D5C5B94"]:AnimateSequenceBinary(@a"0x2366B55F3E8C5D16", 2, 1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2366B55F3E8C5D16", 3, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF17511830D5C5B94"]:AnimateSequenceBinary(@a"0x2366B55F3E8C5D16", 4, 1)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2366B55F3E8C5D16", 5, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x089C5407B545B39A"] = var_6_1,
			[@x"0xFE14253E498A95FA"] = var_6_2,
			[@x"0x9002D41667DED0C0"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9002D41667DED0C0"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xFE14253E498A95FA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRRewards(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_2.id = @x"0xB5C7C730BF713FDB"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_11_6)
	var_11_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_11_6:SetAlpha(0.97, 0)
	var_11_6:SetAnchorsAndPosition(0, 0, 0, 0, -9, -9, 9, 9)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x167F203F7FCD6A7D"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_11_4
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -860, 860, -280, 280)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x5792503896C47590"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_11_4
	})

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_10:SetAlpha(0.5, 0)
	var_11_10[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 58, 557, -245, 226)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x8F3FC81DFCEB7D35"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIText.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_11_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_11_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58D589848BA69EC9")), 0)
	var_11_12:SetFont(FONT_HANDLE.PrimaryLight)
	var_11_12:SetFontSize(40 * _PT)
	var_11_12:SetMinFontSize(24 * _PT)
	var_11_12:SetWordWrap(true)
	var_11_12:SetAlignment(1)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 58, -606, -245, -185)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0xDA31296C0C1B6029"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIText.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x4CACA94F968ABE27"

	var_11_14:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0xA4A10617AA8C42A6"], 0)
	var_11_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C14656B0E7A65A0"), 0)
	var_11_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_14:SetFontSize(24 * _PT)
	var_11_14:SetMinFontSize(18 * _PT)
	var_11_14:SetWordWrap(true)
	var_11_14:SetTracking(1, 0)
	var_11_14:SetAlignment(1)
	var_11_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -522, -26, -163, -139)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0x4CACA94F968ABE27"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIText.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x76FCDD31D5C9BD97"

	var_11_16:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0xA4A10617AA8C42A6"], 0)
	var_11_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7560B8C412DAF52B"), 0)
	var_11_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_16:SetFontSize(20 * _PT)
	var_11_16:SetMinFontSize(18 * _PT)
	var_11_16:SetWordWrap(true)
	var_11_16:SetAlignment(0)
	var_11_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 83, 532, 82, 102)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0x76FCDD31D5C9BD97"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_1.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_11_4
	})

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_11_18[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"), 0)
	var_11_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -484, -64, 185, 223)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0x6C54645640FB6560"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_1.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_11_4
	})

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_11_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -349, -199, -75, 125)
	var_11_2:addElement(var_11_20)

	var_11_2[@x"0xAC09659FA3D48BFA"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_0.UIImage.new()

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_11_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_11_22:SetAlpha(0.8, 0)
	var_11_22:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_11_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 58, 384, -188, -187)
	var_11_2:addElement(var_11_22)

	var_11_2[@x"0x1B3E3B5EEDD73826"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_0.UIText.new()

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0xF17511830D5C5B94"

	var_11_24:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_11_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AD719FBE7402F3C"), 0)
	var_11_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_24:SetFontSize(30 * _PT)
	var_11_24:SetMinFontSize(18 * _PT)
	var_11_24:SetWordWrap(false)
	var_11_24:SetAlignment(0)
	var_11_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 83, 532, -230, -200)
	var_11_2:addElement(var_11_24)

	var_11_2[@x"0xF17511830D5C5B94"] = var_11_24

	local var_11_25
	local var_11_26 = var_11_0.UIImage.new()

	var_11_26[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_11_26:setImage(RegisterMaterial(@a"0x075A02896DAA05B8"), 0)
	var_11_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 83, 532, -163, 62)
	var_11_2:addElement(var_11_26)

	var_11_2[@x"0x2AB612888528489A"] = var_11_26

	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xB5C7C730BF713FDB", BRRewards)
LockTable(_M)
