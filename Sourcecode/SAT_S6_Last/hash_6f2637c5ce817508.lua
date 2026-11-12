modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B81814B9CDD11BC", @x"0x8E52F3368F34941B")

local function var_0_0(arg_1_0)
	arg_1_0.hideCard = true

	arg_1_0:SetVisible(false)
end

local function var_0_1(arg_2_0)
	if arg_2_0.hideCard then
		var_0_0(arg_2_0)

		return
	end

	local var_2_0 = Game[@x"0x9196F372D8C10CA1"](arg_2_0._controllerIndex)

	if not var_2_0 then
		var_0_0(arg_2_0)

		return
	end

	arg_2_0:SetVisible(true)

	local var_2_1 = COMMON_ITEM[@x"0xDAB91AF8E1493FB7"](@a"0x0000000000000000" .. var_2_0.name)

	if arg_2_0[@x"0x48F5DF0AE759716A"] then
		arg_2_0[@x"0x48F5DF0AE759716A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_1[@x"0x4B82C186D47BF884"] or ""))
	end

	if arg_2_0[@x"0x4E23B52CBA8DDAD7"] then
		arg_2_0[@x"0x4E23B52CBA8DDAD7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_1[@x"0x77540284B1A6E149"] or ""))
	end

	if arg_2_0[@x"0x946808A90E67AFCA"] then
		local var_2_2 = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0xD0DBB5297BBFA20A")

		if not var_2_2 or var_2_2 < 1 then
			var_2_2 = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0x57C5EBDB2165D41E")
		end

		local var_2_3 = ZM[@x"0x3181C333CD232616"](var_2_2 + 1)
		local var_2_4 = var_2_3 and var_2_3.displayName or ""

		arg_2_0[@x"0x946808A90E67AFCA"]:setText(var_2_4)
	end

	if arg_2_0[@x"0x4B6C79890B5B6B95"] then
		local var_2_5 = ZM[@x"0x6D19F45ECDEC5B21"](arg_2_0._controllerIndex)

		arg_2_0[@x"0x4B6C79890B5B6B95"]:setText(var_2_5)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	BRLOOT[@x"0x95A36CC3A3B7434C"](arg_3_0, arg_3_1, nil)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.CustomUpdate = var_0_1
	arg_4_0.CustomHide = var_0_0
	arg_4_0._controllerIndex = arg_4_1

	local var_4_0 = {
		DataSources.inGame.HUD.hints.interactiveObject.lootCard.shouldShow,
		DataSources.inGame.player.inADS,
		DataSources.inGame.HUD.isInventoryOpen
	}

	Table.RemoveNilFromLinearArray(var_4_0)

	local function var_4_1(arg_5_0)
		local var_5_0 = DataSources.inGame.player.inADS:GetValue(arg_5_0)
		local var_5_1 = DataSources.inGame.HUD.isInventoryOpen and DataSources.inGame.HUD.isInventoryOpen:GetValue(arg_5_0)
		local var_5_2 = not BRLOOT[@x"0x660E135760371C4B"](arg_5_0)

		return var_5_0 or var_5_1 or var_5_2
	end

	local var_4_2 = LUI.AggregateDataSource.new(DataSources.inGame.HUD.base, var_4_0, "areLootCardsHidden", var_4_1)

	arg_4_0:SubscribeToModel(var_4_2:GetModel(arg_4_1), function(arg_6_0)
		if var_4_2:GetValue(arg_4_1) then
			var_0_0(arg_4_0)
		else
			arg_4_0.hideCard = false

			var_0_2(arg_4_0, arg_4_1)
		end
	end, true)

	local var_4_3 = DataSources.inGame.HUD.hints.interactiveObject.button.string:GetModel(arg_4_1)

	arg_4_0:SubscribeToModel(var_4_3, function(arg_7_0)
		var_0_2(arg_4_0, arg_4_1)
	end, true)

	local var_4_4 = 500
	local var_4_5 = 500

	arg_4_0._requiresHoldingModel = DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding:GetModel(arg_4_1)

	arg_4_0[@x"0x29CFE97D7A477A1F"].Prompt.KBMProgress:SetProgress(0)

	local var_4_6 = DataSources.inGame.player.useReloadProfile:GetModel(arg_4_1)
	local var_4_7 = DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity:GetModel(arg_4_1)
	local var_4_8 = DataSources.inGame.HUD.hints.interactiveObject.progress:GetModel(arg_4_1)
	local var_4_9 = DataSources.inGame.HUD.hints.interactiveObject.progress.duration:GetModel(arg_4_1)
	local var_4_10 = DataSources.inGame.HUD.hints.interactiveObject.progress.hideBar:GetModel(arg_4_1)
	local var_4_11 = DataSources.inGame.HUD.hints.interactiveObject.progress.entity:GetModel(arg_4_1)
	local var_4_12 = LUI.DataSourceInControllerModel.new("cg.HUD.hints.interactiveObject.interactionComplete"):GetModel(arg_4_1)

	DataModel[@x"0x3083C9B5DE1D9371"](var_4_12, false)

	local function var_4_13()
		local var_8_0 = DataSources.inGame.player.useReloadProfile:GetValue(arg_4_1) or -1
		local var_8_1 = DataModel[@x"0xD614D394F6F9A18D"](var_4_9) or -1

		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() or var_8_0 == 0 or var_8_1 > 250 then
			if DataModel[@x"0xD614D394F6F9A18D"](var_4_12) then
				DataModel[@x"0x3083C9B5DE1D9371"](var_4_12, false)

				if arg_4_0._currentState then
					return
				end

				if not DataModel[@x"0xD614D394F6F9A18D"](var_4_10) and var_8_1 ~= 0 then
					arg_4_0._currentState = "Completed"

					if Engine[@x"0x64F2A2C997DB66C9"]() == 0 then
						arg_4_0._currentState = nil
					else
						ACTIONS.AnimateSequence(arg_4_0[@x"0x29CFE97D7A477A1F"].Prompt, @x"0xFDDE30C24CE38292")

						arg_4_0:Wait(var_4_4).onComplete = function()
							arg_4_0._currentState = nil
						end
					end
				end
			else
				local var_8_2 = DataModel[@x"0xD614D394F6F9A18D"](var_4_8)

				if DataModel[@x"0xD614D394F6F9A18D"](var_4_11) == GameScriptConstants.EntityNumNone then
					arg_4_0[@x"0x29CFE97D7A477A1F"].Prompt.KBMProgress:SetProgress(0)
				end
			end
		end
	end

	arg_4_0:SubscribeToModel(var_4_12, var_4_13)
	arg_4_0:SubscribeToModel(var_4_11, var_4_13)
	arg_4_0:SubscribeToModel(var_4_8, var_4_13)
	arg_4_0:SubscribeToModel(var_4_6, var_4_13)

	local var_4_14 = arg_4_0[@x"0x29CFE97D7A477A1F"].Prompt.ProgressBar
	local var_4_15 = arg_4_0[@x"0x29CFE97D7A477A1F"].Prompt.KBMProgress

	local function var_4_16()
		if arg_4_0._currentState then
			return
		end

		local var_10_0 = DataModel[@x"0xD614D394F6F9A18D"](var_4_10)
		local var_10_1 = DataModel[@x"0xD614D394F6F9A18D"](var_4_9) or -1

		if not var_10_0 and var_10_1 ~= 0 then
			local var_10_2 = DataModel[@x"0xD614D394F6F9A18D"](var_4_11)
			local var_10_3 = DataSources.inGame.player.useReloadProfile:GetValue(arg_4_1) or -1

			if var_10_2 ~= GameScriptConstants.EntityNumNone and (not CONDITIONS[@x"0x64F2A2C997DB66C9"]() or var_10_3 == 0 or var_10_1 > 250) then
				local var_10_4 = DataModel[@x"0xD614D394F6F9A18D"](var_4_8)

				if var_10_4 == 1 then
					var_10_4 = 0
					arg_4_0.progressStarted = false
				elseif var_10_4 > 0 then
					arg_4_0.progressStarted = true
					arg_4_0._requiresHolding = false

					ACTIONS.AnimateSequence(arg_4_0[@x"0x29CFE97D7A477A1F"].Prompt.InteractiveObjectButtonIcon, @x"0x2C2DF603CB429B2F")
				end

				if Engine[@x"0x64F2A2C997DB66C9"]() == 0 then
					var_4_15:SetProgress(var_10_4)
				else
					var_4_14:SetProgress(var_10_4)
					var_4_14:SetAlpha(1)
				end
			else
				var_4_14:SetProgress(0)
				var_4_15:SetProgress(0)
				var_4_14:SetAlpha(0)

				if DataModel[@x"0xD614D394F6F9A18D"](var_4_12) then
					arg_4_0.progressStarted = false

					return
				end

				if arg_4_0.progressStarted then
					arg_4_0.progressStarted = false
					arg_4_0._currentState = "NotCompleted"

					ACTIONS.AnimateSequence(arg_4_0[@x"0x29CFE97D7A477A1F"].Prompt, @x"0x0C151234486888BF")

					arg_4_0:Wait(var_4_5).onComplete = function()
						arg_4_0._currentState = nil
					end
				end
			end
		end
	end

	arg_4_0:SubscribeToModel(var_4_7, var_4_16)
	arg_4_0:SubscribeToModel(var_4_11, var_4_16)
	arg_4_0:SubscribeToModel(var_4_8, var_4_16)
	arg_4_0:SubscribeToModel(var_4_6, var_4_16)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x6F2637C5CE817508", 0, 1)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x6F2637C5CE817508", 1, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8BEAC4028BC4CC23"]:AnimateSequenceBinary(@a"0x6F2637C5CE817508", 2, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x31AE989DF114CAA7"] = var_12_1,
			[@x"0x5CBBEF841089DA3B"] = var_12_2
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5CBBEF841089DA3B"] = 0,
			[@x"0x31AE989DF114CAA7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBMissionInteractiveLootCard(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 435, 0, 140)

	var_16_2.id = @x"0xC5DBF154BAAEC602"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIBlur.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_16_6:SetZRotation(180, 0)
	var_16_6:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_16_6:SetBlurStrength(1, 0)
	var_16_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 435, 0, 100)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0xC5CCBB9BC2DD7F38"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x7DB42F6CFAD66187"

	var_16_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_16_8:SetAlpha(0.4, 0)
	var_16_8:setImage(RegisterMaterial(@a"0x0FD58405917EE042"), 0)
	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -222.5, 222.5, -5, 105)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x7DB42F6CFAD66187"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x6F8E4B2E3A48068F"

	var_16_10:SetAlpha(0.2, 0)
	var_16_10:setImage(RegisterMaterial(@a"0x71D1845C73B943A0"), 0)
	var_16_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -222.5, 222.5, 5, 95)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0x6F8E4B2E3A48068F"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_0.UIImage.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_16_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_16_12:setImage(RegisterMaterial(@a"0x5A2B58604FE9A3F4"), 0)
	var_16_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 435, 0, 100)
	var_16_2:addElement(var_16_12)

	var_16_2[@x"0x8F3FC81DFCEB7D35"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_0.UIImage.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0xB766CBBB8F4FC5C9"

	var_16_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_16_14:SetAlpha(0.4, 0)
	var_16_14:SetZRotation(180, 0)
	var_16_14:SetPixelGridEnabled(true)
	var_16_14:SetPixelGridContrast(0.5, 0)
	var_16_14:SetPixelGridBlockWidth(1, 0)
	var_16_14:SetPixelGridBlockHeight(1, 0)
	var_16_14:SetPixelGridGutterWidth(4, 0)
	var_16_14:SetPixelGridGutterHeight(4, 0)
	var_16_14:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_16_14:SetBlendMode(BLEND_MODE.screen)
	var_16_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 435, 28, 100)
	var_16_2:addElement(var_16_14)

	var_16_2[@x"0xB766CBBB8F4FC5C9"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_0.UIImage.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_16_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_16_16:SetAlpha(0.4, 0)
	var_16_16:setImage(RegisterMaterial(@a"0x330D9F9562711C20"), 0)
	var_16_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 435, 0, 28)
	var_16_2:addElement(var_16_16)

	var_16_2[@x"0x3A506CB501761960"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_0.UIImage.new()

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x512D839249B7FF6C"

	var_16_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_16_18:setImage(RegisterMaterial(@a"0x68BA58F6BDDFF534"), 0)
	var_16_18:SetAnchorsAndPosition(0, 1, 0, 1, 56, 176, 4, 18)
	var_16_2:addElement(var_16_18)

	var_16_2[@x"0x512D839249B7FF6C"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_0.UIImage.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0xEFB38719F2265809"

	var_16_20:SetVisible(false)
	var_16_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_16_20:setImage(RegisterMaterial(@a"0x47C1B98618D9F601"), 0)
	var_16_20:SetAnchorsAndPosition(0, 1, 0, 1, -6.5, 441.5, -25, 11)
	var_16_2:addElement(var_16_20)

	var_16_2[@x"0xEFB38719F2265809"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_0.UIImage.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0x57635FEEDA773851"

	var_16_22:SetRGB(SWATCHES[@x"0xD195E306907B5F11"][@x"0x6C8666A3D0FA65A2"], 0)
	var_16_22:setImage(RegisterMaterial(@a"0x490DCFE2D4333BBD"), 0)
	var_16_22:SetAnchorsAndPosition(1, 0, 0, 1, -88, 0, 0, 28)
	var_16_2:addElement(var_16_22)

	var_16_2[@x"0x57635FEEDA773851"] = var_16_22

	local var_16_23
	local var_16_24 = var_16_0.UIText.new()

	var_16_24[@x"0x08B72E07B55C3AC0"] = @x"0x946808A90E67AFCA"

	var_16_24:setText("", 0)
	var_16_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_16_24:SetFontSize(16 * _PT)
	var_16_24:SetMinFontSize(14 * _PT)
	var_16_24:SetWordWrap(false)
	var_16_24:SetAlignment(1)
	var_16_24:SetVerticalAlignment(1)
	var_16_24:SetAnchorsAndPosition(1, 0, 0, 1, -78, -3, 0, 24)
	var_16_2:addElement(var_16_24)

	var_16_2[@x"0x946808A90E67AFCA"] = var_16_24

	local var_16_25
	local var_16_26 = var_16_0.UIStyledText.new()

	var_16_26[@x"0x08B72E07B55C3AC0"] = @x"0x4E23B52CBA8DDAD7"

	var_16_26:setText("", 0)
	var_16_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_16_26:SetFontSize(16 * _PT)
	var_16_26:SetMinFontSize(14 * _PT)
	var_16_26:SetWordWrap(true)
	var_16_26:SetAlignment(0)
	var_16_26:SetAutoScroll(1)
	var_16_26:SetAutoScrollStyle(2)
	var_16_26:SetStartupDelay(1000)
	var_16_26:SetLineHoldTime(400)
	var_16_26:SetAnimMoveTime(150)
	var_16_26:SetAnimMoveSpeed(50)
	var_16_26:SetEndDelay(1000)
	var_16_26:SetCrossfadeTime(400)
	var_16_26:SetFadeInTime(300)
	var_16_26:SetFadeOutTime(300)
	var_16_26:SetScrollOnParentFocus(true)
	var_16_26:SetMaxVisibleLines(3)
	var_16_26:SetAnchorsAndPosition(0, 1, 0, 1, 24, 330, 34, 94)
	var_16_2:addElement(var_16_26)

	var_16_2[@x"0x4E23B52CBA8DDAD7"] = var_16_26

	local var_16_27
	local var_16_28 = var_16_0.UIText.new()

	var_16_28[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_16_28:setText("", 0)
	var_16_28:setCaseStyle(var_16_0.CaseStyle.Uppercase)
	var_16_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_28:SetFontSize(20 * _PT)
	var_16_28:SetMinFontSize(18 * _PT)
	var_16_28:SetWordWrap(false)
	var_16_28:SetAlignment(0)
	var_16_28:SetVerticalAlignment(1)
	var_16_28:SetAnchorsAndPosition(0, 1, 0, 1, 24, 343, 0, 26)
	var_16_2:addElement(var_16_28)

	var_16_2[@x"0x48F5DF0AE759716A"] = var_16_28

	local var_16_29
	local var_16_30 = var_16_0.UIImage.new()

	var_16_30[@x"0x08B72E07B55C3AC0"] = @x"0xFAC59A01D5927346"

	var_16_30:SetAlpha(0.3, 0)
	var_16_30:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_16_30:SetBlendMode(BLEND_MODE.screen)
	var_16_30:SetAnchorsAndPosition(0, 1, 0, 1, 347, 619, 52, 84)
	var_16_2:addElement(var_16_30)

	var_16_2[@x"0xFAC59A01D5927346"] = var_16_30

	local var_16_31
	local var_16_32 = var_16_0.UIText.new()

	var_16_32[@x"0x08B72E07B55C3AC0"] = @x"0x4B6C79890B5B6B95"

	var_16_32:setText("", 0)
	var_16_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_32:SetFontSize(16 * _PT)
	var_16_32:SetMinFontSize(16 * _PT)
	var_16_32:SetWordWrap(false)
	var_16_32:SetAlignment(0)
	var_16_32:SetVerticalAlignment(1)
	var_16_32:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_32:SetAnchorsAndPosition(0, 1, 0, 1, 368, 558, 59, 75)
	var_16_2:addElement(var_16_32)

	var_16_2[@x"0x4B6C79890B5B6B95"] = var_16_32

	local var_16_33
	local var_16_34 = var_16_0.UIImage.new()

	var_16_34[@x"0x08B72E07B55C3AC0"] = @x"0x86ACF98D5C5C0331"

	var_16_34:setImage(RegisterMaterial(@a"0x58BD1B3E6344A109"), 0)
	var_16_34:SetAnchorsAndPosition(1, 0, 0, 1, -102, -72, 53, 83)
	var_16_2:addElement(var_16_34)

	var_16_2[@x"0x86ACF98D5C5C0331"] = var_16_34

	local var_16_35
	local var_16_36 = var_16_0.UIImage.new()

	var_16_36[@x"0x08B72E07B55C3AC0"] = @x"0x57A4438C2D0CC950"

	var_16_36:SetRGB(0, 0)
	var_16_36:setImage(RegisterMaterial(@a"0x58BD1B3E6344A109"), 0)
	var_16_36:SetAnchorsAndPosition(1, 0, 0, 1, -101, -73, 54, 82)
	var_16_2:addElement(var_16_36)

	var_16_2[@x"0x57A4438C2D0CC950"] = var_16_36

	local var_16_37
	local var_16_38 = var_16_0.UIImage.new()

	var_16_38[@x"0x08B72E07B55C3AC0"] = @x"0x0C635452DEE34B69"

	var_16_38:SetBrightness(1)
	var_16_38:setImage(RegisterMaterial(@a"0x5514307BCC54726F"), 0)
	var_16_38:SetAnchorsAndPosition(1, 0, 0, 1, -94, -80, 60, 76)
	var_16_2:addElement(var_16_38)

	var_16_2[@x"0x0C635452DEE34B69"] = var_16_38

	local var_16_39
	local var_16_40 = var_16_0.UIImage.new()

	var_16_40[@x"0x08B72E07B55C3AC0"] = @x"0x8BEAC4028BC4CC23"

	var_16_40:setImage(RegisterMaterial(@a"0x6BE058F89222D521"), 0)
	var_16_40:SetupNonUniform9SliceImage(12, 12, 12, 12, 0.5, 0.5, 0.5, 0.5)
	var_16_40:SetAnchorsAndPosition(0, 1, 0, 1, -7, 442, -6, 107)
	var_16_2:addElement(var_16_40)

	var_16_2[@x"0x8BEAC4028BC4CC23"] = var_16_40

	local var_16_41
	local var_16_42 = var_16_1.BuildRegisteredType(@x"0x8E52F3368F34941B", {
		controllerIndex = var_16_4
	})

	var_16_42[@x"0x08B72E07B55C3AC0"] = @x"0x29CFE97D7A477A1F"

	var_16_42[@x"0x6BD068E64DD33F7B"][@x"0x81B657F2A152DBDF"]:SetRGB(16777215, 0)
	var_16_42[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x01342FE4F9E43BE6"), 0)
	var_16_42:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 100, 140)
	var_16_2:addElement(var_16_42)

	var_16_2[@x"0x29CFE97D7A477A1F"] = var_16_42

	ACTIONS.AnimateSequence(var_16_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xC5DBF154BAAEC602", OBMissionInteractiveLootCard)
LockTable(_M)
