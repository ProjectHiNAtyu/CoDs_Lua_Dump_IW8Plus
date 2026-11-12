modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xD522006FE9191045"]:AnimateSequenceBinary(@a"0x748373DDF03ADD33", 0, 1)
			arg_2_0[@x"0xEDC13B0114035481"]:AnimateSequenceBinary(@a"0x748373DDF03ADD33", 1, 1)
			arg_2_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x748373DDF03ADD33", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD522006FE9191045"]:AnimateSequenceBinary(@a"0x748373DDF03ADD33", 3, 2)
			arg_3_0[@x"0xEDC13B0114035481"]:AnimateSequenceBinary(@a"0x748373DDF03ADD33", 5, 11)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinaryLooping(@a"0x748373DDF03ADD33", 16, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x52620051072168BB"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x52620051072168BB"] = 500,
			[@x"0x46DC5F18E28E25BC"] = 1490,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FullScreenCountdownInfo(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 300)

	var_5_2.id = @x"0x5D8C64A7922DA4F7"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xD522006FE9191045"

	var_5_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x628C8141EE6765F6"), 0)
	var_5_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_6:SetFontSize(22 * _PT)
	var_5_6:SetMinFontSize(22 * _PT)
	var_5_6:SetWordWrap(true)
	var_5_6:SetAlignment(1)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -320, 320, 52, 199)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xD522006FE9191045"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xEDC13B0114035481"

	var_5_8:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_5_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D7132F28D1C5B49"), 0)
	var_5_8:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_8:SetFontSize(22 * _PT)
	var_5_8:SetMinFontSize(22 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetShadowSpread(1, 0)
	var_5_8:SetShadowSize(0.63, 0)
	var_5_8:SetShadowRGB(0, 0)
	var_5_8:SetShadowOpacity(0.05, 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 30, -30, 18, 52)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xEDC13B0114035481"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_5_10:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_5_10:SetAlpha(0.7, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x0C49E58B4A163883"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 326, 374, -48, 0)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x004597738CC23D5E"] = var_5_10

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0x5D8C64A7922DA4F7", FullScreenCountdownInfo)
LockTable(_M)
