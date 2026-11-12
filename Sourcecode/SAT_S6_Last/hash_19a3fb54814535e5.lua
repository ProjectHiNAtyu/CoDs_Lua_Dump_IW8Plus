modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57FE342E42019B6B", @x"0x5347348E83C176EB")

function WeaponsLegacyConfirmation(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1400, 0, 600)

	var_1_2.id = @x"0x347FA0EFA92ECA64"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x418948C3C4A25C88"

	var_1_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3315665C145B6F22"), 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(48 * _PT)
	var_1_7:SetMinFontSize(30 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 43, 1357, 27, 78)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x418948C3C4A25C88"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x61949B779A21F7D9"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E46BF7654174800"), 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(30 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(true)
	var_1_9:SetAlignment(1)
	var_1_9:SetTintFontIcons(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 185, 1215, 93.5, 474.5)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x61949B779A21F7D9"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.BuildRegisteredType(@x"0x5347348E83C176EB", {
		controllerIndex = var_1_4,
		dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x75D5BE5C8E10297F"]
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x5347348E83C176EB"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 563, 873, 511, 561)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x5347348E83C176EB"] = var_1_11

	return var_1_2
end

MenuBuilder.registerType(@x"0x347FA0EFA92ECA64", WeaponsLegacyConfirmation)
LockTable(_M)
