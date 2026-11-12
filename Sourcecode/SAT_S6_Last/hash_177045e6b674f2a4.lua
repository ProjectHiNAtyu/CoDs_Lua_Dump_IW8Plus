modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x15E4E9F6B2765786", @x"0x6A54C90A59B42A50")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x706228E5AA417235"]:AnimateSequenceBinaryLooping(@a"0x177045E6B674F2A4", 0, 5)
			arg_3_0[@x"0x01E0E40243ABD6F5"]:AnimateSequenceBinaryLooping(@a"0x177045E6B674F2A4", 5, 5)
			arg_3_0[@x"0x603B563C666EBDE9"]:AnimateSequenceBinaryLooping(@a"0x177045E6B674F2A4", 10, 3)
			arg_3_0[@x"0x197BC9B8AA504AC2"]:AnimateSequenceBinaryLooping(@a"0x177045E6B674F2A4", 13, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x706228E5AA417235"]:AnimateSequenceBinaryLooping(@a"0x177045E6B674F2A4", 16, 5)
			arg_4_0[@x"0x01E0E40243ABD6F5"]:AnimateSequenceBinaryLooping(@a"0x177045E6B674F2A4", 21, 5)
			arg_4_0[@x"0x603B563C666EBDE9"]:AnimateSequenceBinaryLooping(@a"0x177045E6B674F2A4", 26, 3)
			arg_4_0[@x"0x197BC9B8AA504AC2"]:AnimateSequenceBinaryLooping(@a"0x177045E6B674F2A4", 29, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x706228E5AA417235"]:AnimateSequenceBinary(@a"0x177045E6B674F2A4", 32, 1)
			arg_5_0[@x"0x01E0E40243ABD6F5"]:AnimateSequenceBinary(@a"0x177045E6B674F2A4", 33, 1)
			arg_5_0[@x"0x603B563C666EBDE9"]:AnimateSequenceBinary(@a"0x177045E6B674F2A4", 34, 1)
			arg_5_0[@x"0x197BC9B8AA504AC2"]:AnimateSequenceBinary(@a"0x177045E6B674F2A4", 35, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE1ADB3A526D7329E"] = var_1_1,
			[@x"0xFF31CCD501D55451"] = var_1_2,
			[@x"0xE31804F81697AD69"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE1ADB3A526D7329E"] = 1000,
			[@x"0xE31804F81697AD69"] = 0,
			[@x"0xFF31CCD501D55451"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function sabattackFlagStatus(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 40)

	var_6_4.id = @x"0xCF86AA57160B9FB5"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8
	local var_6_9 = var_6_2.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x706228E5AA417235"

	var_6_9:SetVisible(false)
	var_6_9:SetRGB(SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xB312F2D3523F45F9"], 0)
	var_6_9:SetAlpha(0.32, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x2BF5FECA4410779F"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 306, 27.6, 71.6)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x706228E5AA417235"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x01E0E40243ABD6F5"

	var_6_11:SetVisible(false)
	var_6_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_11:SetAlpha(0.7, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x4AA4A82FF9D2F055"), 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -7.5, 113.5, 27.6, 71.6)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0x01E0E40243ABD6F5"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x603B563C666EBDE9"

	var_6_13:SetVisible(false)
	var_6_13:SetHorizontalPivot(0)
	var_6_13:SetScale(0, 0)
	var_6_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09331B1CD82E1AE2"), 0)
	var_6_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_13:SetFontSize(18 * _PT)
	var_6_13:SetMinFontSize(18 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(0)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_13:SetShadowAngle(270, 0)
	var_6_13:SetShadowDistance(0.04, 0)
	var_6_13:SetUseLegacyStaticShadowOffset(true)
	var_6_13:SetShadowSpread(0.3, 0)
	var_6_13:SetShadowSize(0.15, 0)
	var_6_13:SetShadowRGB(0, 0)
	var_6_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 168, 37.5, 77.5)
	var_6_4:addElement(var_6_13)

	var_6_4[@x"0x603B563C666EBDE9"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x197BC9B8AA504AC2"

	var_6_15:SetVisible(false)
	var_6_15:SetHorizontalPivot(0)
	var_6_15:SetScale(0, 0)
	var_6_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_15:SetFontSize(18 * _PT)
	var_6_15:SetMinFontSize(18 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(0)
	var_6_15:SetVerticalAlignment(1)
	var_6_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_15:SetShadowAngle(270, 0)
	var_6_15:SetShadowDistance(0.04, 0)
	var_6_15:SetUseLegacyStaticShadowOffset(true)
	var_6_15:SetShadowSpread(0.3, 0)
	var_6_15:SetShadowSize(0.15, 0)
	var_6_15:SetShadowRGB(0, 0)
	var_6_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 168, 29.5, 69.5)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0x197BC9B8AA504AC2"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xCF86AA57160B9FB5"

	var_6_17:SetHorizontalPivot(0)
	var_6_17:SetScale(0, 0)
	var_6_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_17:SetFontSize(18 * _PT)
	var_6_17:SetMinFontSize(18 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(0)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_17:SetShadowAngle(270, 0)
	var_6_17:SetShadowDistance(0.04, 0)
	var_6_17:SetUseLegacyStaticShadowOffset(true)
	var_6_17:SetShadowSpread(0.3, 0)
	var_6_17:SetShadowSize(0.15, 0)
	var_6_17:SetShadowRGB(0, 0)
	var_6_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 47, 195, -21.5, 18.5)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0xCF86AA57160B9FB5"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xA337C44A5B490F9B"

	var_6_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 40, -21.5, 20.5)
	var_6_4:addElement(var_6_19)

	var_6_4[@x"0xA337C44A5B490F9B"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_2.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xDB78B523F0A21722"

	var_6_21:SetHorizontalPivot(0)
	var_6_21:SetScale(-0.2, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x03D7C72AFC55833B"), 0)
	var_6_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -2, 53, -27.4, 27.6)
	var_6_4:addElement(var_6_21)

	var_6_4[@x"0xDB78B523F0A21722"] = var_6_21

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x828F910EC921C027"]:AddSubscriber(var_6_4, var_6_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xCF86AA57160B9FB5"]:SetRGB(arg_7_0)
	end)

	if var_6_21 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x5D8D330B8D870CC5"]:AddSubscriber(var_6_4, var_6_6, function(arg_8_0, arg_8_1)
			if arg_8_1[@x"0xDB78B523F0A21722"] then
				arg_8_1[@x"0xDB78B523F0A21722"]:SetRGB(arg_8_0)
			end
		end)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x9D2AA3057F6DAC87"]:AddSubscriber(var_6_4, var_6_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xCF86AA57160B9FB5"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x229A108989ADAD96"]:AddSubscriber(var_6_4, var_6_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xA337C44A5B490F9B"]:SetRGB(arg_10_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x6A2D46472F5D6920"]:AddSubscriber(var_6_4, var_6_6, function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1[@x"0xA337C44A5B490F9B"]
		local var_11_1 = var_11_0

		var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x65D335CB4D4F38BB"]:AddSubscriber(var_6_4, var_6_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x197BC9B8AA504AC2"]:setText(arg_12_0)
	end)

	local function var_6_22()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x67339F83DC052F01"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x67339F83DC052F01"]:GetValue(var_6_6) == false then
			var_6_1.AnimateSequence(var_6_4, @x"0xE31804F81697AD69")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x67339F83DC052F01"]:AddSubscriber(var_6_4, var_6_6, var_6_22, true)

	local function var_6_23()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x67339F83DC052F01"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x67339F83DC052F01"]:GetValue(var_6_6) == true and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x3FB60AE328FCC199"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x3FB60AE328FCC199"]:GetValue(var_6_6) == false then
			var_6_1.AnimateSequence(var_6_4, @x"0xE1ADB3A526D7329E")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x67339F83DC052F01"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x67339F83DC052F01"]:GetValue(var_6_6) == true and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x3FB60AE328FCC199"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x3FB60AE328FCC199"]:GetValue(var_6_6) == true then
			var_6_1.AnimateSequence(var_6_4, @x"0xFF31CCD501D55451")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0x67339F83DC052F01"]:AddSubscriber(var_6_4, var_6_6, var_6_23)

	return var_6_4
end

MenuBuilder.registerType(@x"0xCF86AA57160B9FB5", sabattackFlagStatus)
LockTable(_M)
