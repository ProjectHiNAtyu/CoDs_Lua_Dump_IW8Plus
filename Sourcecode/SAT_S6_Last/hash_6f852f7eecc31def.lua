modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:UpdateAnimationState({
		controllerIndex = arg_1_1
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x941529D76B1DD043"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			11,
			58,
			0,
			12,
			152,
			0,
			35,
			0,
			0
		})
		arg_2_0[@x"0x0C60CC25E3D2ECD6"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			35,
			0,
			0,
			11,
			19,
			0,
			12,
			63,
			0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x941529D76B1DD043"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
			arg_4_0[@x"0x0C60CC25E3D2ECD6"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
			arg_4_0[@x"0x52F0D0E97991D65E"]:AnimateSequenceBinary(@a"0x6F852F7EECC31DEF", 0, 2)
		end

		arg_2_0[@x"0x941529D76B1DD043"]:RegisterAnimationSequence(@x"0xB3455EFCD7D4291E", {
			11,
			0,
			0,
			12,
			94,
			0,
			35,
			2,
			0
		})
		arg_2_0[@x"0x0C60CC25E3D2ECD6"]:RegisterAnimationSequence(@x"0xB3455EFCD7D4291E", {
			35,
			2,
			0,
			11,
			89,
			0,
			12,
			133,
			0
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x941529D76B1DD043"]:AnimateSequence(@x"0xB3455EFCD7D4291E")
			arg_5_0[@x"0x0C60CC25E3D2ECD6"]:AnimateSequence(@x"0xB3455EFCD7D4291E")
			arg_5_0[@x"0x52F0D0E97991D65E"]:AnimateSequenceBinary(@a"0x6F852F7EECC31DEF", 2, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x3C4D1EBF0282DB4B"] = var_2_1,
			[@x"0xB3455EFCD7D4291E"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x084E1CB596B7E53E"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0x941529D76B1DD043"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			35,
			0,
			0,
			11,
			58,
			0,
			12,
			152,
			0
		})
		arg_6_0[@x"0x0C60CC25E3D2ECD6"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			35,
			0,
			0,
			11,
			19,
			0,
			12,
			63,
			0
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x941529D76B1DD043"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
			arg_8_0[@x"0x0C60CC25E3D2ECD6"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
			arg_8_0[@x"0x52F0D0E97991D65E"]:AnimateSequenceBinary(@a"0x6F852F7EECC31DEF", 6, 2)
		end

		arg_6_0[@x"0x941529D76B1DD043"]:RegisterAnimationSequence(@x"0xB3455EFCD7D4291E", {
			11,
			0,
			0,
			12,
			94,
			0,
			35,
			2,
			0
		})
		arg_6_0[@x"0x0C60CC25E3D2ECD6"]:RegisterAnimationSequence(@x"0xB3455EFCD7D4291E", {
			35,
			2,
			0,
			11,
			89,
			0,
			12,
			133,
			0
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x941529D76B1DD043"]:AnimateSequence(@x"0xB3455EFCD7D4291E")
			arg_9_0[@x"0x0C60CC25E3D2ECD6"]:AnimateSequence(@x"0xB3455EFCD7D4291E")
			arg_9_0[@x"0x52F0D0E97991D65E"]:AnimateSequenceBinary(@a"0x6F852F7EECC31DEF", 8, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x3C4D1EBF0282DB4B"] = var_6_1,
			[@x"0xB3455EFCD7D4291E"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x084E1CB596B7E53E",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return CONDITIONS[@x"0x715C71A9210D3F8C"]()
		end
	}
}

function MatchStatusRemainingLives(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 152, 0, 40)

	var_11_2.id = @x"0x1C1076627C5CD267"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States
	var_11_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIStyledText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x941529D76B1DD043"

	var_11_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7037CEC8B7BB7282"), 0)
	var_11_6:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_6:SetFontSize(18 * _PT)
	var_11_6:SetMinFontSize(18 * _PT)
	var_11_6:SetWordWrap(false)
	var_11_6:SetAlignment(0)
	var_11_6:SetVerticalAlignment(1)
	var_11_6:SetShadowAngle(225, 0)
	var_11_6:SetShadowDistance(0.07, 0)
	var_11_6:SetUseLegacyStaticShadowOffset(true)
	var_11_6:SetShadowSize(0.06, 0)
	var_11_6:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_11_6:SetShadowOpacity(0.4, 0)
	var_11_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 58, 152, -15, 13)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x941529D76B1DD043"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x0C60CC25E3D2ECD6"

	var_11_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_8:SetScale(0, 0)
	var_11_8:setText("88", 0)
	var_11_8:SetFont(FONT_HANDLE.SecondaryLight)
	var_11_8:SetFontSize(24 * _PT)
	var_11_8:SetMinFontSize(24 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetTracking(-1, 0)
	var_11_8:SetAlignment(0)
	var_11_8:SetVerticalAlignment(1)
	var_11_8:SetShadowAngle(225, 0)
	var_11_8:SetShadowDistance(0.07, 0)
	var_11_8:SetUseLegacyStaticShadowOffset(true)
	var_11_8:SetShadowSize(0.02, 0)
	var_11_8:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_11_8:SetShadowOpacity(0.4, 0)
	var_11_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 63, -22.5, 21.5)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x0C60CC25E3D2ECD6"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x52F0D0E97991D65E"

	var_11_10:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -6, 22, -14, 14)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x52F0D0E97991D65E"] = var_11_10

	var_0_0(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x1C1076627C5CD267", MatchStatusRemainingLives)
LockTable(_M)
