modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB404A2784B8030A2"]:AnimateSequenceBinary(@a"0x039A44E72E9BFFB9", 0, 3)

			if arg_3_0[@x"0x80E51A85F2612AF6"] then
				arg_3_0[@x"0x80E51A85F2612AF6"]:AnimateSequenceBinary(@a"0x039A44E72E9BFFB9", 3, 2)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB404A2784B8030A2"]:AnimateSequenceBinary(@a"0x039A44E72E9BFFB9", 5, 1)

			if arg_4_0[@x"0x80E51A85F2612AF6"] then
				arg_4_0[@x"0x80E51A85F2612AF6"]:AnimateSequenceBinary(@a"0x039A44E72E9BFFB9", 6, 4)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x77F3234D26FA67EF"] = var_1_1,
			[@x"0x23B4C1E14795F82A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x23B4C1E14795F82A"] = 0,
			[@x"0x77F3234D26FA67EF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EmailVerificationScreen(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIVerticalNavigatorMenu.new(arg_5_1)

	var_5_4.id = @x"0x9DFF12302E4B6314"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8 = var_5_4
	local var_5_9
	local var_5_10 = var_5_2.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

	var_5_10:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_5_4:addElement(var_5_10)

	var_5_4[@x"0x3BF711D52380ED9E"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_5_6
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x42506887437CBF2D"

	var_5_12:SetButtonDisabled(false)
	var_5_12[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x214AD27DDA5CD619")), 0)
	var_5_12[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 588, 638)
	var_5_4:addElement(var_5_12)

	var_5_4[@x"0x42506887437CBF2D"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_5_6
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xC2F9A292CECC9AEA"

	var_5_14:SetButtonDisabled(false)
	var_5_14[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FA2FE965BE1896D")), 0)
	var_5_14[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 649, 699)
	var_5_4:addElement(var_5_14)

	var_5_4[@x"0xC2F9A292CECC9AEA"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_5_6
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xB404A2784B8030A2"

	var_5_16[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51754DCD785B9B68")), 0)
	var_5_16[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 710, 760)
	var_5_4:addElement(var_5_16)

	var_5_4[@x"0xB404A2784B8030A2"] = var_5_16

	local var_5_17

	if var_5_0[@x"0x6575E9C5B9AAB6F4"]() then
		var_5_17 = var_5_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_5_6
		})
		var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x80E51A85F2612AF6"

		var_5_17[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F")), 0)
		var_5_17[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 770, 820)
		var_5_4:addElement(var_5_17)

		var_5_4[@x"0x80E51A85F2612AF6"] = var_5_17
	end

	local var_5_18
	local var_5_19 = var_5_2.UIText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_5_19:SetAlpha(0.7, 0)
	var_5_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x075DBE691F90A9B7"), 0)
	var_5_19:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_19:SetFontSize(18 * _PT)
	var_5_19:SetMinFontSize(18 * _PT)
	var_5_19:SetWordWrap(true)
	var_5_19:SetAlignment(1)
	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, 622, 1298, 329, 485)
	var_5_4:addElement(var_5_19)

	var_5_4[@x"0x0CC44970C8397929"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_2.UIText.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_21:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_5_21:SetAlpha(0.9, 0)
	var_5_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x070EC571AF84A240"), 0)
	var_5_21:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_21:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_5_21:SetFontSize(32 * _PT)
	var_5_21:SetMinFontSize(32 * _PT)
	var_5_21:SetWordWrap(false)
	var_5_21:SetAlignment(1)
	var_5_21:SetVerticalAlignment(1)
	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -462, 462, 216, 300)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0xDA31296C0C1B6029"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_2.UIText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x123467B419ACBC07"

	var_5_23:SetAlpha(0.7, 0)
	var_5_23:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_5_23:SetFontSize(18 * _PT)
	var_5_23:SetMinFontSize(18 * _PT)
	var_5_23:SetWordWrap(true)
	var_5_23:SetAlignment(1)
	var_5_23:SetAnchorsAndPosition(0, 1, 0, 1, 309, 1611, 456, 528)
	var_5_4:addElement(var_5_23)

	var_5_4[@x"0x123467B419ACBC07"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_2.UIText.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x71DFA3D1FF2BB91C"

	var_5_25:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_25:SetFontSize(20 * _PT)
	var_5_25:SetMinFontSize(20 * _PT)
	var_5_25:SetWordWrap(false)
	var_5_25:SetAlignment(1)
	var_5_25:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 528, 552)
	var_5_4:addElement(var_5_25)

	var_5_4[@x"0x71DFA3D1FF2BB91C"] = var_5_25

	var_5_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_6
		end
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0x8FE4033DE287DC10"]:AddSubscriber(var_5_4, var_5_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x71DFA3D1FF2BB91C"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB57D5F5664D20ED3"][@x"0x95B837CD736D774F"]:AddSubscriber(var_5_4, var_5_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x123467B419ACBC07"]:setText(_G[@x"0xB257C002475B761E"](arg_8_0, @a"0x4DD0DC935E5ACA00"))
	end)
	var_5_12:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_5_6

		CODACCOUNT[@x"0x35D75415EAB389A1"](var_5_4, var_9_0, 1)

		return true
	end)
	ElementAndButtonUtils[@x"0x7A5270532A93675E"](var_5_4[@x"0x42506887437CBF2D"], 2000)
	var_5_14:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_5_6

		CODACCOUNT[@x"0x35D75415EAB389A1"](var_5_4, var_10_0, 0)

		return true
	end)
	ElementAndButtonUtils[@x"0x7A5270532A93675E"](var_5_4[@x"0xC2F9A292CECC9AEA"], 2000)
	var_5_16:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_5_6

		var_5_1[@x"0x764071F676C46DAB"](var_11_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x0D450F9D18925F90"], true)
		CODACCOUNT[@x"0x9698B4D43700B94F"](var_5_4[@x"0xB404A2784B8030A2"], var_11_0)

		return true
	end)

	if var_5_0[@x"0x6575E9C5B9AAB6F4"]() then
		var_5_17:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
			local var_12_0 = arg_12_1.controller or var_5_6

			var_5_1[@x"0xBC86748C18731AA3"](var_5_4, @x"0xE5BE6DBEB612A881", false, var_12_0, true)

			return true
		end)
	end

	if CODACCOUNT[@x"0xE28C17649D63D139"](var_5_6) then
		var_5_1.AnimateSequence(var_5_4, @x"0x77F3234D26FA67EF")
	end

	if not CODACCOUNT[@x"0xE28C17649D63D139"](var_5_6) then
		var_5_1.AnimateSequence(var_5_4, @x"0x23B4C1E14795F82A")
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x9DFF12302E4B6314", EmailVerificationScreen)
LockTable(_M)
