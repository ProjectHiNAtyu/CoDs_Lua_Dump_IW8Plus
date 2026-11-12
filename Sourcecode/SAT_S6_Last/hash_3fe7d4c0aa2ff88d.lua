modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x56DE576559BAA891", @x"0xB916A84FC295F20D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3FE7D4C0AA2FF88D", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3FE7D4C0AA2FF88D", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreToolbarButton(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIButton.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 334, 0, 48)

	var_5_4.id = @x"0x51CECA29523743D9"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7 = arg_5_1 and arg_5_1.dataContext
	local var_5_8
	local var_5_9 = var_5_3.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_5_6
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x2A812A95BB9560CE"

	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x2A812A95BB9560CE"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x6B784E29DEA3DB13"

	var_5_11:SetVisible(false)
	var_5_11:SetAlpha(0, 0)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0x6B784E29DEA3DB13"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_5_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_13:SetAlpha(0.95, 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_13:SetFontSize(34 * _PT)
	var_5_13:SetMinFontSize(34 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(1)
	var_5_13:SetVerticalAlignment(1)
	var_5_13:SetAutoScroll(2)
	var_5_13:SetAutoScrollStyle(1)
	var_5_13:SetScrollOnParentFocus(true)
	var_5_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -24, 24)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0x39F7FCEC8FCB623D"] = var_5_13

	local var_5_14

	if var_5_7[@x"0x9BB17F26D4D642F8"]:GetValue(var_5_6) ~= nil and var_5_7[@x"0x9BB17F26D4D642F8"]:GetValue(var_5_6) == true then
		local var_5_15 = var_5_3.BuildRegisteredType(@x"0xB916A84FC295F20D", {
			controllerIndex = var_5_6
		})

		var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xD2C1409AF0563809"

		var_5_15:SetAnchorsAndPosition(1, 0, 0, 1, -58, 0, 0, 20)
		var_5_4:addElement(var_5_15)

		var_5_4[@x"0xD2C1409AF0563809"] = var_5_15
	end

	var_5_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_4:addEventHandler(@x"0xF1478C7F46E7F1D0", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_4:addEventHandler(@x"0x3FB7B9168AC3797D", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_5_16(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_13, function(arg_13_0)
		return arg_13_0[@x"0x39F7FCEC8FCB623D"]
	end, var_5_16)

	local function var_5_17(arg_14_0)
		if arg_14_0 ~= nil then
			var_5_4:SetCommand(var_5_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_4
			}, arg_14_0, var_5_6)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_15_0)
		return arg_15_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_17)

	local function var_5_18(arg_16_0, arg_16_1)
		StoreLayoutUtils[@x"0x48CEF175301884BE"](arg_16_1, var_5_6)
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_17_0)
		return arg_17_0[@x"0xF5BBA39EAAEB1DF6"]
	end, var_5_18)

	return var_5_4
end

MenuBuilder.registerType(@x"0x51CECA29523743D9", StoreToolbarButton)
LockTable(_M)
