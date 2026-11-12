modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x484DF0D4697A7F70", @x"0x986478830DF3808B")
requireUnlessHotload(@a"0x18171BCAF827B93D", @x"0x95F3B7111A40CA0B")
requireUnlessHotload(@a"0x0BE31B1EEE8A8C4E", @x"0x8FA93D9F513FE610")

function ScoreboardTeamScore(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 840, 0, 124)

	var_1_3.id = @x"0x6994D161658D82F8"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7

	if SCOREBOARD[@x"0x77F14BF12DB43614"](var_1_5) or SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		local var_1_8 = var_1_1.UIImage.new()

		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x26396020A19B6EA8"

		var_1_8:SetScale(0, 0)
		var_1_8:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
		var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, -104, 229)
		var_1_3:addElement(var_1_8)

		var_1_3[@x"0x26396020A19B6EA8"] = var_1_8
	end

	local var_1_9

	if SCOREBOARD[@x"0x77F14BF12DB43614"](var_1_5) or SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		local var_1_10 = var_1_1.UIImage.new()

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

		var_1_10:SetSaturationCorrection(0.5)
		var_1_10:SetMask(var_1_3[@x"0x26396020A19B6EA8"])
		var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, -50, 210)
		var_1_3:addElement(var_1_10)

		var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_10
	end

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

	var_1_12:SetHorizontalPivot(2)
	var_1_12:SetVerticalPivot(2)
	var_1_12:SetScale(-0.2, 0)
	var_1_12:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_1_12:SetFontSize(100 * _PT)
	var_1_12:SetMinFontSize(100 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetTracking(-2, 0)
	var_1_12:SetAlignment(2)
	var_1_12:SetVerticalAlignment(2)
	var_1_12:SetMSDFRenderingEnabled(true)
	var_1_12:SetAutoScroll(2)
	var_1_12:SetAutoScrollStyle(1)
	var_1_12:SetScrollOnParentFocus(true)
	var_1_12:SetShadowAngle(270, 0)
	var_1_12:SetShadowDistance(0.04, 0)
	var_1_12:SetUseLegacyStaticShadowOffset(true)
	var_1_12:SetShadowSpread(0.3, 0)
	var_1_12:SetShadowSize(0.15, 0)
	var_1_12:SetShadowRGB(0, 0)
	var_1_12:SetShadowOpacity(0.3, 0)
	var_1_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -66, 34)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x44E46339AF251196"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xE9C23AA7178A40EA"

	var_1_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_14:SetAlpha(0.8, 0)
	var_1_14:SetHorizontalPivot(2)
	var_1_14:SetVerticalPivot(2)
	var_1_14:SetScale(-0.2, 0)
	var_1_14:SetPixelGridEnabled(true)
	var_1_14:SetPixelGridContrast(0.2, 0)
	var_1_14:SetPixelGridBlockWidth(1, 0)
	var_1_14:SetPixelGridBlockHeight(0, 0)
	var_1_14:SetPixelGridGutterWidth(1, 0)
	var_1_14:SetPixelGridGutterHeight(0, 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_1_14:SetFontSize(100 * _PT)
	var_1_14:SetMinFontSize(100 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetTracking(-2, 0)
	var_1_14:SetAlignment(2)
	var_1_14:SetVerticalAlignment(2)
	var_1_14:SetMSDFRenderingEnabled(true)
	var_1_14:SetAutoScroll(2)
	var_1_14:SetAutoScrollStyle(1)
	var_1_14:SetScrollOnParentFocus(true)
	var_1_14:SetBackingType(2)

	var_1_14[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.1, 0)
	var_1_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_1_14[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetBackingLeftPadding(70)
	var_1_14:SetBackingTopPadding(200)
	var_1_14:SetBackingRightPadding(70)
	var_1_14:SetBackingBottomPadding(225)
	var_1_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_14:SetRenderChildrenFirst(true)
	var_1_14:addElement(var_1_14[@x"0xE5328A3EAA342CE5"])
	var_1_14:SetBackingElementFitText(1, 0)
	var_1_14:BringBackingToFront()
	var_1_14:SetBackingIgnoreParentColor(false)
	var_1_14:SetBackingIgnoreParentAlpha(true)
	var_1_14:SetShadowAngle(270, 0)
	var_1_14:SetShadowDistance(0.04, 0)
	var_1_14:SetUseLegacyStaticShadowOffset(true)
	var_1_14:SetShadowSpread(0.3, 0)
	var_1_14:SetShadowSize(0.15, 0)
	var_1_14:SetShadowRGB(0, 0)
	var_1_14:SetShadowOpacity(0.3, 0)
	var_1_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -67, 33)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xE9C23AA7178A40EA"] = var_1_14

	local var_1_15

	if var_1_0[@x"0x15E4B2DDB0199F33"]() and not var_1_0[@x"0x82E65CF5D8B70F5D"]() and var_1_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_16 = var_1_2.BuildRegisteredType(@x"0x986478830DF3808B", {
			controllerIndex = var_1_5
		})

		var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x59C8B209C9D69D2F"

		var_1_16[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x31D916C20B830ABB"], 0)
		var_1_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -192, 0, 25, 50)
		var_1_3:addElement(var_1_16)

		var_1_3[@x"0x59C8B209C9D69D2F"] = var_1_16
	end

	local var_1_17

	if var_1_0[@x"0x873031C5644686A1"]() and var_1_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_18 = var_1_2.BuildRegisteredType(@x"0x95F3B7111A40CA0B", {
			controllerIndex = var_1_5
		})

		var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xB2E4C2828A43366D"

		var_1_18:SetZRotation(180, 0)
		var_1_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -222, -149, -15, 15)
		var_1_3:addElement(var_1_18)

		var_1_3[@x"0xB2E4C2828A43366D"] = var_1_18
	end

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x8FA93D9F513FE610", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x8FA93D9F513FE610"

	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 0.5, 500.5, 33, 98)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x8FA93D9F513FE610"] = var_1_20

	local function var_1_21(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_3[@x"0xE9C23AA7178A40EA"]:setText(arg_2_0)
			var_1_3[@x"0x44E46339AF251196"]:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0x01986B0B27400FB2"][@x"0xC10E63FBE7F624F5"]
	end, var_1_21)

	return var_1_3
end

MenuBuilder.registerType(@x"0x6994D161658D82F8", ScoreboardTeamScore)
LockTable(_M)
