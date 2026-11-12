modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4C4E87E1880A8A86", @x"0xED3985E519F5ACD8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if STORE.UI[@x"0x431D60B4F4C2A9D5"](arg_1_1, Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]) and arg_1_2 then
		arg_1_0[@x"0x74A7D2E099CAC8DF"]:SetVisible(true)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x68F54E2E72E0EA12")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE75EC9E99652809E")
		arg_1_0[@x"0x74A7D2E099CAC8DF"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and @a"0x2EFD23071D2F96EC" or @a"0x64AD8B682877455F"))

		local function var_1_0()
			local var_2_0 = STORE.UI[@x"0xCF476DF6E33565CC"](arg_1_1, Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"], {
				STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
				STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
			})

			STORE[@x"0x322D35422F2BB293"](arg_1_1, var_2_0)

			return true
		end

		if arg_1_2 then
			arg_1_0[@x"0x74A7D2E099CAC8DF"]:SetVisible(true)
			arg_1_0[@x"0x74A7D2E099CAC8DF"]:AddButtonEvent(@x"0xE7EEFE998522EC88", var_1_0)
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	local function var_3_0()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
	end

	arg_3_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DA595B58B9CFBCA")
	})
	arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", var_3_0)
	STORE.Popups.AttachWaitForInitStore(arg_3_0, arg_3_1, {
		useCache = false,
		onFetchSuccess = function(arg_5_0)
			arg_3_0[@x"0x74A7D2E099CAC8DF"]:AddButtonEvent(@x"0xE7EEFE998522EC88", var_3_0)
			var_0_0(arg_5_0, arg_3_1, true)
		end,
		onFetchError = function(arg_6_0, arg_6_1)
			var_0_0(arg_6_0, arg_3_1, false)
		end
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x79A6B262A1453017"]:AnimateSequenceBinary(@a"0x6C576A3B19165140", 0, 1)
			arg_9_0[@x"0x117BC13F6E8427EF"]:AnimateSequenceBinary(@a"0x6C576A3B19165140", 1, 1)
			arg_9_0[@x"0xF76CFF21D7388007"]:AnimateSequenceBinary(@a"0x6C576A3B19165140", 2, 1)
			arg_9_0[@x"0x33EBE226BCF52199"]:AnimateSequenceBinary(@a"0x6C576A3B19165140", 3, 1)
		end

		arg_7_0[@x"0x74A7D2E099CAC8DF"]:RegisterAnimationSequence(@x"0x68F54E2E72E0EA12", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x36D55B5B83070D0F"),
			0,
			arg_7_0[@x"0x74A7D2E099CAC8DF"][@x"0xFA04F4EF1995407E"]
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequence(@x"0x68F54E2E72E0EA12")
			arg_10_0[@x"0xF76CFF21D7388007"]:AnimateSequenceBinary(@a"0x6C576A3B19165140", 4, 1)
			arg_10_0[@x"0x33EBE226BCF52199"]:AnimateSequenceBinary(@a"0x6C576A3B19165140", 5, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF76CFF21D7388007"]:AnimateSequenceBinary(@a"0x6C576A3B19165140", 6, 1)
			arg_11_0[@x"0x33EBE226BCF52199"]:AnimateSequenceBinary(@a"0x6C576A3B19165140", 7, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF76CFF21D7388007"]:AnimateSequenceBinary(@a"0x6C576A3B19165140", 8, 1)
			arg_12_0[@x"0x33EBE226BCF52199"]:AnimateSequenceBinary(@a"0x6C576A3B19165140", 9, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x089C5407B545B39A"] = var_7_1,
			[@x"0x68F54E2E72E0EA12"] = var_7_2,
			[@x"0xE75EC9E99652809E"] = var_7_3,
			[@x"0x6575E9C5B9AAB6F4"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68F54E2E72E0EA12"] = 0,
			[@x"0xE75EC9E99652809E"] = 0,
			[@x"0x6575E9C5B9AAB6F4"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventRevealS5AAR(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_3.id = @x"0x61191BA6889E2F3E"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_13_0[@x"0x0DB2D8D6959A92CC"](var_13_7)
	var_13_7:SetRGB(0, 0)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x8F3FC81DFCEB7D35"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x27C5C54E8E516C5A"

	var_13_9:setImage(RegisterMaterial(@a"0x05D3A86C31AD838A"), 0)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x27C5C54E8E516C5A"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_13_5
	})

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_13_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -70, 0)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x58608EBDC1924A2E"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIStyledText.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x3AFFFE5CDF01ED12"

	var_13_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B3AFFDD68C6B78E"), 0)
	var_13_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_13:SetFontSize(18 * _PT)
	var_13_13:SetMinFontSize(18 * _PT)
	var_13_13:SetWordWrap(true)
	var_13_13:SetAlignment(1)
	var_13_13:SetAutoScroll(1)
	var_13_13:SetAutoScrollStyle(2)
	var_13_13:SetStartupDelay(1000)
	var_13_13:SetLineHoldTime(400)
	var_13_13:SetAnimMoveTime(150)
	var_13_13:SetAnimMoveSpeed(50)
	var_13_13:SetEndDelay(1000)
	var_13_13:SetCrossfadeTime(400)
	var_13_13:SetFadeInTime(300)
	var_13_13:SetFadeOutTime(300)
	var_13_13:SetScrollOnParentFocus(true)
	var_13_13:SetMaxVisibleLines(4)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, 500, -105, -87)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0x3AFFFE5CDF01ED12"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIImage.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x22AC74BD1F826DBC"

	var_13_15:setImage(RegisterMaterial(@a"0x649A79496957F22A"), 0)
	var_13_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -226, 226, -195, -116)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0x22AC74BD1F826DBC"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_2.BuildRegisteredType(@x"0xED3985E519F5ACD8", {
		controllerIndex = var_13_5
	})

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_13_17[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64AD8B682877455F"), 0)
	var_13_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -300, -240)
	var_13_3:addElement(var_13_17)

	var_13_3[@x"0x74A7D2E099CAC8DF"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.UIStyledText.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0x79A6B262A1453017"

	var_13_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B175FBC916205D7"), 0)
	var_13_19:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_19:SetFontSize(48 * _PT)
	var_13_19:SetMinFontSize(48 * _PT)
	var_13_19:SetWordWrap(false)
	var_13_19:SetTracking(8, 0)
	var_13_19:SetAlignment(1)
	var_13_19:SetVerticalAlignment(1)
	var_13_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, 160, 208)
	var_13_3:addElement(var_13_19)

	var_13_3[@x"0x79A6B262A1453017"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_1.UIImage.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0x98C008876D9E48F6"

	var_13_21:setImage(RegisterMaterial(@a"0x0DB77238D88861DA"), 0)
	var_13_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -368, 368, -145, 155)
	var_13_3:addElement(var_13_21)

	var_13_3[@x"0x98C008876D9E48F6"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_1.UIStyledText.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0x803CC2BA85113A35"

	var_13_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08262895969E0F2A"), 0)
	var_13_23:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_23:SetFontSize(32 * _PT)
	var_13_23:SetMinFontSize(32 * _PT)
	var_13_23:SetWordWrap(false)
	var_13_23:SetAlignment(1)
	var_13_23:SetVerticalAlignment(1)
	var_13_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, -190, -158)
	var_13_3:addElement(var_13_23)

	var_13_3[@x"0x803CC2BA85113A35"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_1.UIStyledText.new()

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0x117BC13F6E8427EF"

	var_13_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D4ECCC39955FA2B"), 0)
	var_13_25:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_25:SetFontSize(48 * _PT)
	var_13_25:SetMinFontSize(48 * _PT)
	var_13_25:SetWordWrap(false)
	var_13_25:SetTracking(8, 0)
	var_13_25:SetAlignment(1)
	var_13_25:SetVerticalAlignment(1)
	var_13_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, -245, -197)
	var_13_3:addElement(var_13_25)

	var_13_3[@x"0x117BC13F6E8427EF"] = var_13_25

	local var_13_26
	local var_13_27 = var_13_1.UIImage.new()

	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0x338298176895872A"

	var_13_27:setImage(RegisterMaterial(@a"0x2F808A3204F67777"), 0)
	var_13_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -289, 289, -395, -253)
	var_13_3:addElement(var_13_27)

	var_13_3[@x"0x338298176895872A"] = var_13_27

	local var_13_28
	local var_13_29 = var_13_1.UIStyledText.new()

	var_13_29[@x"0x08B72E07B55C3AC0"] = @x"0xF76CFF21D7388007"

	var_13_29:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x689DEB5604ED41C4")), 0)
	var_13_29:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_29:SetFontSize(32 * _PT)
	var_13_29:SetMinFontSize(32 * _PT)
	var_13_29:SetWordWrap(false)
	var_13_29:SetTracking(2, 0)
	var_13_29:SetAlignment(1)
	var_13_29:SetVerticalAlignment(1)
	var_13_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -445, -413)
	var_13_3:addElement(var_13_29)

	var_13_3[@x"0xF76CFF21D7388007"] = var_13_29

	local var_13_30
	local var_13_31 = var_13_1.UIStyledText.new()

	var_13_31[@x"0x08B72E07B55C3AC0"] = @x"0x33EBE226BCF52199"

	var_13_31:SetVisible(false)
	var_13_31:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51A8B99CE3D965EC")), 0)
	var_13_31:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_31:SetFontSize(24 * _PT)
	var_13_31:SetMinFontSize(24 * _PT)
	var_13_31:SetWordWrap(true)
	var_13_31:SetTracking(4, 0)
	var_13_31:SetAlignment(1)
	var_13_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, -470, -446)
	var_13_3:addElement(var_13_31)

	var_13_3[@x"0x33EBE226BCF52199"] = var_13_31

	var_0_1(var_13_3, var_13_5, arg_13_1)

	if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
		var_13_0.AnimateSequence(var_13_3, @x"0x6575E9C5B9AAB6F4")
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0x61191BA6889E2F3E", SeasonalEventRevealS5AAR)
LockTable(_M)
