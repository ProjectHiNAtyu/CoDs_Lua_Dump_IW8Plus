modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58F68E8763FA8CA7", @x"0xFA5619B201B40501")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

function InfilSelectButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 182)

	var_1_3.id = @x"0x562BB0F5034C8D91"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_1_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_1_8:SetAlpha(0.8, 0)
	var_1_8:SetPixelGridEnabled(true)
	var_1_8:SetPixelGridContrast(0.15, 0)
	var_1_8:SetPixelGridBlockWidth(2, 0)
	var_1_8:SetPixelGridBlockHeight(2, 0)
	var_1_8:SetPixelGridGutterWidth(1, 0)
	var_1_8:SetPixelGridGutterHeight(1, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x0B85E16A33D0FCCA"] = var_1_8

	local var_1_9
	local var_1_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_11 = var_1_1.UIBorder.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x51E2AA1E59576987"

	var_1_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x51E2AA1E59576987"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0xFA5619B201B40501", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_1_13[@x"0x7AB72027AA3C4614"]:SetVisible(true)
	var_1_13[@x"0x7AB72027AA3C4614"][@x"0x96786D9572347091"]:SetLeft(-40, 0)
	var_1_13[@x"0x7AB72027AA3C4614"][@x"0x48A7ABD722596C67"]:SetTop(-80, 0)
	var_1_13[@x"0x7AB72027AA3C4614"][@x"0x194CDF3B4590689C"]:SetLeft(-86, 0)
	var_1_13[@x"0x7AB72027AA3C4614"][@x"0xF2ABCFFDA994D06D"]:SetTop(-37, 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xFA5619B201B40501"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x0DDA67354E6F3012"

	var_1_15:SetAlpha(0.9, 0)
	var_1_15:SetSaturationCorrection(0.4)
	var_1_15:SetFixedAspectRatioImageNoTile(true)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75.07, 54.93)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x0DDA67354E6F3012"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_1_17:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_1_17:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(18 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(true)
	var_1_17:SetAlignment(0)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetAutoScroll(1)
	var_1_17:SetAutoScrollStyle(2)
	var_1_17:SetStartupDelay(3000)
	var_1_17:SetLineHoldTime(400)
	var_1_17:SetAnimMoveTime(2000)
	var_1_17:SetAnimMoveSpeed(300)
	var_1_17:SetEndDelay(3000)
	var_1_17:SetCrossfadeTime(300)
	var_1_17:SetFadeInTime(300)
	var_1_17:SetFadeOutTime(300)
	var_1_17:SetScrollOnParentFocus(true)
	var_1_17:SetMaxVisibleLines(2)
	var_1_17:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, -31, -7)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x5A49A51690617BB7"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x7B02EBBFAF441587"

	var_1_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_19:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_1_19:SetFixedAspectRatioImage(true)
	var_1_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_19:SetFixedAspectRatioImageNoTile(true)
	var_1_19:SetVerticalAlignment(1)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 12, 34, 10, 32)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x7B02EBBFAF441587"] = var_1_19

	local var_1_20
	local var_1_21 = {
		columns = 2,
		playMode = 1,
		playbackRate = 40,
		endingFrame = 0,
		rows = 8,
		material = @a"0x70357BB92D76AA49",
		startingFrame = 1,
		controllerIndex = var_1_5
	}
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_1_21)

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x3C14B68D8AC1BD0C"

	var_1_22:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xBE45AEA6EE3C751B"], 0)
	var_1_22:SetScale(0, 0)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 12, 34, 10, 32)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x3C14B68D8AC1BD0C"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_1_5
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 246, 254, 10, 18)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x3311B32F9574ADF9"] = var_1_24

	var_1_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		LOOT[@x"0xC1867EEA2AFB865A"](var_2_0, arg_2_0:GetDataSource()[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xBB53C3DFAB696F2C"])
	end)

	local function var_1_25(arg_3_0)
		if arg_3_0 ~= nil then
			var_1_3:SetButtonDisabled(arg_3_0)
			var_1_3[@x"0x7B02EBBFAF441587"]:SetVisible(arg_3_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_4_0)
		return arg_4_0[@x"0x44B612BA739B38F0"]
	end, var_1_25)

	local function var_1_26(arg_5_0)
		if arg_5_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_5_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_6_0)
		return arg_6_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_26)

	local function var_1_27(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:SetVisible(arg_7_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_22, function(arg_8_0)
		return arg_8_0[@x"0x200B683C98B9B2A3"]
	end, var_1_27)

	local function var_1_28(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_17, function(arg_10_0)
		return arg_10_0[@x"0x759640AB1B85567B"][@x"0xC4BCADBA8E631B86"]
	end, var_1_28)

	local function var_1_29(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_15, function(arg_12_0)
		return arg_12_0[@x"0x759640AB1B85567B"][@x"0x2AB612888528489A"]
	end, var_1_29)

	local function var_1_30(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:SetVisible(arg_13_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_24, function(arg_14_0)
		return arg_14_0[@x"0x62DFA8C003416AC8"]
	end, var_1_30)

	return var_1_3
end

MenuBuilder.registerType(@x"0x562BB0F5034C8D91", InfilSelectButton)
LockTable(_M)
