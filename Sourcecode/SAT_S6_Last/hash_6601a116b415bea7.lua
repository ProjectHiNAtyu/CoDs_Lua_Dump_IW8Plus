modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinaryLooping(@a"0x6601A116B415BEA7", 0, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD528BA0C66DF2DFE"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD528BA0C66DF2DFE"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBHeavyMetalHeroesBoostPrompt(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 150)

	var_4_3.id = @x"0x4F15AB4B248466BB"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIStyledText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_4_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x545460560878BE81"), 0)
	var_4_7:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_7:SetFontSize(22 * _PT)
	var_4_7:SetMinFontSize(16 * _PT)
	var_4_7:SetWordWrap(false)
	var_4_7:SetTracking(2, 0)
	var_4_7:SetAlignment(2)
	var_4_7:SetVerticalAlignment(1)
	var_4_7:SetShadowAngle(270, 0)
	var_4_7:SetShadowDistance(0.09, 0)
	var_4_7:SetUseLegacyStaticShadowOffset(true)
	var_4_7:SetShadowSpread(0.6, 0)
	var_4_7:SetShadowSize(0.5, 0)
	var_4_7:SetShadowRGB(0, 0)
	var_4_7:SetShadowOpacity(0.6, 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -9.5, 10.5)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x6BD068E64DD33F7B"] = var_4_7

	var_4_0[@x"0x52BA1B6FE5FA3C7B"](var_4_3, var_4_5, @x"0x7AD14C6E7156B923")
	var_4_0.AnimateSequence(var_4_3, @x"0xD528BA0C66DF2DFE")

	return var_4_3
end

MenuBuilder.registerType(@x"0x4F15AB4B248466BB", OBHeavyMetalHeroesBoostPrompt)
LockTable(_M)
