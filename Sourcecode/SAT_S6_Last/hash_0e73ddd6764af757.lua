modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1992256AF436200B", @x"0x85A2D3B558D764BA")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x0E73DDD6764AF757", 0, 2)
			arg_2_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x0E73DDD6764AF757", 2, 2)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0E73DDD6764AF757", 4, 2)
			arg_2_0[@x"0x3B700BD2AC998485"]:AnimateSequenceBinary(@a"0x0E73DDD6764AF757", 6, 3)
			arg_2_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x0E73DDD6764AF757", 9, 3)
			arg_2_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x0E73DDD6764AF757", 12, 5)
			arg_2_0[@x"0xEF50E8AB38ED29BB"]:AnimateSequenceBinary(@a"0x0E73DDD6764AF757", 17, 11)
			arg_2_0[@x"0xEF50E9AB38ED2B6E"]:AnimateSequenceBinary(@a"0x0E73DDD6764AF757", 28, 11)
			arg_2_0[@x"0xEF50EAAB38ED2D21"]:AnimateSequenceBinary(@a"0x0E73DDD6764AF757", 39, 11)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 2500
		}
	end
}

function PlayOfTheGameIntroHeader(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 900, 0, 175)

	var_3_2.id = @x"0xF5657F7B43D1AB6A"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_3_7:SetVisible(false)
	var_3_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_3_7:setImage(RegisterMaterial(@a"0x4A8FBB2D390A0252"), 0)
	var_3_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -201, 201, -211, 44)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xFB539F7243DBB831"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_3_9:SetVisible(false)
	var_3_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_3_9:SetScale(0, 0)
	var_3_9:setImage(RegisterMaterial(@a"0x02C7E59C23479381"), 0)
	var_3_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -113.5, 85.5, -199, 1)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0x0B389710D81366FC"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_3_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_3_11:SetZRotation(90, 0)
	var_3_11:setImage(RegisterMaterial(@a"0x174C4FA4CE0A11E9"), 0)
	var_3_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, 661.84, 195.84, -264.37, 201.63)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0xA4A1027212BB6FBC"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIStyledText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x3B700BD2AC998485"

	var_3_13:SetFont(FONT_HANDLE.BattleNetBold)
	var_3_13:SetFontSize(70 * _PT)
	var_3_13:SetMinFontSize(48 * _PT)
	var_3_13:SetWordWrap(false)
	var_3_13:SetAlignment(1)
	var_3_13:SetVerticalAlignment(1)
	var_3_13:SetBackingType(2)

	var_3_13[@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x422663492ABF98A4"), 0)
	var_3_13:SetBackingLeftPadding(60)
	var_3_13:SetBackingTopPadding(10)
	var_3_13:SetBackingRightPadding(60)
	var_3_13:SetBackingBottomPadding(10)
	var_3_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_13:SetRenderChildrenFirst(true)
	var_3_13:addElement(var_3_13[@x"0xE5328A3EAA342CE5"])
	var_3_13:SetBackingElementFitText(1, 670)
	var_3_13:SetBackingIgnoreParentColor(true)
	var_3_13:SetShadowAngle(231, 0)
	var_3_13:SetShadowDistance(0.04, 0)
	var_3_13:SetUseLegacyStaticShadowOffset(true)
	var_3_13:SetShadowSpread(0.28, 0)
	var_3_13:SetShadowSize(0.2, 0)
	var_3_13:SetShadowRGB(0, 0)
	var_3_13:SetShadowOpacity(0.1, 0)
	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -335, 335, 75, 162)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0x3B700BD2AC998485"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_3_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_3_15:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_3_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -180, 180, -31, 27)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0xDC907718FEBCF277"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_0.UIText.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x2B960FAE048F1815"

	var_3_17:SetVisible(false)
	var_3_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_3_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66AF768227671A56"), 0)
	var_3_17:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_17:SetFontSize(28 * _PT)
	var_3_17:SetMinFontSize(28 * _PT)
	var_3_17:SetWordWrap(false)
	var_3_17:SetTracking(-1, 0)
	var_3_17:SetAlignment(1)
	var_3_17:SetBackingType(2)

	var_3_17[@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_17[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_3_17[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x3486326F41932666"), 0)
	var_3_17:SetBackingLeftPadding(66)
	var_3_17:SetBackingTopPadding(-5)
	var_3_17:SetBackingRightPadding(66)
	var_3_17:SetBackingBottomPadding(-1)
	var_3_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_17:SetRenderChildrenFirst(true)
	var_3_17:addElement(var_3_17[@x"0xE5328A3EAA342CE5"])
	var_3_17:SetBackingElementFitText(1, 500)
	var_3_17:SetBackingIgnoreParentColor(true)
	var_3_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, -5.37, 31.63)
	var_3_2:addElement(var_3_17)

	var_3_2[@x"0x2B960FAE048F1815"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_0.UIImage.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_3_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_3_19:SetAlpha(0, 0)
	var_3_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -87.5, 87.5, -80, 95)
	var_3_2:addElement(var_3_19)

	var_3_2[@x"0x99AB8A015671D37B"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_0.UIImage.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0xEF50E8AB38ED29BB"

	var_3_21:setImage(RegisterMaterial(@a"0x674A0E8EBC6E3E3E"), 0)
	var_3_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -286, 114)
	var_3_2:addElement(var_3_21)

	var_3_2[@x"0xEF50E8AB38ED29BB"] = var_3_21

	local var_3_22
	local var_3_23 = var_3_0.UIImage.new()

	var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0xEF50E9AB38ED2B6E"

	var_3_23:setImage(RegisterMaterial(@a"0x674A0D8EBC6E3C8B"), 0)
	var_3_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -286, 114)
	var_3_2:addElement(var_3_23)

	var_3_2[@x"0xEF50E9AB38ED2B6E"] = var_3_23

	local var_3_24
	local var_3_25 = var_3_0.UIImage.new()

	var_3_25[@x"0x08B72E07B55C3AC0"] = @x"0xEF50EAAB38ED2D21"

	var_3_25:setImage(RegisterMaterial(@a"0x674A0C8EBC6E3AD8"), 0)
	var_3_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -286, 114)
	var_3_2:addElement(var_3_25)

	var_3_2[@x"0xEF50EAAB38ED2D21"] = var_3_25

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xC99D50914D592172"]:AddSubscriber(var_3_2, var_3_4, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1[@x"0x99AB8A015671D37B"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x2C9805DDEAB7C13F"]:AddSubscriber(var_3_2, var_3_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x3B700BD2AC998485"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x8A22FAB546969DCB"]:AddSubscriber(var_3_2, var_3_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x3B700BD2AC998485"]:SetRGB(arg_6_0)
	end)

	return var_3_2
end

MenuBuilder.registerType(@x"0xF5657F7B43D1AB6A", PlayOfTheGameIntroHeader)
LockTable(_M)
