modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xF5841FB41E13A490"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A17BCB1022319AB")))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF5841FB41E13A490"]:AnimateSequenceBinaryLooping(@a"0x43331FA49EBEB6BD", 0, 3)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF5841FB41E13A490"]:AnimateSequenceBinary(@a"0x43331FA49EBEB6BD", 3, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x6580790B036F0C6F"] = var_2_1,
			[@x"0x94DC90825A708018"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 2900,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipLowFuelWarning(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 64)

	var_6_2.id = @x"0x91D1D775A74F77E5"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xF5841FB41E13A490"

	var_6_6:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_6_6:setText("", 0)
	var_6_6:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_6:SetFontSize(30 * _PT)
	var_6_6:SetMinFontSize(30 * _PT)
	var_6_6:SetWordWrap(true)
	var_6_6:SetTracking(0.4, 0)
	var_6_6:SetAlignment(1)
	var_6_6:SetVerticalAlignment(1)
	var_6_6:SetShadowAngle(270, 0)
	var_6_6:SetShadowSpread(0.8, 0)
	var_6_6:SetShadowSize(0.6, 0)
	var_6_6:SetShadowRGB(0, 0)
	var_6_6:SetShadowOpacity(0.3, 0)
	var_6_6:SetOutlineOpacity(0, 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -12, 12)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xF5841FB41E13A490"] = var_6_6

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x91D1D775A74F77E5", GunshipLowFuelWarning)
LockTable(_M)
