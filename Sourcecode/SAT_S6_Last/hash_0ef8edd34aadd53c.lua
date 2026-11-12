modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")

function StoreDisclaimerPopup(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIVerticalNavigatorMenu.new()

	var_1_4.id = @x"0x089F542740761FA9"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = var_1_4
	local var_1_8
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_1_9[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5163BEF3DF554C0F"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -154.5, 154.5)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0xC77778F4F9CA759E"] = var_1_9

	local var_1_10

	if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_1_1, "listContent") then
		local var_1_11 = var_1_2.UIStyledText.new()

		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

		var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C08E32274109D20"), 0)
		var_1_11:SetFont(FONT_HANDLE.SecondaryRegular)
		var_1_11:SetFontSize(20 * _PT)
		var_1_11:SetMinFontSize(18 * _PT)
		var_1_11:SetWordWrap(true)
		var_1_11:SetAlignment(0)
		var_1_11:SetAutoScroll(2)
		var_1_11:SetAutoScrollStyle(2)
		var_1_11:SetScrollOnParentFocus(true)
		var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, -144.5, 104.5)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0x546401B5D2A8D2A4"] = var_1_11
	end

	local var_1_12
	local var_1_13 = var_1_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_1_6
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_1_13[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 1, 135.5, 173.5)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x36074DA6538413DF"] = var_1_13

	STORE[@x"0xDE19B7CD260418DA"](var_1_4, var_1_6, arg_1_1, var_1_4[@x"0x36074DA6538413DF"])

	return var_1_4
end

MenuBuilder.registerType(@x"0x089F542740761FA9", StoreDisclaimerPopup)
LockTable(_M)
