modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x1DDB2E40CC348ACC", @x"0xC984131FB4D7B4AE")

function PAPCamoDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 750)

	var_1_2.id = @x"0x404DBF009264E8EC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x268B425FC1485732"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_7:SetFontSize(50 * _PT)
	var_1_7:SetMinFontSize(50 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(0)
	var_1_7:SetAutoScroll(2)
	var_1_7:SetAutoScrollStyle(1)
	var_1_7:SetScrollOnParentFocus(true)
	var_1_7:SetBackingType(1)
	var_1_7:SetBackingWidget("DottedBacker", var_1_4)
	var_1_7:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_7:SetBackingAlpha(0.4, 0)
	var_1_7:SetBackingElementFitText(1, 489)
	var_1_7:SetBackingIgnoreParentColor(true)
	var_1_7:SetBackingTopPadding(-14)
	var_1_7:SetBackingBottomPadding(-20)
	var_1_7:SetShadowSpread(1, 0)
	var_1_7:SetShadowSize(1, 0)
	var_1_7:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_7:SetShadowOpacity(0.1, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 489, 46, 143)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x268B425FC1485732"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDFA8B19DF84ECF8B"

	var_1_9:SetAlpha(0, 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 101, 265)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDFA8B19DF84ECF8B"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xADF84C1F765B7DCE"

	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(0)
	var_1_11:SetAutoScroll(1)
	var_1_11:SetAutoScrollStyle(2)
	var_1_11:SetStartupDelay(3000)
	var_1_11:SetLineHoldTime(400)
	var_1_11:SetAnimMoveTime(3000)
	var_1_11:SetAnimMoveSpeed(300)
	var_1_11:SetEndDelay(1000)
	var_1_11:SetCrossfadeTime(400)
	var_1_11:SetFadeInTime(300)
	var_1_11:SetFadeOutTime(300)
	var_1_11:SetScrollOnParentFocus(true)
	var_1_11:SetMaxVisibleLines(4)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 143, 228)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xADF84C1F765B7DCE"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 447, 105, 107)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xBF4BA5AD694F5907"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_1_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_15:SetAlpha(0.3, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 463, 84.5, 132.5)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x85F4BEF887F6BD2D"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.BuildRegisteredType(@x"0xC984131FB4D7B4AE", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xC984131FB4D7B4AE"

	var_1_17[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17FF569F3D89C608"), 0)
	var_1_17[@x"0xA9568C2DDFE55A5C"]:SetVisible(false)
	var_1_17[@x"0xD03DB283E907748A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D34FF575B9CA7AE"), 0)
	var_1_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 24, 55)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xC984131FB4D7B4AE"] = var_1_17

	local function var_1_18(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x31ADC8E93100B78E"][@x"0x2D21D7CD66BD5A5D"]
	end, var_1_18)

	local function var_1_19(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_5_0)
		return arg_5_0[@x"0x4171CE3B7CADB207"][@x"0xB48F78C62CAB376F"]
	end, var_1_19)

	local function var_1_20(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_2[@x"0xADF84C1F765B7DCE"]:SetVisible(arg_6_0)
			var_1_2[@x"0xDFA8B19DF84ECF8B"]:SetVisible(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_7_0)
		return arg_7_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_1_20)

	return var_1_2
end

MenuBuilder.registerType(@x"0x404DBF009264E8EC", PAPCamoDetails)
LockTable(_M)
