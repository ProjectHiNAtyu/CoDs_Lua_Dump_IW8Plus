modulexhash(..., package.seeall)

function PremiumUpsellButton(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIButton.new()

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 176, 0, 29)

	var_1_4.id = @x"0x6D21308C2449DE2F"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7
	local var_1_8 = var_1_2.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xED5BC1226A78C2CE"

	var_1_8:SetRGB(0, 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AE75FF2A2E4B161"), 0)
	var_1_8:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_8:SetFontSize(20 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetTintFontIcons(true)
	var_1_8:SetBackingType(2)

	var_1_8[@x"0xE5328A3EAA342CE5"] = var_1_2.UIImage.new()

	var_1_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x095AB16559868409"][@x"0x3F07D35AEDA03D2B"], 0)
	var_1_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x69192855E57A55B2"), 0)
	var_1_8[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_1_8:SetBackingLeftPadding(4)
	var_1_8:SetBackingTopPadding(-1)
	var_1_8:SetBackingRightPadding(4)
	var_1_8:SetBackingBottomPadding(1)
	var_1_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_8:SetRenderChildrenFirst(true)
	var_1_8:addElement(var_1_8[@x"0xE5328A3EAA342CE5"])
	var_1_8:SetBackingElementFitText(1, 205)
	var_1_8:SetBackingIgnoreParentColor(true)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 3, 208, 0, 29)
	var_1_4:addElement(var_1_8)

	var_1_4[@x"0xED5BC1226A78C2CE"] = var_1_8

	local var_1_9

	if var_1_0[@x"0x65B2CAC5B9DE3065"]() and var_1_0[@x"0x112586A3F4FB490E"]() then
		local var_1_10 = var_1_2.UIImage.new()

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x303B269441091B70"

		var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_1_10:SetAlpha(0.3, 0)
		var_1_10:SetScale(0, 0)
		var_1_10:setImage(RegisterMaterial(@a"0x1BF4A9614FEFEA76"), 0)
		var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -1, 259, 21.5, 22.5)
		var_1_4:addElement(var_1_10)

		var_1_4[@x"0x303B269441091B70"] = var_1_10
	end

	var_1_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_6
		end

		var_1_1.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
	end)
	var_1_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_6
		end

		var_1_1.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
	end)
	PREMIUMUPSELL.SetupButtonHandlers(var_1_4, var_1_6)

	return var_1_4
end

MenuBuilder.registerType(@x"0x6D21308C2449DE2F", PremiumUpsellButton)
LockTable(_M)
