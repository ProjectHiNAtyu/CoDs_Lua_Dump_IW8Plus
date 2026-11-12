RETICLE = RETICLE or {}
RETICLE[@x"0x3C0D17BAD169557B"] = "none"
RETICLE.Colors = {
	COLORS[@x"0xCED973885856E206"],
	COLORS[@x"0x4B5DD0ABBC6FC1E4"],
	COLORS[@x"0xC5CCD29BC2DDA64D"],
	COLORS[@x"0x0F40F029637FECBC"],
	COLORS[@x"0xA6DD3ABCDD8405EB"],
	COLORS[@x"0x89E9BE1960F4C21C"],
	COLORS[@x"0x1D8E0FE9BDF5FC5F"],
	COLORS[@x"0x05E4CEC7F46E09F4"]
}
RETICLE[@x"0x472DD0FE647ED770"] = function(arg_1_0)
	arg_1_0:ReceivePostFX()
end
RETICLE[@x"0x0F17034C04D12044"] = function(arg_2_0)
	arg_2_0:ReceivePostFXLite()
end
RETICLE[@x"0xADD0EE7D2728AF83"] = function(arg_3_0)
	arg_3_0:ReceivePostFXComposite()
end
RETICLE[@x"0xF1ACC8A2E3791D89"] = function(arg_4_0)
	arg_4_0:SetScopeIndex(1)
end
RETICLE[@x"0x9E8B309CFF0EF92B"] = function(arg_5_0)
	local var_5_0
	local var_5_1 = 180

	local function var_5_2()
		var_5_1 = var_5_1 - 360
		arg_5_0.Mask:SetZRotation(var_5_1, 140000).onComplete = var_5_2
	end

	var_5_2()
end
RETICLE[@x"0x9CCB950771A8E100"] = function(arg_7_0, arg_7_1)
	arg_7_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x210CB519254C45E6"][@x"0x65BDBCC5B9E82020"]:GetModel(arg_7_1), function(arg_8_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_8_0) then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x2E2007B225F15D5F")
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0x51E53CB679381463")
		end
	end)
end
RETICLE[@x"0x9778ED63EF1B3C9C"] = function(arg_9_0, arg_9_1)
	RETICLE[@x"0x0F17034C04D12044"](arg_9_0)
	RETICLE[@x"0x9E8B309CFF0EF92B"](arg_9_0)
	RETICLE[@x"0x9CCB950771A8E100"](arg_9_0, arg_9_1)
end
RETICLE[@x"0x0E42D821031F4361"] = function(arg_10_0, arg_10_1)
	RETICLE[@x"0x9778ED63EF1B3C9C"](arg_10_0, arg_10_1)
end
RETICLE[@x"0xA0FB4F417E7418C5"] = function(arg_11_0, arg_11_1)
	RETICLE[@x"0x9778ED63EF1B3C9C"](arg_11_0, arg_11_1)
end
RETICLE[@x"0xFC907CC3B56417F5"] = function(arg_12_0, arg_12_1)
	RETICLE[@x"0x9778ED63EF1B3C9C"](arg_12_0, arg_12_1)
end
RETICLE[@x"0x32EE6A1330342D60"] = function(arg_13_0, arg_13_1)
	RETICLE[@x"0x0F17034C04D12044"](arg_13_0)
end
RETICLE[@x"0x18AAC510CCD44121"] = function(arg_14_0)
	RETICLE[@x"0x0F17034C04D12044"](arg_14_0)
	RETICLE[@x"0xF1ACC8A2E3791D89"](arg_14_0)
end
RETICLE[@x"0x75A57AB712F0591C"] = function(arg_15_0, arg_15_1)
	RETICLE[@x"0xADD0EE7D2728AF83"](arg_15_0)

	local var_15_0 = DataSources.alwaysLoaded.player.currentWeapon.zoomLevelWeights:GetDataSourceAtIndex(0)

	arg_15_0:SubscribeToModel(var_15_0:GetModel(arg_15_1), function(arg_16_0)
		local var_16_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)
	end)
end
RETICLE[@x"0x36B3FE4552F2E9A5"] = function(arg_17_0, arg_17_1)
	local var_17_0 = DataSources.alwaysLoaded.player.currentWeapon.crosshairColor:GetModel(arg_17_1)

	arg_17_0:BindColorToModel(var_17_0)
end
RETICLE[@x"0x3616246F64B23BE0"] = function(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0

	if arg_18_2.isBlockedCrosshair then
		var_18_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x1E0FBDF3AD04EEAB"]:GetModel(arg_18_1)
	else
		var_18_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x95DF5AD6AAAC03C5"]:GetModel(arg_18_1)
	end

	arg_18_0:BindAlphaToModel(var_18_0)
end
RETICLE[@x"0xD38AD23C98F032AD"] = function(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_2 and arg_19_2.isBlockedCrosshair then
		arg_19_0:SetupBlockedCrosshairCenterDot()
	end
end
RETICLE[@x"0x9C1909FDCE661918"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	if arg_20_2 and arg_20_2.isBlockedCrosshair then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_20_0, arg_20_3, arg_20_1)
	end
end
RETICLE[@x"0x4717966A621A56BD"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
	local var_21_0

	if arg_21_2.isAccessibilityDot then
		arg_21_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x95DF5AD6AAAC03C5"]:GetModel(arg_21_1), function(arg_22_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_22_0) == 0 then
				arg_21_0:SetAlpha(1, arg_21_3)
			else
				arg_21_0:SetAlpha(0, arg_21_4)
			end
		end)
	end
end
RETICLE[@x"0xD029A81F82B44291"] = function(arg_23_0, arg_23_1)
	arg_23_0._disableDynamicCrosshairMovement = true
end
RETICLE[@x"0xBBE11EC2F9FC090B"] = function(arg_24_0, arg_24_1)
	arg_24_0._disableBlockedCrosshair = true
end
RETICLE[@x"0xC1D01A06DE52CD88"] = function(arg_25_0, arg_25_1)
	return function(arg_26_0)
		local var_26_0 = arg_25_0:GetValue(arg_26_0)

		if var_26_0 <= 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_25_1, Engine[@x"0x07D3158A9539A355"]("----.-"))
		end

		return Engine[@x"0xAED84C33EC5F01EA"](arg_25_1, string.format("%04.1f", var_26_0 * 0.0254))
	end
end
RETICLE[@x"0x9C2E19D9DD916B33"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4, arg_27_5, arg_27_6)
	return function(arg_28_0)
		local var_28_0 = arg_27_0:GetValue(arg_28_0)
		local var_28_1 = arg_27_1:GetValue(arg_28_0)
		local var_28_2 = arg_27_2:GetValue(arg_28_0)

		if var_28_0 <= 0 or var_28_1 == 0 or var_28_2 == 0 then
			return arg_27_6
		end

		if var_28_0 < var_28_1 then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_28_0, COLORBLIND_UTILS.CUSTOM_COLORS.PARTY, arg_27_5)
		elseif var_28_0 < var_28_2 then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_28_0, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, arg_27_4)
		else
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_28_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, arg_27_3)
		end
	end
end

local var_0_0 = 20

RETICLE[@x"0xD9201A6865971915"] = function(arg_29_0, arg_29_1)
	arg_29_0[@x"0x869851E3E5FFEF84"] = 1
	arg_29_0[@x"0xC32727C2CDF1D8A4"] = {}

	for iter_29_0 = 1, var_0_0 do
		local var_29_0 = MenuBuilder.BuildRegisteredType(@x"0xD3FFC1AB54D104DB", {
			controllerIndex = arg_29_1
		})

		arg_29_0:addElement(var_29_0)
		table.insert(arg_29_0[@x"0xC32727C2CDF1D8A4"], var_29_0)
	end
end
RETICLE[@x"0x9DFCDFCDEC6246D5"] = function(arg_30_0, arg_30_1)
	local var_30_0 = arg_30_0[@x"0x869851E3E5FFEF84"] or 0

	if var_30_0 > 0 and var_30_0 <= var_0_0 then
		local var_30_1 = arg_30_0[@x"0xC32727C2CDF1D8A4"][var_30_0]

		if var_30_1 then
			ACTIONS.AnimateSequence(var_30_1, @x"0x33732819300680AA")

			local var_30_2 = var_30_0 + 1

			if var_30_2 > var_0_0 then
				var_30_2 = 1
			end

			arg_30_0[@x"0x869851E3E5FFEF84"] = var_30_2
		end
	end
end
RETICLE[@x"0xF3739546700E86F8"] = function(arg_31_0)
	local var_31_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0xC27E929C7FAE6F35"]

	WEAPON_CAMO[@x"0x494EDB28BEBF4F1C"](arg_31_0, var_31_0, {
		focusedItemModel = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0x2A41386A65EEF293"]
	})
end
RETICLE[@x"0x499EB97392C9818F"] = function(arg_32_0, arg_32_1)
	local var_32_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xED2744213A753A57"]:GetValue(arg_32_1)
	local var_32_1 = Engine[@x"0x72BAB1D1F5177715"](arg_32_0, arg_32_1, 0, var_32_0)

	if var_32_1 then
		local var_32_2 = 250

		arg_32_0:SetTop(var_32_1.y, var_32_2)
		arg_32_0:SetBottom(var_32_1.y, var_32_2)
	end
end
RETICLE[@x"0x1F92380166D4BBE3"] = function(arg_33_0)
	local var_33_0 = 1024
	local var_33_1, var_33_2 = arg_33_0[@x"0xC1074FFBE7EFE44B"]:GetImageDimensions()

	if var_33_1 == var_33_0 and var_33_2 == var_33_0 then
		ACTIONS.AnimateSequence(arg_33_0, @x"0x28440B47739A14DA")
	end
end
RETICLE[@x"0xDF96C08086B77A2D"] = function(arg_34_0, arg_34_1)
	return
end
RETICLE[@x"0xAA7784910BDAEF9A"] = function()
	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		return GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0xCAB52E18F478CE80"]
	elseif CONDITIONS[@x"0xA2A16F743994C035"]() then
		return GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x08CB4C07B56D16C4"]
	else
		return GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x08A94A07B5502CF8"]
	end
end
RETICLE[@x"0x3B3E652B3DE057BD"] = function(arg_36_0, arg_36_1)
	return {}
end
RETICLE[@x"0x1ACE0247213B7A9F"] = function(arg_37_0)
	arg_37_0[@x"0xF5D2AFC57AB57213"] = function(arg_38_0)
		Frame.Next:Queue(function()
			ACTIONS[@x"0xE54A324485DFDE52"](arg_38_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0x2A41386A65EEF293"])
		end)

		return {}
	end
	arg_37_0[@x"0xE4B398AE0BEF53BC"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
		local var_40_0 = arg_40_2[@x"0x3585C62BC27E6F1F"]

		arg_40_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_40_3, LOOT[@x"0x3D5D69BA555E016D"](var_40_0[@x"0x8028887F70BF5EBA"]))
		arg_40_1[@x"0x759640AB1B85567B"]:SetValue(arg_40_3, var_40_0)
		arg_40_1[@x"0x19CD85FC8FE32F0B"]:SetValue(arg_40_3, arg_40_2[@x"0xBAAF5638F560009A"])
		arg_40_1[@x"0x44B612BA739B38F0"]:SetValue(arg_40_3, not LOOT[@x"0x33568D3533D63F69"](arg_40_3, var_40_0[@x"0x8028887F70BF5EBA"]))
	end

	local var_37_0 = arg_37_0

	arg_37_0[@x"0xE647BF623ECBF306"](var_37_0, function()
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0xB4FA5936F3611BA3"]
	end, 0)
end
