modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x54F63A8E3BA9794C", @x"0xDCB260A6DAC3CF6C")

local var_0_0 = 8

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0xB93CC4E91B38D10C"]

	var_1_0:setText(ToUpperCase(arg_1_2))

	local var_1_1 = var_1_0:GetAnchorsAndPosition()

	var_1_0:SetLeft(var_1_1.left + var_0_0)

	local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](var_1_0, arg_1_1)

	arg_1_0[@x"0x230A8F9BB59DE502"]:SetRight(var_1_1.left + var_1_2 + var_0_0 * 2)
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x530C9F27FA4757DC")
	local var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3320957B69FF270A")
	local var_2_2 = 19
	local var_2_3 = 127

	if arg_2_2.renameOnly then
		var_0_1(arg_2_0, arg_2_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x790AF46DCAB28C49"))

		var_2_0 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], arg_2_2.saveSlot, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x6D273D3AE4E1A300"])
		var_2_1 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], arg_2_2.saveSlot, Enum[@x"0x02D3A169D6FB6BDF"][@x"0xCE40C2F3C2DBCDBF"])
	else
		var_0_1(arg_2_0, arg_2_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x000F141EF270D4C3"))
	end

	arg_2_0[@x"0xCC2580655B05B84E"].NameGenericEditBox:SetupGenericEditBox(arg_2_1, {
		maxInputStringLength = var_2_2,
		defaultValue = var_2_0,
		textSelectionColor = {
			g = 0,
			a = 255,
			b = 0,
			r = 0
		}
	})
	arg_2_0[@x"0xCC2580655B05B84E"].DescriptionGenericEditBox:SetupGenericEditBox(arg_2_1, {
		allowEmptyString = true,
		maxInputStringLength = var_2_3,
		defaultValue = var_2_1
	})
	arg_2_0[@x"0xCC2580655B05B84E"].NameGenericEditBox:SetTextEditButtonActionCallback(function()
		arg_2_0[@x"0xCC2580655B05B84E"].NameGenericEditBox:SetError(false)
	end)
	arg_2_0[@x"0xCC2580655B05B84E"].SaveButton.Label:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A6AE6DECA384CB3"))
	arg_2_0[@x"0xCC2580655B05B84E"].CancelButton.Label:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"))
	arg_2_0[@x"0xCC2580655B05B84E"].SaveButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_2_0[@x"0xCC2580655B05B84E"].NameGenericEditBox
		local var_4_1 = arg_2_0[@x"0xCC2580655B05B84E"].DescriptionGenericEditBox
		local var_4_2 = var_4_0:GetText()
		local var_4_3 = var_4_1:GetText()

		if arg_2_2.renameOnly then
			if MatchRules[@x"0xDF10F88F72FFD1A1"](arg_2_2.saveSlot) then
				MatchRules[@x"0x0F936E6F483F918C"](Lobby.MatchRulesMembers.RecipeName, var_4_2)
				MatchRules[@x"0x0F936E6F483F918C"](Lobby.MatchRulesMembers.RecipeDescription, var_4_3)
				MatchRules[@x"0x1E37841FB48B1D4B"](arg_2_2.saveSlot)
			end

			arg_2_0:dispatchEventToRoot({
				name = @x"0x0B6D6D7711212694"
			})
		else
			var_4_2 = not EDITBOX[@x"0x6486837B8286880E"](var_4_0) and var_4_2 or @x"0x0000000000000000"

			if not var_4_2 or #var_4_2 == 0 then
				var_4_0:SetError(true)

				return
			end

			MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesMembers.RecipeName, var_4_2)
			MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesMembers.RecipeDescription, var_4_3)
			MatchRules[@x"0x4C4D35905FDCFF24"](arg_2_2.saveSlot)
		end

		LUI.FlowManager.RequestLeaveMenu(arg_2_0, true, true)
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xBA88EE0927278863", true)
	end)

	local function var_2_4(arg_5_0, arg_5_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
	end

	arg_2_0[@x"0xCC2580655B05B84E"].CancelButton:addEventHandler(@x"0xE7EEFE998522EC88", var_2_4)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

function RecipeCreatePopup(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIMenu.new()

	var_6_3.id = @x"0x05EB3A15679C9AE7"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = var_6_3
	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xEF273979169A7BF3"

	var_6_0[@x"0x8DF5762B6517083E"](var_6_8)
	var_6_8:SetRGB(0, 0)
	var_6_8:SetAlpha(0.8, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xEF273979169A7BF3"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 694, -257, 213)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x5792503896C47590"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x230A8F9BB59DE502"

	var_6_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_6_12:SetAlpha(0.25, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_6_12:SetupNonUniform9SliceImage(16, 16, 0, 16, 0.3, 0.3, 0.3, 0.3)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -522, -358, -183, -151)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x230A8F9BB59DE502"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xB2EC0F6B02238435"

	var_6_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_14:SetAlpha(0.5, 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -522, -519, -183, -151)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xB2EC0F6B02238435"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xAA0529A45EA32848"

	var_6_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_16:SetAlpha(0.4, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x2965A2DFAE513209"), 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -531, -513, 163, 181)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xAA0529A45EA32848"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_6_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_18:SetAlpha(0.15, 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -522, -521, -183, 177)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xBF4BA5AD694F5907"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_20:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x959716501675FB28"], 0)
	var_6_20:SetAlpha(0.4, 0)
	var_6_20:setText("", 0)
	var_6_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_20:SetFontSize(30 * _PT)
	var_6_20:SetMinFontSize(30 * _PT)
	var_6_20:SetWordWrap(false)
	var_6_20:SetAlignment(0)
	var_6_20:SetVerticalAlignment(1)
	var_6_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_20:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_20:SetDecodeLetterLength(20)
	var_6_20:SetDecodeMaxRandChars(6)
	var_6_20:SetDecodeUpdatesPerLetter(4)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -520, 413, -195, -133)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xB93CC4E91B38D10C"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_2.BuildRegisteredType(@x"0xDCB260A6DAC3CF6C", {
		controllerIndex = var_6_5
	})

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xCC2580655B05B84E"

	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -512, -128, -76, 180)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0xCC2580655B05B84E"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIText.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_6_24:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_6_24:SetAlpha(0.7, 0)
	var_6_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50D12192B9E1AC55"), 0)
	var_6_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_24:SetFontSize(18 * _PT)
	var_6_24:SetMinFontSize(18 * _PT)
	var_6_24:SetWordWrap(true)
	var_6_24:SetAlignment(0)
	var_6_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -512, 571, -128, -91)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0x0CC44970C8397929"] = var_6_24

	function var_6_3.addButtonHelperFunction(arg_7_0, arg_7_1)
		arg_7_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_6_3:addEventHandler(@x"0x5C462F90231FE727", var_6_3[@x"0x832E3061DF227E68"])
	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_8_0)
	end)
	PostLoadFunc(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x05EB3A15679C9AE7", RecipeCreatePopup)
LockTable(_M)
