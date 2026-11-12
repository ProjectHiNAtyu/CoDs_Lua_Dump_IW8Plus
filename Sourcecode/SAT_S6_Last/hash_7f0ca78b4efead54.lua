modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D459FE9559C5877", @x"0x765299C02AC3DE85")
requireUnlessHotload(@a"0x5F73FACF239D304E", @x"0x39D65C4619C33B0B")
requireUnlessHotload(@a"0x2286A7D151A1404C", @x"0x6B1C6DA60BAD8FE1")
requireUnlessHotload(@a"0x368285B6C98BEE5D", @x"0x4A7D70F9E8D4B7B8")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0, var_1_1, var_1_2 = HUDUtils[@x"0x4C0B01F12C6F91C7"](arg_1_1)

	if var_1_2 ~= nil then
		local var_1_3 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

		if Engine[@x"0xB1A3CA086F7CE3B3"]() then
			var_1_3 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_1_1, var_1_2, true)
		else
			var_1_3 = Game[@x"0x150FF9B9DD4FAAB2"](var_1_2) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
		end

		arg_1_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:SetRGB(var_1_3)
		arg_1_0[@x"0x4A7D70F9E8D4B7B8"]:SetPlayerColor(var_1_3)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 ~= nil then
		arg_2_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:setText(arg_2_1)

		local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"])
		local var_2_1 = arg_2_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:GetAnchorsAndPosition().left

		arg_2_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:SetRight(var_2_0 + var_2_1 + 48, 0)
		arg_2_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:SetLeft(var_2_0 + var_2_1 + 16, 0)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function(arg_4_0, arg_4_1)
		var_0_0(arg_4_0, arg_3_1)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x421D6AE96D783AA7"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x4A7D70F9E8D4B7B8"]:SetSquadIndex(arg_5_0)
	end)
	DataSources.inGame.currentPlayerStateClientNum:AddSubscriber(arg_3_0, arg_3_1, function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0 or nil
		local var_6_1 = var_6_0 and Game[@x"0x55C342D264D1BFB5"](var_6_0) or ""

		var_0_1(arg_6_1, var_6_1)
	end)
end

function JuggernautHealthBar(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIElement.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 80)

	var_7_4.id = @x"0x08F5477BFCB12D28"

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8
	local var_7_9 = var_7_2.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_7_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_9:setImage(RegisterMaterial(@a"0x7990FEB9A4865368"), 0)
	var_7_4:addElement(var_7_9)

	var_7_4[@x"0x0B85E16A33D0FCCA"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_3.BuildRegisteredType(@x"0x765299C02AC3DE85", {
		controllerIndex = var_7_6
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

	var_7_11[@x"0x2903D8136734A3B0"]:SetRGB(3289650, 0)
	var_7_11[@x"0xA4A1027212BB6FBC"]:SetRGB(16777215, 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 1, 0, 14, 278, -33.5, -18.5)
	var_7_4:addElement(var_7_11)

	var_7_4[@x"0x6547BEE975A65EB0"] = var_7_11

	local var_7_12
	local var_7_13 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_14 = var_7_2.UIBorder.new(var_7_13)

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x6E5591F535842E4E"

	var_7_14:SetAlpha(0.2, 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 1, 0, 12, 280, -36, -16)
	var_7_4:addElement(var_7_14)

	var_7_4[@x"0x6E5591F535842E4E"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_2.UIText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x981DDE2A537C540E"

	var_7_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_16:SetFontSize(18 * _PT)
	var_7_16:SetMinFontSize(18 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(2)
	var_7_16:SetVerticalAlignment(2)
	var_7_16:SetAnchorsAndPosition(0, 1, 1, 0, 280, 350, -33.5, -15.5)
	var_7_4:addElement(var_7_16)

	var_7_4[@x"0x981DDE2A537C540E"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_2.UIHorizontalStackedLayout.new({
		controller = var_7_6
	})

	var_7_4[@x"0xDAE1173B560683CD"] = var_7_18
	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1173B560683CD"

	var_7_18:SetAlignment(0)
	var_7_18:SetVerticalAlignment(1)
	var_7_18:SetAnchorsAndPosition(0, 1, 1, 0, 35, 306, -61, -45)
	var_7_18:SetSpacing(-5)
	var_7_4:addElement(var_7_18)

	var_7_18[@x"0x94A644B5E0880579"] = var_7_2.UIStyledText.new()
	var_7_18[@x"0x94A644B5E0880579"][@x"0x08B72E07B55C3AC0"] = @x"0x5819D25EB7021325"

	var_7_18[@x"0x94A644B5E0880579"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_7_18[@x"0x94A644B5E0880579"]:SetScale(0, 0)
	var_7_18[@x"0x94A644B5E0880579"]:setText("username", 0)
	var_7_18[@x"0x94A644B5E0880579"]:SetFont(FONT_HANDLE.BattleNetRegular)
	var_7_18[@x"0x94A644B5E0880579"]:SetFontSize(16 * _PT)
	var_7_18[@x"0x94A644B5E0880579"]:SetMinFontSize(16 * _PT)
	var_7_18[@x"0x94A644B5E0880579"]:SetWordWrap(false)
	var_7_18[@x"0x94A644B5E0880579"]:SetAlignment(0)
	var_7_18[@x"0x94A644B5E0880579"]:SetVerticalAlignment(1)
	var_7_18[@x"0x94A644B5E0880579"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_18[@x"0x94A644B5E0880579"]:SetShadowAngle(270, 0)
	var_7_18[@x"0x94A644B5E0880579"]:SetShadowDistance(0.13, 0)
	var_7_18[@x"0x94A644B5E0880579"]:SetUseLegacyStaticShadowOffset(true)
	var_7_18[@x"0x94A644B5E0880579"]:SetShadowSpread(0.5, 0)
	var_7_18[@x"0x94A644B5E0880579"]:SetShadowSize(0.4, 0)
	var_7_18[@x"0x94A644B5E0880579"]:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_18[@x"0x94A644B5E0880579"]:SetShadowOpacity(0.5, 0)
	var_7_18[@x"0x94A644B5E0880579"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 150, -16, 0)

	var_7_4[@x"0x94A644B5E0880579"] = var_7_18[@x"0x94A644B5E0880579"]

	var_7_18:addElement(var_7_18[@x"0x94A644B5E0880579"])

	var_7_18[@x"0x9003A15419AF234E"] = var_7_3.BuildRegisteredType(@x"0x39D65C4619C33B0B", {
		controllerIndex = var_7_6
	})
	var_7_18[@x"0x9003A15419AF234E"][@x"0x08B72E07B55C3AC0"] = @x"0xD38D8047905AE88A"

	var_7_18[@x"0x9003A15419AF234E"]:SetScale(-0.5, 0)
	var_7_18[@x"0x9003A15419AF234E"]:SetAnchorsAndPosition(1, 0, 1, 0, 0, 40, -28, 12)

	var_7_4[@x"0x9003A15419AF234E"] = var_7_18[@x"0x9003A15419AF234E"]

	var_7_18:addElement(var_7_18[@x"0x9003A15419AF234E"])

	local var_7_19

	if (var_7_0[@x"0x65B2CAC5B9DE3065"]() or var_7_0[@x"0x5F0F0E7F04BC3F4F"]() or var_7_0[@x"0x45E220E0D9F34BD4"]() or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() or var_7_0[@x"0x662A8202A7E82B82"]()) and not var_7_0[@x"0xA99D726D7A9A3E52"]() and not var_7_0[@x"0x22E43E352AC19FBA"]() then
		local var_7_20 = var_7_3.BuildRegisteredType(@x"0x6B1C6DA60BAD8FE1", {
			controllerIndex = var_7_6
		})

		var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x5E95C4A26962F5B9"

		var_7_20:SetScale(0, 0)
		var_7_20:SetAnchorsAndPosition(0, 1, 1, 0, 368, 475, -32.5, -12.5)
		var_7_4:addElement(var_7_20)

		var_7_4[@x"0x5E95C4A26962F5B9"] = var_7_20
	end

	local var_7_21
	local var_7_22 = var_7_3.BuildRegisteredType(@x"0x4A7D70F9E8D4B7B8", {
		controllerIndex = var_7_6
	})

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x4A7D70F9E8D4B7B8"

	var_7_22:SetAnchorsAndPosition(0, 1, 1, 0, 5, 31, -65, -31)
	var_7_4:addElement(var_7_22)

	var_7_4[@x"0x4A7D70F9E8D4B7B8"] = var_7_22

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7F7C36E3D4095A21"]:AddSubscriber(var_7_4, var_7_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x981DDE2A537C540E"]:setText(arg_8_0)
	end)

	local function var_7_23(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil and arg_9_1[@x"0x0E39F77628B2DBA9"] then
			arg_9_1[@x"0x0E39F77628B2DBA9"]:SetRGB(arg_9_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_22, function(arg_10_0)
		return arg_10_0[@x"0x6C6662300ABE1EF7"]
	end, var_7_23)

	if (var_7_0[@x"0x65B2CAC5B9DE3065"]() or var_7_0[@x"0x5F0F0E7F04BC3F4F"]() or var_7_0[@x"0x45E220E0D9F34BD4"]() or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() or var_7_0[@x"0x662A8202A7E82B82"]()) and not var_7_0[@x"0xA99D726D7A9A3E52"]() and not var_7_0[@x"0x22E43E352AC19FBA"]() then
		local function var_7_24()
			var_7_1[@x"0x3AC3A88944710826"](var_7_4[@x"0x5E95C4A26962F5B9"], var_7_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x5E95C4A26962F5B9"])
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x5E95C4A26962F5B9"]:AddSubscriber(var_7_4, var_7_6, var_7_24)
	end

	local function var_7_25()
		var_7_1[@x"0x473C88705AE1B9B4"](var_7_4[@x"0x6547BEE975A65EB0"], var_7_6, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"], 400)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:AddSubscriber(var_7_4, var_7_6, var_7_25)
	var_0_2(var_7_4, var_7_6, arg_7_1)
	var_7_1[@x"0x755D8E4E5DC62AD4"](var_7_4, {
		elementPath = "Plunder",
		sequenceName = @x"0xB9113B6D7BE552DE",
		elementName = "Plunder"
	})
	var_7_1[@x"0x473C88705AE1B9B4"](var_7_4[@x"0x6547BEE975A65EB0"], var_7_6, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"], 0)

	return var_7_4
end

MenuBuilder.registerType(@x"0x08F5477BFCB12D28", JuggernautHealthBar)
LockTable(_M)
