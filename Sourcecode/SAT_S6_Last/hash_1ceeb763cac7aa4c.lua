modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")
requireUnlessHotload(@a"0x1EEDCA332B3ABD45", @x"0xBC168EDE398D1BF4")

function BlackCellEvolvingSlideCamoGridItem(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 404, 0, 100)

	var_1_3.id = @x"0x15B785E7D2B3B4FC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 6, 78, 9, 81)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x2AB612888528489A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAutoScroll(2)
	var_1_10:SetAutoScrollStyle(1)
	var_1_10:SetScrollOnParentFocus(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 82, 397, 5, 29)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xC4BCADBA8E631B86"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x968B565F95F981DA"

	var_1_12:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 82, 397, 75, 81)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x968B565F95F981DA"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_1_14:setImage(RegisterMaterial(@a"0x26EB9161DF39CA65"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 6, 78, 9, 81)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x851FAF02CA753532"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0xBC168EDE398D1BF4", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xBC168EDE398D1BF4"

	var_1_16:SetScale(-0.2, 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 307, 397, 9, 29)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xBC168EDE398D1BF4"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_18
	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_18:SetAlignment(0)
	var_1_18:SetVerticalAlignment(0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 82, 396, 29, 75)
	var_1_18:SetExpandSpacingToFill(true)
	var_1_3:addElement(var_1_18)

	var_1_18[@x"0x5298D7DB888B6520"] = var_1_1.UIStyledText.new()
	var_1_18[@x"0x5298D7DB888B6520"][@x"0x08B72E07B55C3AC0"] = @x"0x0BB112B1EED09B67"

	var_1_18[@x"0x5298D7DB888B6520"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_18[@x"0x5298D7DB888B6520"]:SetFontSize(16 * _PT)
	var_1_18[@x"0x5298D7DB888B6520"]:SetMinFontSize(16 * _PT)
	var_1_18[@x"0x5298D7DB888B6520"]:SetWordWrap(true)
	var_1_18[@x"0x5298D7DB888B6520"]:SetLeading(-6, 0)
	var_1_18[@x"0x5298D7DB888B6520"]:SetAlignment(0)
	var_1_18[@x"0x5298D7DB888B6520"]:SetAutoScroll(2)
	var_1_18[@x"0x5298D7DB888B6520"]:SetAutoScrollStyle(2)
	var_1_18[@x"0x5298D7DB888B6520"]:SetScrollOnParentFocus(true)
	var_1_18[@x"0x5298D7DB888B6520"]:SetMaxVisibleLines(2)
	var_1_18[@x"0x5298D7DB888B6520"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 274, 0, 52)

	var_1_3[@x"0x5298D7DB888B6520"] = var_1_18[@x"0x5298D7DB888B6520"]

	var_1_18:addElement(var_1_18[@x"0x5298D7DB888B6520"])

	var_1_18[@x"0xF001E554C2DB7A19"] = var_1_1.UIText.new()
	var_1_18[@x"0xF001E554C2DB7A19"][@x"0x08B72E07B55C3AC0"] = @x"0xB11960FFA9B0E34E"

	var_1_18[@x"0xF001E554C2DB7A19"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_18[@x"0xF001E554C2DB7A19"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_18[@x"0xF001E554C2DB7A19"]:SetFontSize(15 * _PT)
	var_1_18[@x"0xF001E554C2DB7A19"]:SetMinFontSize(15 * _PT)
	var_1_18[@x"0xF001E554C2DB7A19"]:SetWordWrap(false)
	var_1_18[@x"0xF001E554C2DB7A19"]:SetAlignment(0)
	var_1_18[@x"0xF001E554C2DB7A19"]:SetVerticalAlignment(2)
	var_1_18[@x"0xF001E554C2DB7A19"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 46)

	var_1_3[@x"0xF001E554C2DB7A19"] = var_1_18[@x"0xF001E554C2DB7A19"]

	var_1_18:addElement(var_1_18[@x"0xF001E554C2DB7A19"])
	var_1_18:SetStackedElementSettings({
		var_1_18[@x"0x5298D7DB888B6520"],
		1
	})

	local function var_1_19(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_3_0)
		return arg_3_0[@x"0x2AB612888528489A"]
	end, var_1_19)

	local function var_1_20(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_5_0)
		return arg_5_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_20)

	local function var_1_21(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3[@x"0x7214997F83F34938"][@x"0x5298D7DB888B6520"]:setText(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0xBB7B4D2756AEA514"]
	end, var_1_21)

	local function var_1_22(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_3[@x"0x7214997F83F34938"][@x"0xF001E554C2DB7A19"]:setText(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0x5AA417222E7B0C6C"]
	end, var_1_22)

	local function var_1_23(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_11_0)
		return arg_11_0[@x"0x5E646E64A3BC1408"]
	end, var_1_23)

	local function var_1_24(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:SetVisible(arg_12_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_13_0)
		return arg_13_0[@x"0x33A620F317C602F5"]
	end, var_1_24)

	local function var_1_25(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:SetVisible(arg_14_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_15_0)
		return arg_15_0[@x"0x27499E7C10D8E2AE"]
	end, var_1_25)
	var_1_0[@x"0x6FFEA1E074441E20"](var_1_3[@x"0x7214997F83F34938"][@x"0x5298D7DB888B6520"])

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		LAYOUT[@x"0xB091709C762029D5"](var_1_3[@x"0xF001E554C2DB7A19"], 45, 0, 0)
		var_1_0[@x"0x790D6632598672B9"](var_1_3[@x"0xBC168EDE398D1BF4"], -225, 0)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x15B785E7D2B3B4FC", BlackCellEvolvingSlideCamoGridItem)
LockTable(_M)
