modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x02ED0FB53581CD33"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 0, 1)
			arg_3_0[@x"0x84C0450B4F84B2FF"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 1, 4)
			arg_3_0[@x"0xABAAF0AD7EB78263"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 5, 1)
			arg_3_0[@x"0x9D2F8666944D8B68"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 6, 4)
			arg_3_0[@x"0xE5160672EC175358"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 10, 1)
			arg_3_0[@x"0xC77417F48CB6DE85"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 11, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x02ED0FB53581CD33"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 12, 4)
			arg_4_0[@x"0x84C0450B4F84B2FF"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 16, 2)
			arg_4_0[@x"0x9D2F8666944D8B68"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 18, 2)
			arg_4_0[@x"0xE5160672EC175358"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 20, 5)
			arg_4_0[@x"0xC77417F48CB6DE85"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 25, 1)
			arg_4_0[@x"0x440A798622AB1DE2"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 26, 1)
			arg_4_0[@x"0x47342DEDC8BD74B2"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 27, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x84C0450B4F84B2FF"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 29, 1)
			arg_5_0[@x"0x9D2F8666944D8B68"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 30, 1)
			arg_5_0[@x"0xE5160672EC175358"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 31, 1)
			arg_5_0[@x"0xC77417F48CB6DE85"]:AnimateSequenceBinary(@a"0x5983F2D045B21121", 32, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xABAAF0AD7EB78263"]:AnimateSequenceBinaryLooping(@a"0x5983F2D045B21121", 33, 9)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6580790B036F0C6F"] = var_1_1,
			[@x"0x0FA3391DB68E4425"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3,
			[@x"0xD69FE05DB8C2FF2A"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD69FE05DB8C2FF2A"] = 4000,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRHavocMod(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_7_2.id = @x"0xFEC925A9932D9812"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x4DB3E17035D3236B"

	var_7_6:setImage(RegisterMaterial(@a"0x524923A343AB4C4D"), 0)
	var_7_6:SetupMaskInverted(true)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 28, -28, 28)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x4DB3E17035D3236B"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x02ED0FB53581CD33"

	var_7_8:SetRGB(3571596, 0)
	var_7_8:SetAlpha(0.8, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x55FF7BD0F13C1139"), 0)
	var_7_8:SetMask(var_7_2[@x"0x4DB3E17035D3236B"])
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -68, -18, -8, 8)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x02ED0FB53581CD33"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x84C0450B4F84B2FF"

	var_7_10:SetRGB(5156029, 0)
	var_7_10:SetAlpha(0.6, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x1CA698A4B64926E1"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 28, -28, 28)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x84C0450B4F84B2FF"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xABAAF0AD7EB78263"

	var_7_12:SetRGB(5156029, 0)
	var_7_12:SetAlpha(0, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x71F7BF0184A5CB15"), 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42.5, 42.5, -42.5, 42.5)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xABAAF0AD7EB78263"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x9D2F8666944D8B68"

	var_7_14:SetRGB(5156029, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x2C16D3069892D2E1"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 28, -28, 28)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x9D2F8666944D8B68"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xE5160672EC175358"

	var_7_16:SetAlpha(0, 0)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0xE5160672EC175358"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIStyledText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xC77417F48CB6DE85"

	var_7_18:SetAlpha(0.8, 0)
	var_7_18:setText(MarkLocalized("?"), 0)
	var_7_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_18:SetFontSize(44 * _PT)
	var_7_18:SetMinFontSize(18 * _PT)
	var_7_18:SetWordWrap(false)
	var_7_18:SetAlignment(1)
	var_7_18:SetVerticalAlignment(1)
	var_7_18:SetShadowAngle(270, 0)
	var_7_18:SetShadowDistance(0.04, 0)
	var_7_18:SetUseLegacyStaticShadowOffset(true)
	var_7_18:SetShadowSpread(0.3, 0)
	var_7_18:SetShadowSize(0.1, 0)
	var_7_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -35, 29)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0xC77417F48CB6DE85"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_0.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x47342DEDC8BD74B2"

	var_7_20:setImage(RegisterMaterial(@a"0x7C53DEC7085391CC"), 0)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 84, -28, 28)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0x47342DEDC8BD74B2"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_0.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x440A798622AB1DE2"

	var_7_22:SetAlpha(0, 0)
	var_7_22:setImage(RegisterMaterial(@a"0x4060ACBA6A1C147E"), 0)
	var_7_22:SetMask(var_7_2[@x"0x47342DEDC8BD74B2"])
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -36, 36)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0x440A798622AB1DE2"] = var_7_22

	return var_7_2
end

MenuBuilder.registerType(@x"0xFEC925A9932D9812", BRHavocMod)
LockTable(_M)
