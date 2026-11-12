modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")

function AccountInfoConfirmationPopup(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_4.id = @x"0xD63346A6188B1415"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4
	local var_1_9
	local var_1_10 = var_1_3.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_1_10[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6996EB24A60D4100"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -85.5, 264.5)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xC77778F4F9CA759E"] = var_1_10

	local var_1_11

	if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_1_1, "listContent") then
		var_1_11 = var_1_2.UIText.new()
		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

		var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_1_11:SetFont(FONT_HANDLE.SecondaryRegular)
		var_1_11:SetFontSize(20 * _PT)
		var_1_11:SetMinFontSize(18 * _PT)
		var_1_11:SetWordWrap(true)
		var_1_11:SetAlignment(0)
		var_1_11:SetVerticalAlignment(1)
		var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, -85.5, 149.5)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0x546401B5D2A8D2A4"] = var_1_11
	end

	local var_1_12
	local var_1_13 = var_1_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_1_6
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_1_13:SetCommand(var_1_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_4
	}, var_1_2.Commands.Boot.CreateAccountAndLeave, var_1_6)
	var_1_13[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E6992447F63C88")), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 570, 960, 699, 737)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x36074DA6538413DF"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_1_6
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF63A23AC0EB512E5"

	var_1_15[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x701C3B0AAFBF200F"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 570, 960, 761.54, 799.54)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0xF63A23AC0EB512E5"] = var_1_15

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)

	if var_1_11 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xC6DB93E9CDFF0843"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
			if arg_3_1[@x"0x546401B5D2A8D2A4"] then
				arg_3_1[@x"0x546401B5D2A8D2A4"]:setText(arg_3_0)
			end
		end)
	end

	AGEGATES[@x"0x42D1538D2CD80536"](var_1_4[@x"0x36074DA6538413DF"])
	var_1_15:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_4_0)

		return true
	end)

	return var_1_4
end

MenuBuilder.registerType(@x"0xD63346A6188B1415", AccountInfoConfirmationPopup)
LockTable(_M)
