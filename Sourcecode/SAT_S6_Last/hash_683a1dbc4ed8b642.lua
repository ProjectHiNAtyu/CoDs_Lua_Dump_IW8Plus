modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_target_finder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_1_3.id = @x"0x8EB871C43FF9F062"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xEE8F4D2DF6C29652"

	var_1_7:SetRGB(16748544, 0)
	var_1_7:SetAlpha(0.5, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x107C0BB610219DCA"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -340, 340, -310, 310)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xEE8F4D2DF6C29652"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_9:SetAlpha(0.3, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x61B8A96273A46FED"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -340, 340, -310, 310)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xBF4BA5AD694F5907"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9B2D6A76940BE5CF"

	var_1_11:SetRGB(16558137, 0)
	var_1_11:SetAlpha(0.3, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x56F7BEEBC0C4203E"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -120, 120)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9B2D6A76940BE5CF"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x1D8174A28DCC0671"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.8, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x2B47F8F2B84322C2"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -120, 120)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x1D8174A28DCC0671"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_15:SetRGB(16711680, 0)
	var_1_15[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_1_15[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_1_15[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_15[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x372A5FA015B44BA5"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x714C1404E15C7195"

	var_1_17:SetRGB(16711680, 0)
	var_1_17:SetAlpha(0.05, 0)
	var_1_17[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_1_17[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_1_17[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_17[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 21, -21, 21)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x714C1404E15C7195"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIStyledText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x10CED1BE832025EA"

	var_1_19:SetRGB(16759296, 0)
	var_1_19:SetScale(0, 0)
	var_1_19:setText("SEEKER ON", 0)
	var_1_19:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_19:SetFontSize(24 * _PT)
	var_1_19:SetMinFontSize(24 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(1)
	var_1_19:SetVerticalAlignment(1)
	var_1_19:SetShadowSpread(1, 0)
	var_1_19:SetShadowSize(0.2, 0)
	var_1_19:SetShadowRGB(0, 0)
	var_1_19:SetShadowOpacity(0.8, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75.5, 75.5, -201, -182)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x10CED1BE832025EA"] = var_1_19

	local function var_1_20()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_20)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8EB871C43FF9F062", ret_sat_target_finder)
LockTable(_M)
