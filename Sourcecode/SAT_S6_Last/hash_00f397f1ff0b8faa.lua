modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x7214997F83F34938"][@x"0xA3898508B014E150"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-324.5,
			0,
			13,
			0,
			0,
			14,
			24,
			0,
			12,
			-266.5,
			0,
			35,
			0,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x29822FE5FB56DD0D"]:AnimateSequenceBinary(@a"0x00F397F1FF0B8FAA", 0, 5)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x29822FE5FB56DD0D"]:SetMinFontSize(20 * _PT)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xA3898508B014E150"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x7214997F83F34938"][@x"0xA3898508B014E150"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x00F397F1FF0B8FAA", 5, 1)
			arg_4_0[@x"0x716C4E42BE972EFE"]:AnimateSequenceBinary(@a"0x00F397F1FF0B8FAA", 6, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x00F397F1FF0B8FAA", 7, 1)
			arg_5_0[@x"0x716C4E42BE972EFE"]:AnimateSequenceBinary(@a"0x00F397F1FF0B8FAA", 8, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFE8828174AAD12EE"]:AnimateSequenceBinary(@a"0x00F397F1FF0B8FAA", 9, 1)
			arg_6_0[@x"0xFE8828174AAD12EE"]:SetMinFontSize(16 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0xAA616BDFE454ECB3"] = var_1_2,
			[@x"0x7A55E1714AECC27C"] = var_1_3,
			[@x"0x08C16307B564E954"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StickerbookTopChallenge(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 115)

	var_7_3.id = @x"0xDE2E317844CA04B9"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_8:SetRGB(2896956, 0)
	var_7_8:SetAlpha(0.5, 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -88, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x8F3FC81DFCEB7D35"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_7_10:SetAlpha(0.85, 0)
	var_7_10:SetScale(0, 0)
	var_7_10:SetFixedAspectRatioImage(true)
	var_7_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_10:SetFixedAspectRatioImageNoTile(true)
	var_7_10:SetAlignment(1)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 104, -87, -20)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x2AB612888528489A"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xFE8828174AAD12EE"

	var_7_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_12:SetFontSize(18 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(1)
	var_7_12:SetAnchorsAndPosition(1, 0, 1, 0, -55, -5, -28, -4)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xFE8828174AAD12EE"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_7_5
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_7_14[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 1, 0, 6, 262, -14, -6)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x81B657F2A152DBDF"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x15F277361530E2CA"

	var_7_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_7_16:setImage(RegisterMaterial(@a"0x410FD4DF1B148192"), 0)
	var_7_16:SetAnchorsAndPosition(1, 0, 1, 0, -55, -5, -77, -27)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x15F277361530E2CA"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIElement.new({
		controller = var_7_5
	})

	var_7_3[@x"0x7214997F83F34938"] = var_7_18
	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 2, 328, -0.07, 27.93)
	var_7_3:addElement(var_7_18)

	var_7_18[@x"0xA3898508B014E150"] = var_7_1.UIStyledText.new()
	var_7_18[@x"0xA3898508B014E150"][@x"0x08B72E07B55C3AC0"] = @x"0x93B60F33D560EB69"

	var_7_18[@x"0xA3898508B014E150"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_7_18[@x"0xA3898508B014E150"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_18[@x"0xA3898508B014E150"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_18[@x"0xA3898508B014E150"]:SetFontSize(28 * _PT)
	var_7_18[@x"0xA3898508B014E150"]:SetMinFontSize(18 * _PT)
	var_7_18[@x"0xA3898508B014E150"]:SetWordWrap(false)
	var_7_18[@x"0xA3898508B014E150"]:SetAlignment(2)
	var_7_18[@x"0xA3898508B014E150"]:SetVerticalAlignment(1)
	var_7_18[@x"0xA3898508B014E150"]:SetAnchorsAndPosition(1, 0, 0, 1, -42, 0, -1, 23)

	var_7_3[@x"0xA3898508B014E150"] = var_7_18[@x"0xA3898508B014E150"]

	var_7_18:addElement(var_7_18[@x"0xA3898508B014E150"])

	var_7_18[@x"0x29822FE5FB56DD0D"] = var_7_1.UIStyledText.new()
	var_7_18[@x"0x29822FE5FB56DD0D"][@x"0x08B72E07B55C3AC0"] = @x"0x455A7A28A51870C8"

	var_7_18[@x"0x29822FE5FB56DD0D"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_18[@x"0x29822FE5FB56DD0D"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_18[@x"0x29822FE5FB56DD0D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_18[@x"0x29822FE5FB56DD0D"]:SetFontSize(28 * _PT)
	var_7_18[@x"0x29822FE5FB56DD0D"]:SetMinFontSize(18 * _PT)
	var_7_18[@x"0x29822FE5FB56DD0D"]:SetWordWrap(false)
	var_7_18[@x"0x29822FE5FB56DD0D"]:SetAlignment(0)
	var_7_18[@x"0x29822FE5FB56DD0D"]:SetVerticalAlignment(1)
	var_7_18[@x"0x29822FE5FB56DD0D"]:SetAutoScroll(2)
	var_7_18[@x"0x29822FE5FB56DD0D"]:SetAutoScrollStyle(1)
	var_7_18[@x"0x29822FE5FB56DD0D"]:SetScrollOnParentFocus(true)
	var_7_18[@x"0x29822FE5FB56DD0D"]:SetMaxVisibleLines(2)
	var_7_18[@x"0x29822FE5FB56DD0D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 24)

	var_7_3[@x"0x29822FE5FB56DD0D"] = var_7_18[@x"0x29822FE5FB56DD0D"]

	var_7_18:addElement(var_7_18[@x"0x29822FE5FB56DD0D"])

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_7_20:SetVisible(false)
	var_7_20:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4A449684A804D9CD"], 0)
	var_7_20:SetAlpha(0.5, 0)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 104, -87, -20)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x167F203F7FCD6A7D"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x716C4E42BE972EFE"

	var_7_22:SetVisible(false)
	var_7_22:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4A449684A804D9CD"], 0)
	var_7_22:SetAlpha(0.55, 0)
	var_7_22:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_7_22:SetFixedAspectRatioImage(true)
	var_7_22:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 104, -87, -20)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x716C4E42BE972EFE"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_7_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_24:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_7_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_24:SetAnchorsAndPosition(0, 1, 1, 0, 3, 19, -84, -68)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0x1FFECC209DECE68F"] = var_7_24

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x191DCC1CB70CB7DF"][@x"0x5AA417222E7B0C6C"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x7214997F83F34938"][@x"0xA3898508B014E150"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x191DCC1CB70CB7DF"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x7214997F83F34938"][@x"0x29822FE5FB56DD0D"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x191DCC1CB70CB7DF"][@x"0x1C9619B732FEB941"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xFE8828174AAD12EE"]:setText(arg_10_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x191DCC1CB70CB7DF"][@x"0x2AB612888528489A"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1[@x"0x2AB612888528489A"]
		local var_11_1 = var_11_0

		var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x191DCC1CB70CB7DF"][@x"0xF9909144862249C6"]:AddSubscriber(var_7_3, var_7_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_12_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x191DCC1CB70CB7DF"][@x"0x44B612BA739B38F0"]:AddSubscriber(var_7_3, var_7_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x1FFECC209DECE68F"]:SetVisible(arg_13_0)
	end)

	local function var_7_25()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x191DCC1CB70CB7DF"][@x"0x44B612BA739B38F0"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x191DCC1CB70CB7DF"][@x"0x44B612BA739B38F0"]:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(var_7_3, @x"0xAA616BDFE454ECB3")
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x191DCC1CB70CB7DF"][@x"0x44B612BA739B38F0"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x191DCC1CB70CB7DF"][@x"0x44B612BA739B38F0"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(var_7_3, @x"0x7A55E1714AECC27C")
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x191DCC1CB70CB7DF"][@x"0x44B612BA739B38F0"]:AddSubscriber(var_7_3, var_7_5, var_7_25)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x08C16307B564E954")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0xDE2E317844CA04B9", StickerbookTopChallenge)
LockTable(_M)
