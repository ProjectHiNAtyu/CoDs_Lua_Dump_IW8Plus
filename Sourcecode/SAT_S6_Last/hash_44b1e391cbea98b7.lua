modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x3BC8C00E36EEF2C8", @x"0xC00B9B1A314C1DAE")

function EquipmentSkinItemDetails(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 300)

	var_1_3.id = @x"0xE53FA15B48F27BAD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(64 * _PT)
	var_1_8:SetMinFontSize(50 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAutoScroll(1)
	var_1_8:SetAutoScrollStyle(1)
	var_1_8:SetStartupDelay(1000)
	var_1_8:SetLineHoldTime(400)
	var_1_8:SetAnimMoveTime(150)
	var_1_8:SetAnimMoveSpeed(50)
	var_1_8:SetEndDelay(1000)
	var_1_8:SetCrossfadeTime(400)
	var_1_8:SetFadeInTime(300)
	var_1_8:SetFadeOutTime(300)
	var_1_8:SetScrollOnParentFocus(false)
	var_1_8:SetBackingType(1)
	var_1_8:SetBackingWidget("DottedBacker", var_1_5)
	var_1_8:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_8:SetBackingAlpha(0.4, 0)
	var_1_8:SetBackingElementFitText(1, 0)
	var_1_8:SetBackingIgnoreParentColor(true)
	var_1_8:SetBackingTopPadding(-14)
	var_1_8:SetBackingBottomPadding(-30)
	var_1_8:SetShadowSpread(1, 0)
	var_1_8:SetShadowSize(1, 0)
	var_1_8:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:SetShadowOpacity(0.1, 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 68)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xC4BCADBA8E631B86"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10:SetAlpha(0.2, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 447, 54, 56)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xBF4BA5AD694F5907"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_12:SetAlpha(0.3, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 463, 32, 80)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x85F4BEF887F6BD2D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_14
	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(0)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 85.69, 217.69)
	var_1_14:SetIgnoreInvisibleChildren(true)
	var_1_14:SetSpacing(30)
	var_1_3:addElement(var_1_14)

	var_1_14[@x"0x63A56EF37819B0CA"] = var_1_1.UIText.new()
	var_1_14[@x"0x63A56EF37819B0CA"][@x"0x08B72E07B55C3AC0"] = @x"0xC217457ED3232DA5"

	var_1_14[@x"0x63A56EF37819B0CA"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_14[@x"0x63A56EF37819B0CA"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14[@x"0x63A56EF37819B0CA"]:SetFontSize(18 * _PT)
	var_1_14[@x"0x63A56EF37819B0CA"]:SetMinFontSize(18 * _PT)
	var_1_14[@x"0x63A56EF37819B0CA"]:SetWordWrap(false)
	var_1_14[@x"0x63A56EF37819B0CA"]:SetAlignment(0)
	var_1_14[@x"0x63A56EF37819B0CA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 24)

	var_1_3[@x"0x63A56EF37819B0CA"] = var_1_14[@x"0x63A56EF37819B0CA"]

	var_1_14:addElement(var_1_14[@x"0x63A56EF37819B0CA"])

	var_1_14[@x"0xC00B9B1A314C1DAE"] = var_1_2.BuildRegisteredType(@x"0xC00B9B1A314C1DAE", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0x4171CE3B7CADB207"]
	})
	var_1_14[@x"0xC00B9B1A314C1DAE"][@x"0x08B72E07B55C3AC0"] = @x"0xED36BC9B58A2A0E5"

	local function var_1_15(arg_2_0, arg_2_1)
		var_1_14[@x"0xC00B9B1A314C1DAE"]:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0x4171CE3B7CADB207"
	}, var_1_15)
	var_1_14[@x"0xC00B9B1A314C1DAE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 46)

	var_1_3[@x"0xC00B9B1A314C1DAE"] = var_1_14[@x"0xC00B9B1A314C1DAE"]

	var_1_14:addElement(var_1_14[@x"0xC00B9B1A314C1DAE"])

	var_1_14[@x"0x0CC44970C8397929"] = var_1_1.UIText.new()
	var_1_14[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0xE158B7795111B334"

	var_1_14[@x"0x0CC44970C8397929"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_14[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_14[@x"0x0CC44970C8397929"]:SetFontSize(22 * _PT)
	var_1_14[@x"0x0CC44970C8397929"]:SetMinFontSize(22 * _PT)
	var_1_14[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_1_14[@x"0x0CC44970C8397929"]:SetLeading(-6, 0)
	var_1_14[@x"0x0CC44970C8397929"]:SetAlignment(0)
	var_1_14[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 93)

	var_1_3[@x"0x0CC44970C8397929"] = var_1_14[@x"0x0CC44970C8397929"]

	var_1_14:addElement(var_1_14[@x"0x0CC44970C8397929"])

	local var_1_16

	if var_1_0[@x"0x65B2CAC5B9DE3065"]() then
		var_1_16 = var_1_1.UIImage.new()
		var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x2600FA0E46720695"

		var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -3, 61, -10.5, 21.5)
		var_1_3:addElement(var_1_16)

		var_1_3[@x"0x2600FA0E46720695"] = var_1_16
	end

	local function var_1_17(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(arg_3_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_4_0)
		return arg_4_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_1_17)

	local function var_1_18(arg_5_0)
		if arg_5_0 ~= nil then
			var_1_3[@x"0x7214997F83F34938"][@x"0x0CC44970C8397929"]:setText(arg_5_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_6_0)
		return arg_6_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_1_18)

	local function var_1_19(arg_7_0)
		if arg_7_0 ~= nil then
			var_1_3[@x"0x7214997F83F34938"][@x"0x63A56EF37819B0CA"]:setText(arg_7_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_8_0)
		return arg_8_0[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
	end, var_1_19)

	local function var_1_20(arg_9_0)
		if arg_9_0 ~= nil then
			var_1_3[@x"0x7214997F83F34938"][@x"0xC00B9B1A314C1DAE"]:SetVisible(arg_9_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_10_0)
		return arg_10_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_1_20)

	local function var_1_21(arg_11_0)
		if arg_11_0 ~= nil then
			var_1_3[@x"0x7214997F83F34938"][@x"0x63A56EF37819B0CA"]:SetVisible(arg_11_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_12_0)
		return arg_12_0[@x"0x4171CE3B7CADB207"][@x"0x9ECE145766C045B8"]
	end, var_1_21)

	if var_1_16 then
		local function var_1_22(arg_13_0, arg_13_1)
			if arg_13_0 ~= nil and arg_13_1 then
				local var_13_0 = arg_13_1

				arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
			end
		end

		var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_14_0)
			return arg_14_0[@x"0x4171CE3B7CADB207"][@x"0xCC0BA287271F7551"]
		end, var_1_22)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xE53FA15B48F27BAD", EquipmentSkinItemDetails)
LockTable(_M)
