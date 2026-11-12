modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x170DC2268E19B3A7", @x"0xEE4134F76C5EE28C")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:addAndCallEventHandler(@x"0xEF1CDF3098BAD7DA", function(arg_2_0, arg_2_1)
		PROMPT[@x"0x200DF39B95D239DE"](arg_2_0[@x"0xEE4134F76C5EE28C"], arg_2_0._controllerIndex, {
			offsetLeft = true,
			kbmPromptWidget = arg_2_0[@x"0xEE4134F76C5EE28C"].KBMButtonPrompt,
			prompt = arg_2_0[@x"0xEE4134F76C5EE28C"],
			label = arg_2_0[@x"0x6699176ACE87B558"]
		})
	end)
	arg_1_0[@x"0xEE4134F76C5EE28C"]:SetButtonPromptToPress()

	local function var_1_0(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		if Engine[@x"0xC6938F45868B1BBC"](arg_1_1) then
			arg_1_0[@x"0x6699176ACE87B558"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x670EA0C9B1F546D5", Engine[@x"0xAED84C33EC5F01EA"](var_3_0 and var_3_0 ~= 0 and @a"0x5622AD3E1631D178" or @a"0x4D817E6DFF9AC3B5")))
		else
			local var_3_1 = ""
			local var_3_2 = ""

			if var_3_0 then
				if var_3_0 == 1 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0xAC948527BA3C8FCF")

					var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5622AD3E1631D178")
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0xBF30E00DC53307A9")

					var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D817E6DFF9AC3B5")
				end

				var_3_2 = StripColorMarkers(LocalizeString(@a"0x4F9572236B8175BA"))
			end

			arg_1_0[@x"0xEE4134F76C5EE28C"]:SetText(var_3_2)
			arg_1_0[@x"0x6699176ACE87B558"]:setText(var_3_1)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.hints.interactiveObject.lootCard.isPingedByPlayer:GetModel(arg_1_1), var_1_0)

	local function var_1_1()
		var_1_0(DataSources.inGame.HUD.hints.interactiveObject.lootCard.isPingedByPlayer:GetModel(arg_1_1))
		arg_1_0[@x"0xEE4134F76C5EE28C"]:SetAlpha(Engine[@x"0xC6938F45868B1BBC"](arg_1_1) and 0 or 1)
	end

	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_1)

	local var_1_2 = DataSources.inGame.player.BRData.PlayerStatusIsInGulag
	local var_1_3 = DataSources.inGame.HUD.hints.interactiveObject.lootCard.targetEntity
	local var_1_4 = DataSources.inGame.HUD.hints.interactiveObject.lootCard.shouldShow

	local function var_1_5()
		local var_5_0 = Engine[@x"0xC6938F45868B1BBC"](arg_1_1)
		local var_5_1 = false

		if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			var_5_1 = var_1_2:GetValue(arg_1_1)
		end

		if var_5_1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

			if not var_5_0 then
				arg_1_0[@x"0xEE4134F76C5EE28C"]:SetAlpha(0)
			end
		else
			if not var_5_0 then
				arg_1_0[@x"0xEE4134F76C5EE28C"]:SetAlpha(1)
			end

			local var_5_2 = var_1_4:GetValue(arg_1_1)
			local var_5_3 = var_1_3:GetValue(arg_1_1)

			if var_5_2 and var_5_2 == 1 and var_5_3 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

				if not var_5_0 then
					arg_1_0[@x"0xEE4134F76C5EE28C"]:SetAlpha(1)
				end
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

				if not var_5_0 then
					arg_1_0[@x"0xEE4134F76C5EE28C"]:SetAlpha(0)
				end
			end
		end
	end

	if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_5, true)
	end

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_5, true)
	arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6699176ACE87B558"]:AnimateSequenceBinary(@a"0x18D70B52C53F95EE", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6699176ACE87B558"]:AnimateSequenceBinary(@a"0x18D70B52C53F95EE", 1, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6699176ACE87B558"]:AnimateSequenceBinary(@a"0x18D70B52C53F95EE", 2, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6699176ACE87B558"]:AnimateSequenceBinary(@a"0x18D70B52C53F95EE", 3, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x736411CC9B3AA58D"] = var_6_1,
			[@x"0x46DC5F18E28E25BC"] = var_6_2,
			[@x"0xBF30E00DC53307A9"] = var_6_3,
			[@x"0xAC948527BA3C8FCF"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBF30E00DC53307A9"] = 0,
			[@x"0xAC948527BA3C8FCF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLootCardPing(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 40)

	var_12_2.id = @x"0xE2CDC9D3AECFDC75"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_1.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
		controllerIndex = var_12_4
	})

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xEE4134F76C5EE28C"

	var_12_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_6:SetScale(-0.3, 0)
	var_12_6[@x"0xEB5DEA37B4CE5D6E"]:setText("", 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 40, -44, -4)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xEE4134F76C5EE28C"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIStyledText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x6699176ACE87B558"

	var_12_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03CB5D7C3DDF9699"), 0)
	var_12_8:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_8:SetFontSize(30 * _PT)
	var_12_8:SetMinFontSize(18 * _PT)
	var_12_8:SetWordWrap(false)
	var_12_8:SetAlignment(0)
	var_12_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_8:SetShadowSpread(1, 0)
	var_12_8:SetShadowSize(0.5, 0)
	var_12_8:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_12_8:SetAnchorsAndPosition(0, 1, 1, 0, 54, 140, -40, -10)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x6699176ACE87B558"] = var_12_8

	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xE2CDC9D3AECFDC75", BRLootCardPing)
LockTable(_M)
