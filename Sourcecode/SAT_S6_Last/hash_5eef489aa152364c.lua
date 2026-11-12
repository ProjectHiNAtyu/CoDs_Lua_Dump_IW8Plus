modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x20FC47EC17B65208", @x"0x2A2B40ADFE0DCC1A")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:addAndCallEventHandler(@x"0xEF1CDF3098BAD7DA", function(arg_2_0, arg_2_1)
		return
	end)
end

function BRLootCardInteract(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 40)

	var_3_2.id = @x"0x8E52F3368F34941B"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x2A2B40ADFE0DCC1A", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_3_6:SetScale(-0.3, 0)
	var_3_6[@x"0x96D6D613FA4BA7B0"]:SetLeft(0, 0)
	var_3_6[@x"0x96D6D613FA4BA7B0"]:SetRight(28, 0)
	var_3_6[@x"0x96D6D613FA4BA7B0"]:SetLeft(-28, 0)
	var_3_6[@x"0x96D6D613FA4BA7B0"]:SetTop(0, 0)
	var_3_6[@x"0x96D6D613FA4BA7B0"]:SetBottom(28, 0)
	var_3_6[@x"0x96D6D613FA4BA7B0"]:SetTop(-28, 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x6BD068E64DD33F7B"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07C7B952F20E9568"), 0)
	var_3_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_8:SetFontSize(20 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(0)
	var_3_8:SetVerticalAlignment(1)
	var_3_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_8:SetShadowAngle(275, 0)
	var_3_8:SetShadowDistance(0.13, 0)
	var_3_8:SetUseLegacyStaticShadowOffset(true)
	var_3_8:SetShadowSpread(0.3, 0)
	var_3_8:SetShadowSize(0.4, 0)
	var_3_8:SetShadowRGB(0, 0)
	var_3_8:SetShadowOpacity(0.4, 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 1, 0, 40, 300, -37, -7)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFA04F4EF1995407E"] = var_3_8

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x8E52F3368F34941B", BRLootCardInteract)
LockTable(_M)
