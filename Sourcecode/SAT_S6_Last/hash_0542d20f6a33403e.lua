modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A1E4664F58E6682", @x"0xF699FF3131D54FF3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x0542D20F6A33403E", 0, 2)
			arg_7_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x0542D20F6A33403E", 2, 2)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x0542D20F6A33403E", 4, 1)
			arg_8_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x0542D20F6A33403E", 5, 2)
			arg_8_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x0542D20F6A33403E", 7, 2)

			if arg_8_0[@x"0x062465412B4EFA03"] then
				arg_8_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x0542D20F6A33403E", 9, 1)
			end
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x0542D20F6A33403E", 10, 1)
			arg_9_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x0542D20F6A33403E", 11, 4)
			arg_9_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x0542D20F6A33403E", 15, 4)

			if arg_9_0[@x"0x062465412B4EFA03"] then
				arg_9_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x0542D20F6A33403E", 19, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x08C15407B564CFD7"] = var_1_1,
			[@x"0xD5DC35DCB7E762A9"] = var_1_2,
			[@x"0xA0880A9CE131DEA8"] = var_1_3,
			[@x"0x94B65B67A15145B8"] = var_1_4,
			[@x"0x46DF165411CAFABA"] = var_1_5,
			[@x"0x6AE6BAEEC5E3DEF6"] = var_1_6,
			[@x"0x4268D1C511FD8613"] = var_1_7
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD5DC35DCB7E762A9"] = 0,
			[@x"0x46DF165411CAFABA"] = 0,
			[@x"0x6AE6BAEEC5E3DEF6"] = 100,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x94B65B67A15145B8"] = 0,
			[@x"0x4268D1C511FD8613"] = 100,
			[@x"0xA0880A9CE131DEA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterAmmoCounter(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 60)

	var_10_3.id = @x"0xD1E758FDA563DB19"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIStyledText.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x22F67D3205D411A4"

	var_10_8:SetAlpha(0.7, 0)
	var_10_8:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_10_8:SetFontSize(24 * _PT)
	var_10_8:SetMinFontSize(20 * _PT)
	var_10_8:SetWordWrap(true)
	var_10_8:SetAlignment(0)
	var_10_8:SetShadowAngle(225, 0)
	var_10_8:SetShadowDistance(0.04, 0)
	var_10_8:SetUseLegacyStaticShadowOffset(true)
	var_10_8:SetShadowSize(0.06, 0)
	var_10_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_8:SetShadowOpacity(0.4, 0)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 1, 67, 67, 13, 33)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x22F67D3205D411A4"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIStyledText.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xE42AADD653FD89A8"

	var_10_10:SetFont(FONT_HANDLE.SecondaryLight)
	var_10_10:SetFontSize(48 * _PT)
	var_10_10:SetMinFontSize(48 * _PT)
	var_10_10:SetWordWrap(true)
	var_10_10:SetAlignment(2)
	var_10_10:SetShadowAngle(225, 0)
	var_10_10:SetShadowDistance(0.04, 0)
	var_10_10:SetUseLegacyStaticShadowOffset(true)
	var_10_10:SetShadowSize(0.03, 0)
	var_10_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_10:SetShadowOpacity(0.4, 0)
	var_10_10:SetDecodeUseSystemTime(false)
	var_10_10:SetAnchorsAndPosition(0, 0, 0, 1, -42, -42, 5, 55)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xE42AADD653FD89A8"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xE42A9BD653FD6B12"

	var_10_12:SetFont(FONT_HANDLE.SecondaryLight)
	var_10_12:SetFontSize(48 * _PT)
	var_10_12:SetMinFontSize(48 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(2)
	var_10_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_12:SetShadowAngle(225, 0)
	var_10_12:SetShadowDistance(0.04, 0)
	var_10_12:SetUseLegacyStaticShadowOffset(true)
	var_10_12:SetShadowSize(0.03, 0)
	var_10_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_12:SetShadowOpacity(0.4, 0)
	var_10_12:SetDecodeUseSystemTime(false)
	var_10_12:SetAnchorsAndPosition(0, 0, 0, 1, -108, -108, 5, 55)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xE42A9BD653FD6B12"] = var_10_12

	local var_10_13

	if var_10_0[@x"0x9E23FF7B1DC15036"]() then
		local var_10_14 = var_10_2.BuildRegisteredType(@x"0xF699FF3131D54FF3", {
			controllerIndex = var_10_5
		})

		var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x062465412B4EFA03"

		var_10_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"], 0)
		var_10_14:SetAlpha(0, 0)
		var_10_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 30, 50, -20, 0)
		var_10_3:addElement(var_10_14)

		var_10_3[@x"0x062465412B4EFA03"] = var_10_14
	end

	local var_10_15
	local var_10_16 = var_10_1.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_10_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_16:SetAnchorsAndPosition(1, 0, 0, 1, -81, -79, 16, 52)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x1B3E3B5EEDD73826"] = var_10_16

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x5A92062AAB36D3C2"]:AddSubscriber(var_10_3, var_10_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x22F67D3205D411A4"]:SetRGB(arg_11_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xEE896858DAD2C007"]:AddSubscriber(var_10_3, var_10_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x22F67D3205D411A4"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:AddSubscriber(var_10_3, var_10_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xE42AADD653FD89A8"]:setText(MarkLocalized(arg_13_0))
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x9AE54A46A732430A"]:AddSubscriber(var_10_3, var_10_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xE42A9BD653FD6B12"]:setText(MarkLocalized(arg_14_0))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0xCEBEA5BE7971B0C6"]:AddSubscriber(var_10_3, var_10_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xE42AADD653FD89A8"]:SetRGB(arg_15_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0xE3645A8D7F2774BD"]:AddSubscriber(var_10_3, var_10_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xE42A9BD653FD6B12"]:SetRGB(arg_16_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x77BE49DB35CF00C0"]:AddSubscriber(var_10_3, var_10_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x1B3E3B5EEDD73826"]:SetVisible(arg_17_0)
		arg_17_1[@x"0xE42A9BD653FD6B12"]:SetVisible(arg_17_0)
	end)

	return var_10_3
end

MenuBuilder.registerType(@x"0xD1E758FDA563DB19", BRCodcasterAmmoCounter)
LockTable(_M)
