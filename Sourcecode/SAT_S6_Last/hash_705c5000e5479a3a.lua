modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x019513EA190F513B", @x"0x329C849D7BA66C96")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local function var_1_0(arg_2_0)
		arg_1_0.currentText = arg_2_0
	end

	local function var_1_1()
		return arg_1_0.currentText
	end

	local function var_1_2(arg_4_0)
		if Loot[@x"0xE4E2E2D383AE06F6"](arg_1_0._controllerIndex, arg_4_0) == 1 then
			local var_4_0, var_4_1 = Loot[@x"0xCA5D74F5095148D5"](arg_1_0._controllerIndex)

			arg_1_0[@x"0xD89BB8E9A0DBC065"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30AD4C8C4741AB93"))
			ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)

			local var_4_2 = var_4_1

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9D1A3B968478FD74") then
				var_4_2 = Engine[@x"0xAED84C33EC5F01EA"]("CONTENT_CREATOR_CODES/" .. var_4_1)
			end

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_1_0._controllerIndex, @a"0x0D3A2B34797B77EA", {
				body = var_4_2
			})
		else
			arg_1_0[@x"0xD89BB8E9A0DBC065"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x790F206390254304"))
			arg_1_0[@x"0xD89BB8E9A0DBC065"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x94DC90825A708018"])
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_1_0._controllerIndex, @a"0x733583368C08619A")
		end
	end

	arg_1_0[@x"0x329C849D7BA66C96"].NameTextBox.buttonActionCallbackFunc = function()
		if Engine[@x"0x5FB1B6E36ABE59B8"]() or LUI[@x"0x20ADB458A81A67EA"](arg_1_1) then
			arg_1_0[@x"0x329C849D7BA66C96"].NameTextBox:TextEditOff()
			OSK[@x"0x8C1C15C14B75864C"](arg_1_1, "", "", 50, false, false, true, function(arg_6_0, arg_6_1, arg_6_2)
				if arg_6_1 then
					var_1_0(arg_6_1)
					arg_1_0[@x"0x329C849D7BA66C96"].NameTextBox.textEdit:setTextEditText(arg_6_1)
					arg_1_0[@x"0x329C849D7BA66C96"].NameTextBox:processEvent({
						name = @x"0x4D1C5E597AAE67D3"
					})
					arg_1_0[@x"0x2C27AE77D7FD73FB"]:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5"
					})
				end

				arg_1_0[@x"0x329C849D7BA66C96"].NameTextBox:TextEditOff()
			end, Enum[@x"0xD1F1F125CD9CA94A"][@x"0x09819ABBAC958F3D"])
		end
	end
	arg_1_0[@x"0x329C849D7BA66C96"].NameTextBox.textEditCompleteCallbackFunc = function(arg_7_0, arg_7_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_1_1) then
			arg_1_0[@x"0x329C849D7BA66C96"].NameTextBox:TextEditOff()

			local var_7_0 = var_1_1()

			if var_7_0 then
				var_1_2(var_7_0)
			end
		else
			return function(arg_8_0, arg_8_1)
				local var_8_0 = arg_8_0:getParent()
				local var_8_1 = FocusType.MouseOver

				if Engine[@x"0x5FB1B6E36ABE59B8"]() and LUI[@x"0x20ADB458A81A67EA"](arg_1_0._controllerIndex) then
					var_8_1 = FocusType.Gamepad
				end

				var_8_0:FocusNextElement(arg_8_0, "down", var_8_1, arg_8_1.qualifier, arg_1_0._controllerIndex)
			end
		end
	end
	arg_1_0[@x"0x329C849D7BA66C96"].NameTextBox.isTypingCallbackFunc = function(arg_9_0, arg_9_1)
		arg_1_0[@x"0x329C849D7BA66C96"].NameTextBox.textEdit:setTextEditText(arg_9_1)
		var_1_0(arg_9_1)
	end

	arg_1_0[@x"0x2C27AE77D7FD73FB"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		arg_1_0[@x"0x329C849D7BA66C96"].NameTextBox:TextEditOff()

		local var_10_0 = var_1_1()

		if var_10_0 then
			var_1_2(var_10_0)
		end
	end)
	arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
end

function CreatorCodePopup(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIVerticalNavigatorMenu.new()

	var_11_3.id = @x"0x97DA5749719F25D0"

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6 = var_11_3
	local var_11_7
	local var_11_8 = var_11_1.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_8)
	var_11_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_11_8:SetAlpha(0.8, 0)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x167F203F7FCD6A7D"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_11_5
	})

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -182, 182)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0x5792503896C47590"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_11_5
	})

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_11_12[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 182, 242)
	var_11_3:addElement(var_11_12)

	var_11_3[@x"0x58608EBDC1924A2E"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_1.UIText.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_11_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_11_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x468CA13EFD168E81")), 0)
	var_11_14:SetFont(FONT_HANDLE.PrimaryLight)
	var_11_14:SetFontSize(40 * _PT)
	var_11_14:SetMinFontSize(24 * _PT)
	var_11_14:SetWordWrap(true)
	var_11_14:SetAlignment(0)
	var_11_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 805, -144, -84)
	var_11_3:addElement(var_11_14)

	var_11_3[@x"0xDA31296C0C1B6029"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_1.UIImage.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_11_16:SetAlpha(0.6, 0)
	var_11_16:setImage(RegisterMaterial(@a"0x335449B13F1A9EDD"), 0)
	var_11_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -806, -294, -130, 126)
	var_11_3:addElement(var_11_16)

	var_11_3[@x"0x2AB612888528489A"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_1.UIStyledText.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_11_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_11_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39D5FA7099A9C96B"), 0)
	var_11_18:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_18:SetFontSize(22 * _PT)
	var_11_18:SetMinFontSize(18 * _PT)
	var_11_18:SetWordWrap(true)
	var_11_18:SetAlignment(0)
	var_11_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 443, -84, -62)
	var_11_3:addElement(var_11_18)

	var_11_3[@x"0x0CC44970C8397929"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_2.BuildRegisteredType(@x"0x329C849D7BA66C96", {
		controllerIndex = var_11_5
	})

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x329C849D7BA66C96"

	var_11_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 720, 1250, -48, 52)
	var_11_3:addElement(var_11_20)

	var_11_3[@x"0x329C849D7BA66C96"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_1.UIStyledText.new()

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0xD89BB8E9A0DBC065"

	var_11_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_11_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30AD4C8C4741AB93"), 0)
	var_11_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_22:SetFontSize(18 * _PT)
	var_11_22:SetMinFontSize(18 * _PT)
	var_11_22:SetWordWrap(true)
	var_11_22:SetAlignment(0)
	var_11_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 720, 1358, 26, 40)
	var_11_3:addElement(var_11_22)

	var_11_3[@x"0xD89BB8E9A0DBC065"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_11_5
	})

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0x2C27AE77D7FD73FB"

	var_11_24[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_11_24[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_11_24[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BC4BDD07815EB36")), 0)
	var_11_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 720, 1140, 52, 90)
	var_11_3:addElement(var_11_24)

	var_11_3[@x"0x2C27AE77D7FD73FB"] = var_11_24

	local var_11_25
	local var_11_26 = var_11_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_11_5
	})

	var_11_26[@x"0x08B72E07B55C3AC0"] = @x"0x47E83EAA4B387E3B"

	var_11_26[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_11_26[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_11_26[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC")), 0)
	var_11_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 720, 1140, 96, 134)
	var_11_3:addElement(var_11_26)

	var_11_3[@x"0x47E83EAA4B387E3B"] = var_11_26

	var_11_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_11_5

		var_11_0[@x"0x648AAAC93D066F47"](var_11_3, var_12_0)
	end)

	function var_11_12.addButtonHelperFunction(arg_13_0, arg_13_1)
		arg_13_0:AddButtonHelperTextToElement(var_11_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x391ECF04753A3679")
		})
	end

	var_11_12:addEventHandler(@x"0x5C462F90231FE727", var_11_12[@x"0x832E3061DF227E68"])
	var_11_12:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_11_5

		var_11_0[@x"0x648AAAC93D066F47"](var_11_3, var_14_0)
	end)

	function var_11_20.addButtonHelperFunction(arg_15_0, arg_15_1)
		arg_15_0:AddButtonHelperTextToElement(var_11_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x391ECF04753A3679")
		})
		arg_15_0:AddButtonHelperTextToElement(var_11_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_11_20:addEventHandler(@x"0x5C462F90231FE727", var_11_20[@x"0x832E3061DF227E68"])
	var_11_20:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_11_5

		var_11_0[@x"0x648AAAC93D066F47"](var_11_3, var_16_0)
	end)
	var_11_26:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_11_5

		var_11_0[@x"0x648AAAC93D066F47"](var_11_3, var_17_0)

		return true
	end)
	var_0_0(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x97DA5749719F25D0", CreatorCodePopup)
LockTable(_M)
