modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.PLATFORM_NO_AMMO_CAPS = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4115C360CE04EF64")
	arg_1_0.PLATFORM_LOW_AMMO_NO_RELOAD_CAPS = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CB088C497A07A57")

	local var_1_0 = DataSources.alwaysLoaded.player.currentWeapon.isDualWielding
	local var_1_1 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateLeft
	local var_1_2 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateRight

	arg_1_0._stateDS = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, {
		var_1_1,
		var_1_2,
		var_1_0
	}, "ammoWarningState", function()
		local var_2_0 = var_1_2:GetValue(arg_1_1)
		local var_2_1 = var_1_1:GetValue(arg_1_1)

		if not var_1_0:GetValue(arg_1_1) then
			return var_2_0
		end

		if var_2_1 and var_2_0 then
			local var_2_2 = math.min(var_2_1, var_2_0)

			if var_2_2 == AmmoWarningState.NO_AMMO or var_2_2 == AmmoWarningState.LOW_AMMO then
				return math.max(var_2_1, var_2_0)
			else
				return var_2_2
			end
		end
	end)

	local var_1_3 = LUI.DataSourceInControllerModel.new("cg.player.isWeaponInspecting")

	local function var_1_4()
		local var_3_0 = arg_1_0._stateDS:GetValue(arg_1_1)
		local var_3_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:GetValue(arg_1_1)
		local var_3_2 = var_1_3:GetValue(arg_1_1)
		local var_3_3 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBD79C6795DA8D39F"]
		local var_3_4 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:GetValue(arg_1_1)
		local var_3_5 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x5AC09BA064BA0ABF"]:GetValue(arg_1_1)
		local var_3_6 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(arg_1_1)
		local var_3_7 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBA87BDC4373719EA"]:GetValue(arg_1_1)
		local var_3_8 = false

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			var_3_8 = DataSources.inGame.HUD.hints.canCutParachute:GetValue(arg_1_1)
		end

		local var_3_9 = false

		if var_3_3 then
			var_3_9 = var_3_3:GetValue(arg_1_1)
		end

		local var_3_10 = false

		if CONDITIONS[@x"0xF4872C251ACA36F1"]() or CONDITIONS[@x"0xF46217251AAAF705"]() then
			var_3_10 = DataSources.inGame.MP.isLastStand and DataSources.inGame.MP.isLastStand:GetValue(arg_1_1) or false
		end

		local var_3_11
		local var_3_12

		if var_3_2 or var_3_1 or var_3_9 or var_3_10 then
			var_3_12 = @x"0x736411CC9B3AA58D"
		elseif var_3_0 == AmmoWarningState.NO_AMMO or var_3_4 or var_3_5 then
			var_3_12 = @x"0x3A031EA93AC1D52C"
		elseif var_3_0 == AmmoWarningState.LOW_AMMO and not CONDITIONS[@x"0xEEF8C556B7552FE8"]() then
			var_3_12 = @x"0xF6BC23A4B80DA333"
		elseif var_3_0 == AmmoWarningState.RELOAD and var_3_8 == false then
			var_3_12 = @x"0xE7F9484DA4B873AC"
		else
			var_3_12 = @x"0x736411CC9B3AA58D"
		end

		if arg_1_0.currentAnimation ~= var_3_12 then
			ACTIONS.AnimateSequence(arg_1_0, var_3_12)

			arg_1_0.currentAnimation = var_3_12
		end

		local var_3_13

		if var_3_4 or var_3_5 then
			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and CONDITIONS[@x"0xDC1FCDDC8E58DA37"](arg_1_1) and math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_1_1), 16) == 4 then
				var_3_13 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x316226B6D9BDA835")
			end

			if not var_3_13 then
				var_3_13 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6005C6E78C836022")
			end
		elseif var_3_0 == AmmoWarningState.NO_AMMO then
			var_3_13 = arg_1_0.PLATFORM_NO_AMMO_CAPS
		elseif var_3_0 == AmmoWarningState.LOW_AMMO then
			var_3_13 = arg_1_0.PLATFORM_LOW_AMMO_NO_RELOAD_CAPS
		elseif var_3_0 == AmmoWarningState.RELOAD then
			if var_3_6 and (var_3_7 == 1 or var_3_7 == 2 and DataSources.inGame.HUD.hints.interactiveObject.button.shouldShow:GetValue(arg_1_1)) then
				var_3_13 = @a"0x122CE661B091129E"
			else
				var_3_13 = @a"0x22BA78B2112CC113"
			end

			var_3_13 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_3_13))
		else
			var_3_13 = ""
		end

		arg_1_0[@x"0xABA32BF4137BC713"]:setText(var_3_13)
	end

	local var_1_5 = EventMux.Create(var_1_4)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.hints.interactiveObject.button.shouldShow:GetModel(arg_1_1), var_1_5, true)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.hints.canCutParachute:GetModel(arg_1_1), var_1_5, true)
	end

	arg_1_0:SubscribeToModel(arg_1_0._stateDS:GetModel(arg_1_1), var_1_5, true)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:GetModel(arg_1_1), var_1_5, true)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBA87BDC4373719EA"]:GetModel(arg_1_1), var_1_5, true)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA3CAE7CC442603BC"]:GetModel(arg_1_1), var_1_5, true)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetModel(arg_1_1), var_1_5, true)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_5)

	local var_1_6 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBD79C6795DA8D39F"]

	if var_1_6 then
		arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), var_1_5, true)
	end

	if (CONDITIONS[@x"0xF4872C251ACA36F1"]() or CONDITIONS[@x"0xF46217251AAAF705"]()) and DataSources.inGame.MP.isLastStand then
		arg_1_0:SubscribeToModel(DataSources.inGame.MP.isLastStand:GetModel(arg_1_1), var_1_5, true)
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:GetModel(arg_1_1), var_1_5, true)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x5AC09BA064BA0ABF"]:GetModel(arg_1_1), var_1_5, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x08B1E4F595FBA3BD", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x08B1E4F595FBA3BD", 2, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x08B1E4F595FBA3BD", 4, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x08B1E4F595FBA3BD", 6, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x08B1E4F595FBA3BD", 8, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x08B1E4F595FBA3BD", 10, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x736411CC9B3AA58D"] = var_4_1,
			[@x"0xF6BC23A4B80DA333"] = var_4_2,
			[@x"0x3A031EA93AC1D52C"] = var_4_3,
			[@x"0xE7F9484DA4B873AC"] = var_4_4,
			[@x"0x08C15407B564CFD7"] = var_4_5,
			[@x"0x9FED28054DD99841"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xF6BC23A4B80DA333"] = 0,
			[@x"0x3A031EA93AC1D52C"] = 0,
			[@x"0x9FED28054DD99841"] = 1200,
			[@x"0xE7F9484DA4B873AC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AmmoWarning(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 34)

	var_12_3.id = @x"0xACA67DB42E375DC9"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIStyledText.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_12_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_7:setText("", 0)
	var_12_7:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_7:SetFontSize(22 * _PT)
	var_12_7:SetMinFontSize(22 * _PT)
	var_12_7:SetWordWrap(false)
	var_12_7:SetAlignment(1)
	var_12_7:SetVerticalAlignment(1)
	var_12_7:SetTintFontIcons(true)
	var_12_7:SetShadowAngle(225, 0)
	var_12_7:SetShadowDistance(0.04, 0)
	var_12_7:SetUseLegacyStaticShadowOffset(true)
	var_12_7:SetShadowSize(0.05, 0)
	var_12_7:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_7:SetShadowOpacity(0.4, 0)
	var_12_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -17, 17)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xABA32BF4137BC713"] = var_12_7

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_12_0.AnimateSequence(var_12_3, @x"0x08C15407B564CFD7")
	end

	var_0_0(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xACA67DB42E375DC9", AmmoWarning)
LockTable(_M)
