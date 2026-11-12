modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

function LegacyIconInfo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 530, 0, 800)

	var_1_2.id = @x"0x22041DFB228A61FF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x3C770CABF9A268F5"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 1, 530, 25, 796)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x3C770CABF9A268F5"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_9:SetFixedAspectRatioImage(true)
	var_1_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_9:SetFixedAspectRatioImageNoTile(true)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -139, 139, 55, 333)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_4
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_11:SetAlpha(0.15, 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 42, 488, 583, 749)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xAB08095720360577"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x43815C57D313087E"] = var_1_13
	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x43815C57D313087E"

	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 42, 488, 547.82, 749.82)
	var_1_13:SetSpacing(2)
	var_1_2:addElement(var_1_13)

	var_1_13[@x"0x70BB71B87981ED34"] = var_1_0.UIStyledText.new()
	var_1_13[@x"0x70BB71B87981ED34"][@x"0x08B72E07B55C3AC0"] = @x"0x847DD14FF0C454E5"

	var_1_13[@x"0x70BB71B87981ED34"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_13[@x"0x70BB71B87981ED34"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D824B980C64B72F"), 0)
	var_1_13[@x"0x70BB71B87981ED34"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13[@x"0x70BB71B87981ED34"]:SetFontSize(24 * _PT)
	var_1_13[@x"0x70BB71B87981ED34"]:SetMinFontSize(24 * _PT)
	var_1_13[@x"0x70BB71B87981ED34"]:SetWordWrap(true)
	var_1_13[@x"0x70BB71B87981ED34"]:SetAlignment(0)
	var_1_13[@x"0x70BB71B87981ED34"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 41)

	var_1_2[@x"0x70BB71B87981ED34"] = var_1_13[@x"0x70BB71B87981ED34"]

	var_1_13:addElement(var_1_13[@x"0x70BB71B87981ED34"])

	var_1_13[@x"0x150A6A3DB44BB028"] = var_1_0.UIImage.new()
	var_1_13[@x"0x150A6A3DB44BB028"][@x"0x08B72E07B55C3AC0"] = @x"0x9E7D5D25DEE3803B"

	var_1_13[@x"0x150A6A3DB44BB028"]:SetFixedAspectRatioImage(true)
	var_1_13[@x"0x150A6A3DB44BB028"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_13[@x"0x150A6A3DB44BB028"]:SetFixedAspectRatioImageNoTile(true)
	var_1_13[@x"0x150A6A3DB44BB028"]:SetAlignment(1)
	var_1_13[@x"0x150A6A3DB44BB028"]:SetVerticalAlignment(1)
	var_1_13[@x"0x150A6A3DB44BB028"]:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 0, 131)

	var_1_2[@x"0x150A6A3DB44BB028"] = var_1_13[@x"0x150A6A3DB44BB028"]

	var_1_13:addElement(var_1_13[@x"0x150A6A3DB44BB028"])
	var_1_13:SetChildMargin(var_1_13[@x"0x150A6A3DB44BB028"], 0, 20, 0, 20)

	var_1_13[@x"0x73D247668E82A16A"] = var_1_0.UIStyledText.new()
	var_1_13[@x"0x73D247668E82A16A"][@x"0x08B72E07B55C3AC0"] = @x"0x9DE244CDBD626DA1"

	var_1_13[@x"0x73D247668E82A16A"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_13[@x"0x73D247668E82A16A"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_13[@x"0x73D247668E82A16A"]:SetFontSize(18 * _PT)
	var_1_13[@x"0x73D247668E82A16A"]:SetMinFontSize(18 * _PT)
	var_1_13[@x"0x73D247668E82A16A"]:SetWordWrap(false)
	var_1_13[@x"0x73D247668E82A16A"]:SetAlignment(0)
	var_1_13[@x"0x73D247668E82A16A"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 41)

	var_1_2[@x"0x73D247668E82A16A"] = var_1_13[@x"0x73D247668E82A16A"]

	var_1_13:addElement(var_1_13[@x"0x73D247668E82A16A"])

	local var_1_14
	local var_1_15 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x10BDA981FE095518"] = var_1_15
	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x10BDA981FE095518"

	var_1_15:SetAlignment(0)
	var_1_15:SetVerticalAlignment(0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 42, 488, 361, 503)
	var_1_2:addElement(var_1_15)

	var_1_15[@x"0xAAFAA227C5C77D33"] = var_1_0.UIStyledText.new()
	var_1_15[@x"0xAAFAA227C5C77D33"][@x"0x08B72E07B55C3AC0"] = @x"0x0791658D21A404AC"

	var_1_15[@x"0xAAFAA227C5C77D33"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_15[@x"0xAAFAA227C5C77D33"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_15[@x"0xAAFAA227C5C77D33"]:SetFontSize(44 * _PT)
	var_1_15[@x"0xAAFAA227C5C77D33"]:SetMinFontSize(18 * _PT)
	var_1_15[@x"0xAAFAA227C5C77D33"]:SetWordWrap(true)
	var_1_15[@x"0xAAFAA227C5C77D33"]:SetLeading(-7, 0)
	var_1_15[@x"0xAAFAA227C5C77D33"]:SetAlignment(0)
	var_1_15[@x"0xAAFAA227C5C77D33"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 62)

	var_1_2[@x"0xAAFAA227C5C77D33"] = var_1_15[@x"0xAAFAA227C5C77D33"]

	var_1_15:addElement(var_1_15[@x"0xAAFAA227C5C77D33"])

	var_1_15[@x"0x9ABE43F030EC75FA"] = var_1_0.UIStyledText.new()
	var_1_15[@x"0x9ABE43F030EC75FA"][@x"0x08B72E07B55C3AC0"] = @x"0x8B815E512B837963"

	var_1_15[@x"0x9ABE43F030EC75FA"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_15[@x"0x9ABE43F030EC75FA"]:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_1_15[@x"0x9ABE43F030EC75FA"]:SetFontSize(24 * _PT)
	var_1_15[@x"0x9ABE43F030EC75FA"]:SetMinFontSize(24 * _PT)
	var_1_15[@x"0x9ABE43F030EC75FA"]:SetWordWrap(true)
	var_1_15[@x"0x9ABE43F030EC75FA"]:SetLeading(-7, 0)
	var_1_15[@x"0x9ABE43F030EC75FA"]:SetAlignment(0)
	var_1_15[@x"0x9ABE43F030EC75FA"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 37)

	var_1_2[@x"0x9ABE43F030EC75FA"] = var_1_15[@x"0x9ABE43F030EC75FA"]

	var_1_15:addElement(var_1_15[@x"0x9ABE43F030EC75FA"])

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_17:SetAlpha(0.15, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_1_17:SetFixedAspectRatioImage(true)
	var_1_17:SetUVScale(0.5)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 42, 488, 517, 519)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xBF4BA5AD694F5907"] = var_1_17

	local function var_1_18(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2[@x"0x10BDA981FE095518"][@x"0xAAFAA227C5C77D33"]:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_1_18)

	local function var_1_19(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_5_0)
		return arg_5_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_1_19)

	local function var_1_20(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_2[@x"0x10BDA981FE095518"][@x"0x9ABE43F030EC75FA"]:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_7_0)
		return arg_7_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_1_20)

	local function var_1_21(arg_8_0)
		if arg_8_0 ~= nil then
			local var_8_0 = var_1_2[@x"0x43815C57D313087E"][@x"0x150A6A3DB44BB028"]
			local var_8_1 = var_8_0

			var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_9_0)
		return arg_9_0[@x"0x33D330DCF7863191"]
	end, var_1_21)

	local function var_1_22(arg_10_0)
		if arg_10_0 ~= nil then
			var_1_2[@x"0x43815C57D313087E"][@x"0x73D247668E82A16A"]:setText(arg_10_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_11_0)
		return arg_11_0[@x"0x2BC0559C81710FA7"]
	end, var_1_22)

	return var_1_2
end

MenuBuilder.registerType(@x"0x22041DFB228A61FF", LegacyIconInfo)
LockTable(_M)
