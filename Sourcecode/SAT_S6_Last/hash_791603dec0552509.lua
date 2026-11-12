modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C159C12773E74A1", @x"0xF1CCDF13F8772674")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar()
	ACTIONS.AnimateSequence(arg_1_0, @x"0x4FC789A5C5F9489E")

	local var_1_0 = DataSources.inGame.HUD.bombCarrier
	local var_1_1 = DataSources.inGame.HUD.bombModeTimerTeam

	local function var_1_2()
		local var_2_0 = Game[@x"0xE51CB5C434C63793"](arg_1_1)
		local var_2_1 = Game[@x"0xF395DE1E9756DA1F"](var_2_0)
		local var_2_2 = var_1_1:GetValue(arg_1_1)

		if var_2_2 == var_2_1 or var_2_1 == Teams.spectator and var_2_2 == Teams.allies then
			arg_1_0[@x"0x10C25C75BEE27DF2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x057D5849CFF962CA"), 0)
			ACTIONS.AnimateSequence(arg_1_0[@x"0x1E0183D1B494814B"], @x"0xB3455EFCD7D4291E")
			arg_1_0[@x"0x1E0183D1B494814B"].Background:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAC901C191F48E762"], COLORBLIND_UTILS.COLOR_TINTING.DARKER))
			arg_1_0[@x"0x1E0183D1B494814B"].Base:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
		else
			arg_1_0[@x"0x10C25C75BEE27DF2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EE0054A1D72F8F4"), 0)
			ACTIONS.AnimateSequence(arg_1_0[@x"0x1E0183D1B494814B"], @x"0x3C4D1EBF0282DB4B")
			arg_1_0[@x"0x1E0183D1B494814B"].Background:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], COLORBLIND_UTILS.COLOR_TINTING.DARKER))
			arg_1_0[@x"0x1E0183D1B494814B"].Base:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
		end
	end

	local function var_1_3()
		local var_3_0 = var_1_0:GetValue(arg_1_1)
		local var_3_1 = var_1_1:GetValue(arg_1_1)
		local var_3_2 = Game[@x"0xE51CB5C434C63793"](arg_1_1)
		local var_3_3 = Game[@x"0xF395DE1E9756DA1F"](var_3_2)

		if var_3_0 and var_3_0 ~= -1 then
			arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar()
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4FC789A5C5F9489E")
			arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x67B68531F46D2282"))
		elseif var_3_1 == -1 then
			arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar()
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4FC789A5C5F9489E")
			arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x67B68531F46D2282"))
		elseif var_3_1 > 0 then
			local var_3_4 = DataSources.inGame.HUD.bombPlantedA:GetValue(arg_1_1)
			local var_3_5 = DataSources.inGame.HUD.bombPlantedB:GetValue(arg_1_1)
			local var_3_6

			if var_3_4 then
				arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x589909C870EE5A58"))

				var_3_6 = DataSources.inGame.HUD.bombModeTimerAEnd
			elseif var_3_5 then
				arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x58990CC870EE5F71"))

				var_3_6 = DataSources.inGame.HUD.bombModeTimerBEnd
			end

			ACTIONS.AnimateSequence(arg_1_0, @x"0x8A89261B8D3F6103")

			if var_3_6 ~= nil then
				local var_3_7 = var_3_6:GetValue(arg_1_1)
				local var_3_8 = var_3_7 - Game[@x"0x149FC972008AE526"]()

				arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar(1, var_3_8)
				arg_1_0[@x"0x2372D52A8CC4D9EE"]:setEndTime(var_3_7)
			end
		end

		var_1_2()
	end

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_3, true)
	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_3, true)
	arg_1_0:SubscribeToModel(DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_1_1), var_1_3)
	arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.searchDestroyBombCarrying:GetModel(arg_1_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		if var_4_0 ~= nil and var_4_0 == true then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
			arg_1_0[@x"0x1E0183D1B494814B"]:SetProgressBar()
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4FC789A5C5F9489E")
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
		arg_1_0[@x"0x10C25C75BEE27DF2"]:SetOptOutRightToLeftAlignmentFlip(true)
		arg_1_0[@x"0x10C25C75BEE27DF2"]:SetAlignment(LUI.Alignment.Left)
	end

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C15407B564CFD7")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x791603DEC0552509", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x791603DEC0552509", 1, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x791603DEC0552509", 2, 1)
			arg_8_0[@x"0x2372D52A8CC4D9EE"]:AnimateSequenceBinary(@a"0x791603DEC0552509", 3, 1)
			arg_8_0[@x"0x10C25C75BEE27DF2"]:AnimateSequenceBinary(@a"0x791603DEC0552509", 4, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x791603DEC0552509", 5, 1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x791603DEC0552509", 6, 2)
			arg_9_0[@x"0x2372D52A8CC4D9EE"]:AnimateSequenceBinary(@a"0x791603DEC0552509", 8, 1)
			arg_9_0[@x"0x10C25C75BEE27DF2"]:AnimateSequenceBinary(@a"0x791603DEC0552509", 9, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2372D52A8CC4D9EE"]:AnimateSequenceBinary(@a"0x791603DEC0552509", 10, 4)
			arg_10_0[@x"0x10C25C75BEE27DF2"]:AnimateSequenceBinary(@a"0x791603DEC0552509", 14, 4)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x4FC789A5C5F9489E"] = var_5_2,
			[@x"0x8A89261B8D3F6103"] = var_5_3,
			[@x"0x089C5407B545B39A"] = var_5_4,
			[@x"0x08C15407B564CFD7"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8A89261B8D3F6103"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x4FC789A5C5F9489E"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BombCarrierIcon(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_12_2.id = @x"0xD502234F3F70B442"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_1.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_12_4
	})

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x1E0183D1B494814B"

	var_12_6:SetScale(-0.4, 0)
	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x1E0183D1B494814B"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_8:SetScale(-0.25, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x67B68531F46D2282"), 0)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xDBFF4CC56C2092F0"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_12_4
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x2372D52A8CC4D9EE"

	var_12_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_10:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_10:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_12_10:SetFontSize(20 * _PT)
	var_12_10:SetMinFontSize(20 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetTracking(1, 0)
	var_12_10:SetAlignment(0)
	var_12_10:SetShadowAngle(225, 0)
	var_12_10:SetShadowDistance(0.04, 0)
	var_12_10:SetUseLegacyStaticShadowOffset(true)
	var_12_10:SetShadowSize(0.06, 0)
	var_12_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_10:SetShadowOpacity(0.4, 0)
	var_12_10:setEndTime(0)
	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 7, 104, 0, 24)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x2372D52A8CC4D9EE"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIStyledText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x10C25C75BEE27DF2"

	var_12_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x057D5849CFF962CA"), 0)
	var_12_12:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_12:SetFontSize(20 * _PT)
	var_12_12:SetMinFontSize(20 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(2)
	var_12_12:SetShadowAngle(225, 0)
	var_12_12:SetShadowDistance(0.04, 0)
	var_12_12:SetUseLegacyStaticShadowOffset(true)
	var_12_12:SetShadowSize(0.06, 0)
	var_12_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_12:SetShadowOpacity(0.4, 0)
	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 0, 0, 24)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x10C25C75BEE27DF2"] = var_12_12

	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xD502234F3F70B442", BombCarrierIcon)
LockTable(_M)
