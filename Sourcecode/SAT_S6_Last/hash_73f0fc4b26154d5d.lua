modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x4AB8AA48B5984A2C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2937AAF5C45C5F39")))
	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.binocularsThermalEnabled:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if not IsCodcaster() then
			local var_2_1 = var_2_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EE819D6DF6DAACF") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x34C0E860A452FEF3")

			arg_1_0[@x"0xA11696EA09EC790C"]:setText(ToUpperCase(var_2_1))
		end

		if var_2_0 then
			Engine[@x"0x1C4146BA76D0F982"](@x"0xAD5F507FD0DAE346")
			ACTIONS.AnimateSequence(arg_1_0, @x"0x505DA8CAB7AEFD40")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x61053F0E3EBBD272")
			Engine[@x"0x1C4146BA76D0F982"](@x"0xAD5F507FD0DAE346")
		end
	end)

	if not IsCodcaster() then
		arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.binocularsZoomLevel:GetModel(arg_1_1), function(arg_3_0)
			if (DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) or 1) > 1 then
				arg_1_0[@x"0xA3F7E140A7D373C0"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F52B3E7BD59FFBC")))
			else
				arg_1_0[@x"0xA3F7E140A7D373C0"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F52BCE7BD5A0F07")))
			end
		end)
	end

	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.binocularsState:GetModel(arg_1_1), function(arg_4_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) == WEAPON.BinocularsStateType.MarkResistant then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7A1A5B4D9418D3A0")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xD1CE50CCFAD4CF4B")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xA11696EA09EC790C"] then
				arg_7_0[@x"0xA11696EA09EC790C"]:AnimateSequenceBinary(@a"0x73F0FC4B26154D5D", 0, 1)
			end
		end

		local function var_5_2(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xA11696EA09EC790C"] then
				arg_8_0[@x"0xA11696EA09EC790C"]:AnimateSequenceBinary(@a"0x73F0FC4B26154D5D", 1, 1)
			end
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4AB8AA48B5984A2C"]:AnimateSequenceBinary(@a"0x73F0FC4B26154D5D", 2, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4AB8AA48B5984A2C"]:AnimateSequenceBinary(@a"0x73F0FC4B26154D5D", 3, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4AB8AA48B5984A2C"]:AnimateSequenceBinary(@a"0x73F0FC4B26154D5D", 4, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x505DA8CAB7AEFD40"] = var_5_1,
			[@x"0x61053F0E3EBBD272"] = var_5_2,
			[@x"0x7A1A5B4D9418D3A0"] = var_5_3,
			[@x"0xD1CE50CCFAD4CF4B"] = var_5_4,
			[@x"0x32607FF9F7A5388D"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD1CE50CCFAD4CF4B"] = 0,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x7A1A5B4D9418D3A0"] = 0,
			[@x"0x32607FF9F7A5388D"] = 0,
			[@x"0x505DA8CAB7AEFD40"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BinocularsOverlay(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_3.id = @x"0x4833F9B0672439ED"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_12_7 = var_12_1.UIText.new()

		var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xA11696EA09EC790C"

		var_12_7:SetAlpha(0.6, 0)
		var_12_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34C0E860A452FEF3"), 0)
		var_12_7:SetFont(FONT_HANDLE.PrimaryBold)
		var_12_7:SetFontSize(28 * _PT)
		var_12_7:SetMinFontSize(28 * _PT)
		var_12_7:SetWordWrap(false)
		var_12_7:SetAlignment(1)
		var_12_7:SetVerticalAlignment(1)
		var_12_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 140, 275, -202, -182)
		var_12_3:addElement(var_12_7)

		var_12_3[@x"0xA11696EA09EC790C"] = var_12_7
	end

	local var_12_8

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_12_9 = var_12_1.UIText.new()

		var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xA3F7E140A7D373C0"

		var_12_9:SetAlpha(0.6, 0)
		var_12_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F52BCE7BD5A0F07"), 0)
		var_12_9:SetFont(FONT_HANDLE.PrimaryBold)
		var_12_9:SetFontSize(28 * _PT)
		var_12_9:SetMinFontSize(28 * _PT)
		var_12_9:SetWordWrap(false)
		var_12_9:SetAlignment(1)
		var_12_9:SetVerticalAlignment(1)
		var_12_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -269, -134, -201.5, -181.5)
		var_12_3:addElement(var_12_9)

		var_12_3[@x"0xA3F7E140A7D373C0"] = var_12_9
	end

	local var_12_10
	local var_12_11 = var_12_1.UIText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x4AB8AA48B5984A2C"

	var_12_11:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_12_11:SetAlpha(0, 0)
	var_12_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2937AAF5C45C5F39"), 0)
	var_12_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_11:SetFontSize(28 * _PT)
	var_12_11:SetMinFontSize(18 * _PT)
	var_12_11:SetWordWrap(true)
	var_12_11:SetAlignment(1)
	var_12_11:SetVerticalAlignment(1)
	var_12_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 260, 130, 158)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x4AB8AA48B5984A2C"] = var_12_11

	var_0_0(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x4833F9B0672439ED", BinocularsOverlay)
LockTable(_M)
