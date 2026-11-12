modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0BED5696A88FD228")

		arg_1_0._emptyHasBeenShown = false

		if arg_1_0._emptyHintKillTimer then
			arg_1_0._emptyHintKillTimer:closeTree()

			arg_1_0._emptyHintKillTimer = nil
		end

		local var_2_0 = Engine[@x"0xC6938F45868B1BBC"](arg_1_1) and @a"0x4696189783E49148" or @a"0x6B98CA7756FC46FF"

		arg_1_0[@x"0x6E8769F9CC6EFDAD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0))
	end

	arg_1_0._emptyHintHasBeenShown = false

	local function var_1_1()
		local var_3_0 = DataSources.inGame.player.healthEquipment.numCharges:GetValue(arg_1_1)
		local var_3_1 = (DataSources.inGame.player.armorHealthRatio:GetValue(arg_1_1) or 0) == 0
		local var_3_2 = var_3_0 > 0
		local var_3_3 = DataSources.inGame.player.playerStatus.isDowned:GetValue(arg_1_1)
		local var_3_4 = false
		local var_3_5

		if CONDITIONS[@x"0xA55B42DEDD42ABE7"](arg_1_0) then
			var_3_5 = DataSources.inGame.CP.iw8.currentVehicle:GetValue(arg_1_1)
			var_3_4 = DataSources.inGame.player.shouldShowArmorHint:GetValue(arg_1_1) == true
		else
			var_3_5 = DataSources.inGame.MP.currentVehicle:GetValue(arg_1_1)
		end

		local var_3_6 = var_3_5 and var_3_5 >= 0
		local var_3_7 = DataSources.inGame.HUD.hints.interactiveObject.popup.shouldShow:GetValue(arg_1_1)
		local var_3_8 = DataSources.inGame.player.isMeatShieldAttacker:GetValue(arg_1_1) or DataSources.inGame.player.isMeatShieldVictim:GetValue(arg_1_1)

		if CONDITIONS[@x"0x36317EF7EF6D0D3C"](arg_1_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xD846D27622E06CFC"][@x"0xA0F392427C948AD9"]:GetValue(arg_1_1) then
			var_3_4 = true
		end

		if var_3_3 or var_3_6 or var_3_4 or var_3_7 or var_3_8 then
			var_1_0()
		elseif var_3_1 and var_3_2 then
			if not arg_1_0._emptyHasBeenShown then
				arg_1_0._emptyHasBeenShown = true

				ACTIONS.AnimateSequence(arg_1_0, @x"0x7F1863B293301088")

				local var_3_9 = Engine[@x"0xC6938F45868B1BBC"](arg_1_1) and @a"0x4696189783E49148" or @a"0x6B98CA7756FC46FF"

				arg_1_0[@x"0x6E8769F9CC6EFDAD"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_3_9)))

				arg_1_0._emptyHintKillTimer = LUI.UITimer.new({
					disposable = true,
					interval = BR.ARMOR_EMPTY_HINT_MAX_ANIM_LENGTH,
					event = {
						name = @x"0x955050DD1E3CA2CD"
					}
				})
				arg_1_0._emptyHintKillTimer.id = "emptyHintKillTimer"

				arg_1_0:addElement(arg_1_0._emptyHintKillTimer)
				arg_1_0._emptyHintKillTimer:registerEventHandler(@x"0x955050DD1E3CA2CD", function(arg_4_0)
					var_1_0()
				end)
			end
		elseif arg_1_0._emptyHintKillTimer then
			var_1_0()
		end
	end

	local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0x4BF773E2144E159B")

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.healthEquipment.icon:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.healthEquipment.numCharges:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.armorHealthRatio:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isDowned:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.hints.interactiveObject.popup.shouldShow:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.isMeatShieldAttacker:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.isMeatShieldVictim:GetModel(arg_1_1), var_1_1)

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"](arg_1_1) then
		arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xD846D27622E06CFC"][@x"0xA0F392427C948AD9"]:GetModel(arg_1_1), var_1_1)
	end

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"](arg_1_0) then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.shouldShowArmorHint:GetModel(arg_1_1), var_1_1)
	end

	local var_1_3 = 0.9

	arg_1_0._fullHintHasBeenShown = false

	local function var_1_4(arg_5_0)
		local var_5_0 = DataSources.inGame.player.healthEquipment.numCharges:GetValue(arg_1_1) > 0

		if (DataModel[@x"0xD614D394F6F9A18D"](DataSources.inGame.player.armorHealthRatio:GetModel(arg_1_1)) or 0) / BRLOOT.MAX_ARMOR == 1 and var_5_0 then
			if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) >= var_1_3 then
				if not arg_1_0._fullHintHasBeenShown then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x09181A6C291F3CCC")

					arg_1_0._fullHintHasBeenShown = true
				end
			else
				arg_1_0._fullHintHasBeenShown = false
			end
		end
	end

	local var_1_5 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.armorEquipHoldProgress")

	arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), var_1_4)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6E8769F9CC6EFDAD"]:AnimateSequenceBinary(@a"0x1DE7B68BB6F64285", 0, 5)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6E8769F9CC6EFDAD"]:AnimateSequenceBinaryLooping(@a"0x1DE7B68BB6F64285", 5, 4)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6E8769F9CC6EFDAD"]:AnimateSequenceBinary(@a"0x1DE7B68BB6F64285", 9, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_6_1,
			[@x"0x09181A6C291F3CCC"] = var_6_2,
			[@x"0x7F1863B293301088"] = var_6_3,
			[@x"0x0BED5696A88FD228"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0BED5696A88FD228"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x09181A6C291F3CCC"] = 2250,
			[@x"0x7F1863B293301088"] = 3200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRArmorHintPopUp(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 32)

	var_12_2.id = @x"0x70AD579E862E0435"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIStyledText.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E8769F9CC6EFDAD"

	var_12_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_6:setText(ToUpperCase(""), 0)
	var_12_6:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_12_6:SetWordWrap(true)
	var_12_6:SetAlignment(1)
	var_12_6:SetVerticalAlignment(1)
	var_12_6:SetTintFontIcons(true)
	var_12_6:SetShadowAngle(255, 0)
	var_12_6:SetShadowDistance(0.04, 0)
	var_12_6:SetUseLegacyStaticShadowOffset(true)
	var_12_6:SetShadowSpread(0.01, 0)
	var_12_6:SetShadowSize(0.01, 0)
	var_12_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_6:SetShadowOpacity(0.4, 0)
	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -12, 12)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x6E8769F9CC6EFDAD"] = var_12_6

	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x70AD579E862E0435", BRArmorHintPopUp)
LockTable(_M)
