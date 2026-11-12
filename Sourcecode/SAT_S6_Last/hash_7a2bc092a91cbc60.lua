modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x8F3FC81DFCEB7D35"], arg_1_0[@x"0xF1E346578F9E3879"])

	local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2686F67BEAD5B55F")

	LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0x2ACF04D6CB1BC261"], arg_1_0[@x"0xF1E346578F9E3879"], var_1_0, 15, 5, LUI.Alignment.Center, 0)

	local var_1_1 = DataSources.inGame.HUD.scorestreakHuds.rcdTargetNotify

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), function()
		local var_2_0 = var_1_1:GetValue(arg_1_1)
		local var_2_1 = 1
		local var_2_2 = 2

		if var_2_0 == var_2_1 or var_2_0 == var_2_2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xEDDCC52B15488641")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB93DC905BB0F0AE2")
		end
	end)

	local var_1_2 = DataSources.inGame.player.perk.enemyNearby

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), function()
		local var_3_0 = var_1_2:GetValue(arg_1_1)

		ACTIONS.AnimateSequence(arg_1_0, var_3_0 and @x"0x68F600D6A49B1580" or @x"0x4A8CC41149814251")
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7A2BC092A91CBC60", 0, 8)
			arg_6_0[@x"0x2ACF04D6CB1BC261"]:AnimateSequenceBinary(@a"0x7A2BC092A91CBC60", 8, 19)
			arg_6_0[@x"0x2ACF04D6CB1BC261"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_6_0[@x"0x2ACF04D6CB1BC261"]:SetPixelGridEnabled(true)
			arg_6_0[@x"0x2ACF04D6CB1BC261"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x7A2BC092A91CBC60", 27, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7A2BC092A91CBC60", 28, 2)
			arg_7_0[@x"0x2ACF04D6CB1BC261"]:AnimateSequenceBinary(@a"0x7A2BC092A91CBC60", 30, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2ACF04D6CB1BC261"]:AnimateSequenceBinary(@a"0x7A2BC092A91CBC60", 32, 5)
			arg_8_0[@x"0x2ACF04D6CB1BC261"]:SetPixelGridEnabled(false)
			arg_8_0[@x"0x2ACF04D6CB1BC261"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_8_0[@x"0x2ACF04D6CB1BC261"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x7A2BC092A91CBC60", 37, 3)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2ACF04D6CB1BC261"]:AnimateSequenceBinary(@a"0x7A2BC092A91CBC60", 40, 2)
			arg_9_0[@x"0x2ACF04D6CB1BC261"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x7A2BC092A91CBC60", 42, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xEDDCC52B15488641"] = var_4_1,
			[@x"0xB93DC905BB0F0AE2"] = var_4_2,
			[@x"0x68F600D6A49B1580"] = var_4_3,
			[@x"0x4A8CC41149814251"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68F600D6A49B1580"] = 500,
			[@x"0x4A8CC41149814251"] = 1000,
			[@x"0xEDDCC52B15488641"] = 3000,
			[@x"0xB93DC905BB0F0AE2"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RCDTargetNotify(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 54)

	var_10_2.id = @x"0x8BF0A5783DC8A22E"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_10_6:SetRGB(6710886, 0)
	var_10_6:SetAlpha(0, 0)
	var_10_6:SetPixelGridEnabled(true)
	var_10_6:SetPixelGridContrast(0.5, 0)
	var_10_6:SetPixelGridBlockWidth(2, 0)
	var_10_6:SetPixelGridBlockHeight(2, 0)
	var_10_6:SetPixelGridGutterWidth(1, 0)
	var_10_6:SetPixelGridGutterHeight(1, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x49E38163DF9727C9"), 0)
	var_10_6:SetUMax(3, 0)
	var_10_6:SetVMax(3, 0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -432, 432, -27, 27)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x8F3FC81DFCEB7D35"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_10_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -432, 432, -27, 27)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xF1E346578F9E3879"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIStyledText.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x2ACF04D6CB1BC261"

	var_10_10:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_10_10:SetAlpha(0, 0)
	var_10_10:SetPixelGridEnabled(true)
	var_10_10:SetPixelGridContrast(0.5, 0)
	var_10_10:SetPixelGridBlockWidth(2, 0)
	var_10_10:SetPixelGridBlockHeight(2, 0)
	var_10_10:SetPixelGridGutterWidth(1, 0)
	var_10_10:SetPixelGridGutterHeight(1, 0)
	var_10_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x592A5E3F9B6B5AAE"), 0)
	var_10_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_10:SetFontSize(36 * _PT)
	var_10_10:SetMinFontSize(18 * _PT)
	var_10_10:SetWordWrap(false)
	var_10_10:SetAlignment(1)
	var_10_10:SetVerticalAlignment(1)
	var_10_10:SetBackingType(2)

	var_10_10[@x"0xE5328A3EAA342CE5"] = var_10_0.UIImage.new()

	var_10_10[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.33, 0)
	var_10_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x26D437EA0B73A156"), 0)
	var_10_10:SetBackingLeftPadding(60)
	var_10_10:SetBackingTopPadding(8)
	var_10_10:SetBackingRightPadding(60)
	var_10_10:SetBackingBottomPadding(10)
	var_10_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_10_10:SetRenderChildrenFirst(true)
	var_10_10:addElement(var_10_10[@x"0xE5328A3EAA342CE5"])
	var_10_10:SetBackingElementFitText(1, 500)
	var_10_10:SetBackingIgnoreParentColor(true)
	var_10_10:SetShadowAngle(225, 0)
	var_10_10:SetShadowDistance(0.07, 0)
	var_10_10:SetUseLegacyStaticShadowOffset(true)
	var_10_10:SetShadowSize(0.2, 0)
	var_10_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -18, 18)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x2ACF04D6CB1BC261"] = var_10_10

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x8BF0A5783DC8A22E", RCDTargetNotify)
LockTable(_M)
