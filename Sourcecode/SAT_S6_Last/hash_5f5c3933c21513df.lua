modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x5F5C3933C21513DF", 0, 2)
			arg_3_0[@x"0xF63A23AC0EB512E5"]:AnimateSequenceBinary(@a"0x5F5C3933C21513DF", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AgeConfirmationPopup(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIVerticalNavigatorMenu.new(arg_4_1)

	var_4_4.id = @x"0x4080C086A6D0C171"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext

	local var_4_8 = var_4_4
	local var_4_9
	local var_4_10 = var_4_3.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_4_6
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_4_10[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15D40376BA08CA3D"), 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -65, 244)
	var_4_4:addElement(var_4_10)

	var_4_4[@x"0xC77778F4F9CA759E"] = var_4_10

	local var_4_11

	if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_4_1, "listContent") then
		var_4_11 = var_4_2.UIText.new()
		var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

		var_4_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_4_11:SetFont(FONT_HANDLE.SecondaryRegular)
		var_4_11:SetFontSize(20 * _PT)
		var_4_11:SetMinFontSize(18 * _PT)
		var_4_11:SetWordWrap(true)
		var_4_11:SetAlignment(0)
		var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, -53, 124)
		var_4_4:addElement(var_4_11)

		var_4_4[@x"0x546401B5D2A8D2A4"] = var_4_11
	end

	local var_4_12
	local var_4_13 = var_4_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_4_6
	})

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_4_13:SetCommand(var_4_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_4_4
	}, var_4_2.Commands.Boot.ConfirmAndQuitAgeInformation, var_4_6)
	var_4_13[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E6992447F63C88")), 0)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 570, 960, 674, 712)
	var_4_4:addElement(var_4_13)

	var_4_4[@x"0x36074DA6538413DF"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_4_6
	})

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xF63A23AC0EB512E5"

	var_4_15[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x701C3B0AAFBF200F"), 0)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 570, 960, 745.54, 783.54)
	var_4_4:addElement(var_4_15)

	var_4_4[@x"0xF63A23AC0EB512E5"] = var_4_15

	var_4_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_6

		var_4_1[@x"0x648AAAC93D066F47"](var_4_4, var_5_0)
	end)

	if var_4_11 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0x97310D2ADAD941E0"]:AddSubscriber(var_4_4, var_4_6, function(arg_6_0, arg_6_1)
			if arg_6_1[@x"0x546401B5D2A8D2A4"] then
				arg_6_1[@x"0x546401B5D2A8D2A4"]:setText(arg_6_0)
			end
		end)
	end

	AGEGATES[@x"0x42D1538D2CD80536"](var_4_4[@x"0x36074DA6538413DF"])
	var_4_15:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_6

		var_4_1[@x"0x648AAAC93D066F47"](var_4_4, var_7_0)

		return true
	end)

	return var_4_4
end

MenuBuilder.registerType(@x"0x4080C086A6D0C171", AgeConfirmationPopup)
LockTable(_M)
