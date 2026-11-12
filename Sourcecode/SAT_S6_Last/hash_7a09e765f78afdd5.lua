modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")

function PagedBattlePassPurchaseRebateNotificationPopup(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_4.id = @x"0x764AC634F988C130"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext
	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9
	local var_1_10 = var_1_3.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -154.5, 154.5)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xC77778F4F9CA759E"] = var_1_10

	local var_1_11

	if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_1_1, "listContent") then
		local var_1_12 = var_1_2.UIStyledText.new()

		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

		var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_1_12:SetFont(FONT_HANDLE.SecondaryRegular)
		var_1_12:SetFontSize(20 * _PT)
		var_1_12:SetMinFontSize(18 * _PT)
		var_1_12:SetWordWrap(true)
		var_1_12:SetAlignment(0)
		var_1_12:SetAutoScroll(2)
		var_1_12:SetAutoScrollStyle(2)
		var_1_12:SetScrollOnParentFocus(true)
		var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, -144.5, 0.5)
		var_1_4:addElement(var_1_12)

		var_1_4[@x"0x546401B5D2A8D2A4"] = var_1_12
	end

	local var_1_13
	local var_1_14 = var_1_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_1_6
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x2F249B436274F1B5"

	var_1_14[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32A95F5C834F1EF1"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 570, 1120, 613, 651)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x2F249B436274F1B5"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_1_16[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 570, 1120, 665, 703)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0xD480B891C04F84E3"] = var_1_16

	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		PAGEDBATTLEPASS[@x"0x8E924B5AEC003F7C"](var_2_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x5B339F37F44E8DAF"][@x"0x622DB4BBD8EC0328"])
		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x5B339F37F44E8DAF"][@x"0x622DB4BBD8EC0328"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xC77778F4F9CA759E"][@x"0xDA31296C0C1B6029"]:setText(LocalizeIntoString(arg_3_0, @a"0x31833093A6CF16A0", ""))

		if arg_3_1[@x"0x546401B5D2A8D2A4"] then
			arg_3_1[@x"0x546401B5D2A8D2A4"]:setText(PAGEDBATTLEPASS[@x"0x4A0265F4E59D976B"](arg_3_0, var_1_6))
		end
	end)
	PAGEDBATTLEPASS[@x"0x924CE1E6296B52B9"](var_1_4, var_1_6, var_1_4[@x"0x2F249B436274F1B5"], var_1_4[@x"0xD480B891C04F84E3"], _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x5B339F37F44E8DAF"][@x"0x622DB4BBD8EC0328"])

	return var_1_4
end

MenuBuilder.registerType(@x"0x764AC634F988C130", PagedBattlePassPurchaseRebateNotificationPopup)
LockTable(_M)
