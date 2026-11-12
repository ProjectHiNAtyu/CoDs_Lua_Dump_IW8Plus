modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8BE0ACFABE6A25A6"]:AnimateSequenceBinary(@a"0x1E3ECED492A7DCB3", 0, 3)
			arg_3_0[@x"0xBB98BFFB4CDFDD36"]:AnimateSequenceBinary(@a"0x1E3ECED492A7DCB3", 3, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8BE0ACFABE6A25A6"]:AnimateSequenceBinary(@a"0x1E3ECED492A7DCB3", 6, 3)
			arg_4_0[@x"0xBB98BFFB4CDFDD36"]:AnimateSequenceBinary(@a"0x1E3ECED492A7DCB3", 9, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x528AF114BEBE698E"] = var_1_1,
			[@x"0x90EA1342E02A0D26"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x528AF114BEBE698E"] = 300,
			[@x"0x90EA1342E02A0D26"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EEBankVault(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_5_3.id = @x"0x5B0E6813DAA3C477"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x8BE0ACFABE6A25A6"

	var_5_7:SetAlpha(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x01C76FBF3A2FE80A"), 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x8BE0ACFABE6A25A6"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xBB98BFFB4CDFDD36"

	var_5_9:SetAlpha(0, 0)
	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F8C9F38BFEC9AE3"), 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_9:SetFontSize(48 * _PT)
	var_5_9:SetMinFontSize(30 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetLeading(-16, 0)
	var_5_9:SetAlignment(1)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetBlurStrength(0.2, 0)
	var_5_9:SetShadowAngle(0.5, 0)
	var_5_9:SetShadowDistance(0.04, 0)
	var_5_9:SetUseLegacyStaticShadowOffset(true)
	var_5_9:SetShadowSpread(0.2, 0)
	var_5_9:SetShadowSize(0.1, 0)
	var_5_9:SetShadowRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xEE6EE8EC75181AAD"], 0)
	var_5_9:SetShadowOpacity(0.3, 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 79.5, 432.5, 97.9, 214.9)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xBB98BFFB4CDFDD36"] = var_5_9

	local function var_5_10()
		var_5_0[@x"0xB433CC020E303183"](var_5_3, var_5_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x339B3955949FCD5C"], 512, 512, 8)
		STREAMING[@x"0xA639652722C2F11A"](var_5_5, var_5_3, @x"0x5B0E6813DAA3C477")
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x339B3955949FCD5C"]:AddSubscriber(var_5_3, var_5_5, var_5_10)

	local function var_5_11()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x71480D2384293904"]:GetValue(var_5_5) == 1 then
			var_5_0.AnimateSequence(var_5_3, @x"0x528AF114BEBE698E")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x71480D2384293904"]:GetValue(var_5_5) == 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x90EA1342E02A0D26")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x71480D2384293904"]:AddSubscriber(var_5_3, var_5_5, var_5_11)

	return var_5_3
end

MenuBuilder.registerType(@x"0x5B0E6813DAA3C477", EEBankVault)
LockTable(_M)
