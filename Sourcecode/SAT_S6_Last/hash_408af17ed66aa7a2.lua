modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x969F2691880D987B"]:AddSubscriber(arg_1_0, arg_1_1, function()
		Frame.Next:Queue(function()
			LAYOUT[@x"0xE84638A56229F562"](arg_1_0[@x"0x066189563DF48ABE"], arg_1_0._controllerIndex, arg_1_0[@x"0x066189563DF48ABE"], 0)
			LAYOUT[@x"0xE84638A56229F562"](arg_1_0[@x"0x066188563DF4890B"], arg_1_0._controllerIndex, arg_1_0[@x"0x066188563DF4890B"], 0)
		end)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0527FF9ECB5A1CE7"]:AnimateSequenceBinary(@a"0x408AF17ED66AA7A2", 0, 1)
			arg_5_0[@x"0xC5E94EBD9422E5FA"]:AnimateSequenceBinary(@a"0x408AF17ED66AA7A2", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0527FF9ECB5A1CE7"]:AnimateSequenceBinaryLooping(@a"0x408AF17ED66AA7A2", 2, 9)
			arg_6_0[@x"0xC5E94EBD9422E5FA"]:AnimateSequenceBinaryLooping(@a"0x408AF17ED66AA7A2", 11, 10)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x066189563DF48ABE"]:AnimateSequenceBinaryLooping(@a"0x408AF17ED66AA7A2", 21, 4)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x066188563DF4890B"]:AnimateSequenceBinaryLooping(@a"0x408AF17ED66AA7A2", 25, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0527FF9ECB5A1CE7"]:AnimateSequenceBinary(@a"0x408AF17ED66AA7A2", 26, 4)
			arg_7_0[@x"0xC5E94EBD9422E5FA"]:AnimateSequenceBinary(@a"0x408AF17ED66AA7A2", 30, 6)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x066189563DF48ABE"]:AnimateSequenceBinary(@a"0x408AF17ED66AA7A2", 36, 4)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x066188563DF4890B"]:AnimateSequenceBinary(@a"0x408AF17ED66AA7A2", 40, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x066189563DF48ABE"]:AnimateSequenceBinary(@a"0x408AF17ED66AA7A2", 41, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x066188563DF4890B"]:AnimateSequenceBinary(@a"0x408AF17ED66AA7A2", 42, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x7D0CFE94310960B1"] = var_4_1,
			[@x"0x2BE5705C42A81BD0"] = var_4_2,
			[@x"0x736411CC9B3AA58D"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2BE5705C42A81BD0"] = 0,
			[@x"0x7D0CFE94310960B1"] = 430,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TurretPlacement(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 187, 0, 26)

	var_9_3.id = @x"0xFC3CDFF62FDF0546"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_7:SetVisible(false)
	var_9_7:SetRGB(4144959, 0)
	var_9_7:SetAlpha(0.1, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x1FCC05EB38357CB8"), 0)
	var_9_7:SetBlendMode(BLEND_MODE.multiply)
	var_9_7:Setup9SliceImage(30, 20, 0.3, 0.3)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -93.5, 93.5, -13, 13)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x0527FF9ECB5A1CE7"

	var_9_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_9:SetAlpha(0.5, 0)
	var_9_9:SetXRotation(180, 0)
	var_9_9:SetScale(-0.5, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x4F42359F61E70B0C"), 0)
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31.5, 32.5, -65, -1)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x0527FF9ECB5A1CE7"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5E94EBD9422E5FA"

	var_9_11:SetXRotation(180, 0)
	var_9_11:SetScale(-0.5, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x4F42359F61E70B0C"), 0)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31.5, 32.5, -66, -2)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xC5E94EBD9422E5FA"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIHorizontalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0x7214997F83F34938"] = var_9_13
	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_13:SetAlignment(1)
	var_9_13:SetVerticalAlignment(1)
	var_9_13:SetSpacing(15)
	var_9_3:addElement(var_9_13)

	var_9_13[@x"0x066189563DF48ABE"] = var_9_1.UIStyledText.new()
	var_9_13[@x"0x066189563DF48ABE"][@x"0x08B72E07B55C3AC0"] = @x"0x93E5722C23BE3553"

	var_9_13[@x"0x066189563DF48ABE"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_9_13[@x"0x066189563DF48ABE"]:setText("", 0)
	var_9_13[@x"0x066189563DF48ABE"]:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_13[@x"0x066189563DF48ABE"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_13[@x"0x066189563DF48ABE"]:SetFontSize(22 * _PT)
	var_9_13[@x"0x066189563DF48ABE"]:SetMinFontSize(18 * _PT)
	var_9_13[@x"0x066189563DF48ABE"]:SetWordWrap(false)
	var_9_13[@x"0x066189563DF48ABE"]:SetAlignment(1)
	var_9_13[@x"0x066189563DF48ABE"]:SetTintFontIcons(true)
	var_9_13[@x"0x066189563DF48ABE"]:SetShadowAngle(225, 0)
	var_9_13[@x"0x066189563DF48ABE"]:SetShadowDistance(0.04, 0)
	var_9_13[@x"0x066189563DF48ABE"]:SetUseLegacyStaticShadowOffset(true)
	var_9_13[@x"0x066189563DF48ABE"]:SetShadowSize(0.05, 0)
	var_9_13[@x"0x066189563DF48ABE"]:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_13[@x"0x066189563DF48ABE"]:SetShadowOpacity(0.4, 0)
	var_9_13[@x"0x066189563DF48ABE"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 180, -13, 13)

	var_9_3[@x"0x066189563DF48ABE"] = var_9_13[@x"0x066189563DF48ABE"]

	var_9_13:addElement(var_9_13[@x"0x066189563DF48ABE"])

	var_9_13[@x"0x066188563DF4890B"] = var_9_1.UIStyledText.new()
	var_9_13[@x"0x066188563DF4890B"][@x"0x08B72E07B55C3AC0"] = @x"0x93E5732C23BE3706"

	var_9_13[@x"0x066188563DF4890B"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_9_13[@x"0x066188563DF4890B"]:setText("", 0)
	var_9_13[@x"0x066188563DF4890B"]:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_13[@x"0x066188563DF4890B"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_13[@x"0x066188563DF4890B"]:SetFontSize(22 * _PT)
	var_9_13[@x"0x066188563DF4890B"]:SetMinFontSize(18 * _PT)
	var_9_13[@x"0x066188563DF4890B"]:SetWordWrap(false)
	var_9_13[@x"0x066188563DF4890B"]:SetAlignment(1)
	var_9_13[@x"0x066188563DF4890B"]:SetTintFontIcons(true)
	var_9_13[@x"0x066188563DF4890B"]:SetShadowAngle(225, 0)
	var_9_13[@x"0x066188563DF4890B"]:SetShadowDistance(0.04, 0)
	var_9_13[@x"0x066188563DF4890B"]:SetUseLegacyStaticShadowOffset(true)
	var_9_13[@x"0x066188563DF4890B"]:SetShadowSize(0.05, 0)
	var_9_13[@x"0x066188563DF4890B"]:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_13[@x"0x066188563DF4890B"]:SetShadowOpacity(0.4, 0)
	var_9_13[@x"0x066188563DF4890B"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 180, -13, 13)

	var_9_3[@x"0x066188563DF4890B"] = var_9_13[@x"0x066188563DF4890B"]

	var_9_13:addElement(var_9_13[@x"0x066188563DF4890B"])
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_14()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xA30E600BBB3AF856"][@x"0x744FB3728EBB198B"]:GetValue(var_9_5) == HUDUtils[@x"0x7A75C45357F5D90F"][@x"0x3C0D17BAD169557B"] then
			var_9_0.AnimateSequence(var_9_3, @x"0x736411CC9B3AA58D")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xA30E600BBB3AF856"][@x"0x744FB3728EBB198B"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xA30E600BBB3AF856"][@x"0x744FB3728EBB198B"]:GetValue(var_9_5) > HUDUtils[@x"0x7A75C45357F5D90F"][@x"0x3C0D17BAD169557B"] and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x969F2691880D987B"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x969F2691880D987B"]:GetValue(var_9_5) == true then
			var_9_0.AnimateSequence(var_9_3, @x"0x7D0CFE94310960B1")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xA30E600BBB3AF856"][@x"0x744FB3728EBB198B"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xA30E600BBB3AF856"][@x"0x744FB3728EBB198B"]:GetValue(var_9_5) > HUDUtils[@x"0x7A75C45357F5D90F"][@x"0x3C0D17BAD169557B"] and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x969F2691880D987B"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x969F2691880D987B"]:GetValue(var_9_5) == false then
			var_9_0.AnimateSequence(var_9_3, @x"0x2BE5705C42A81BD0")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xA30E600BBB3AF856"][@x"0x744FB3728EBB198B"]:AddSubscriber(var_9_3, var_9_5, var_9_14)

	local function var_9_15()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x969F2691880D987B"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x969F2691880D987B"]:GetValue(var_9_5) == true and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xA30E600BBB3AF856"][@x"0x744FB3728EBB198B"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xA30E600BBB3AF856"][@x"0x744FB3728EBB198B"]:GetValue(var_9_5) > HUDUtils[@x"0x7A75C45357F5D90F"][@x"0x3C0D17BAD169557B"] then
			var_9_0.AnimateSequence(var_9_3, @x"0x7D0CFE94310960B1")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x969F2691880D987B"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x969F2691880D987B"]:GetValue(var_9_5) == false and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xA30E600BBB3AF856"][@x"0x744FB3728EBB198B"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xA30E600BBB3AF856"][@x"0x744FB3728EBB198B"]:GetValue(var_9_5) > HUDUtils[@x"0x7A75C45357F5D90F"][@x"0x3C0D17BAD169557B"] then
			var_9_0.AnimateSequence(var_9_3, @x"0x2BE5705C42A81BD0")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x969F2691880D987B"]:AddSubscriber(var_9_3, var_9_5, var_9_15)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xFC3CDFF62FDF0546", TurretPlacement)
LockTable(_M)
