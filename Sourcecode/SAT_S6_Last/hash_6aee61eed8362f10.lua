modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x43D358E916A5044D", @x"0x5473FF1489A4156B")
requireUnlessHotload(@a"0x6B5F7E20EB637EE1", @x"0xDD3D34AAE2C091E8")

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
			arg_5_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x6AEE61EED8362F10", 0, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x6AEE61EED8362F10", 2, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x6AEE61EED8362F10", 3, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2,
			[@x"0xC1005E9230E28723"] = var_1_3,
			[@x"0x6D9AC054E5EC9AE8"] = var_1_4,
			[@x"0xCF5E56FCB8FA005C"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC1005E9230E28723"] = 0,
			[@x"0xCF5E56FCB8FA005C"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x6D9AC054E5EC9AE8"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMAugmentLandingMenu(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIMenu.new()

	var_8_4.id = @x"0x71159A6814A9BA25"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)

	var_8_4[@x"0x24C364FC7CAA3C92"] = var_8_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_6
	})
	var_8_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_8_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_8_4:addElement(var_8_4[@x"0x24C364FC7CAA3C92"])

	local var_8_7 = var_8_4
	local var_8_8 = var_8_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_8_6
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_8_8:setPriority(100)
	var_8_7:addElement(var_8_8)

	var_8_7[@x"0xB93CC4E91B38D10C"] = var_8_8

	var_8_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x629285E07DFA8D1B"))
	var_8_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60757F53F82FD770"))

	local var_8_9
	local var_8_10 = var_8_3.BuildRegisteredType(@x"0x5473FF1489A4156B", {
		controllerIndex = var_8_6
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x6A9517D70F5C45D3"

	var_8_10:SetCommand(var_8_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_8_4
	}, ZMAUGMENT[@x"0x3CC8BF892E4522D3"][@x"0x1DBC0B5FE36F2457"], var_8_6)
	var_8_10[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x556DD9D7EB1B4D82"), 0)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -370, -30, -180, -130)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0x6A9517D70F5C45D3"] = var_8_10

	local var_8_11

	if var_8_0[@x"0x4633EA40887BC1E9"]() then
		var_8_11 = var_8_3.BuildRegisteredType(@x"0x5473FF1489A4156B", {
			controllerIndex = var_8_6
		})
		var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xC9A9F34A688785AC"

		var_8_11:SetCommand(var_8_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_8_4
		}, ZMAUGMENT[@x"0x3CC8BF892E4522D3"][@x"0xF1B5110F16DDD99A"], var_8_6)
		var_8_11[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12B11E44E499482B"), 0)
		var_8_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 30, 370, -180, -130)
		var_8_4:addElement(var_8_11)

		var_8_4[@x"0xC9A9F34A688785AC"] = var_8_11
	end

	local var_8_12
	local var_8_13 = var_8_2.UIText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_8_13:SetAlpha(0, 0)
	var_8_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B2FB5FC39F63963"), 0)
	var_8_13:SetFont(FONT_HANDLE.TertiaryMedium)
	var_8_13:SetFontSize(18 * _PT)
	var_8_13:SetMinFontSize(16 * _PT)
	var_8_13:SetWordWrap(true)
	var_8_13:SetAlignment(0)
	var_8_13:SetVerticalAlignment(1)
	var_8_13:SetBackingType(1)
	var_8_13:SetBackingWidget("TooltipWidgetBackground", var_8_6)
	var_8_13:SetBackingAlpha(0.5, 0)
	var_8_13:SetBackingElementFitText(0, 377)
	var_8_13:SetBackingIgnoreParentColor(true)
	var_8_13:SetBackingLeftPadding(15)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 99, 476, 113, 193)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0x962337C576BBCC1B"] = var_8_13

	var_8_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_6

		MenuNavigator[@x"0x648AAAC93D066F47"](var_9_0)
	end)
	var_8_10:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_6
		end

		var_8_1.AnimateSequence(var_8_4, @x"0xC1005E9230E28723")
	end)
	var_8_10:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_8_6
		end

		var_8_1.AnimateSequence(var_8_4, @x"0x6D9AC054E5EC9AE8")
	end)
	Lobby[@x"0x46DDF35587DB38D7"](var_8_4[@x"0x6A9517D70F5C45D3"], var_8_4[@x"0x6A9517D70F5C45D3"], var_8_4[@x"0xC9A9F34A688785AC"], var_8_4[@x"0x6A9517D70F5C45D3"], var_8_4[@x"0xC9A9F34A688785AC"], var_8_4[@x"0xC9A9F34A688785AC"])

	if var_8_0[@x"0x4633EA40887BC1E9"]() then
		var_8_11:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
			if not arg_12_1.controller then
				local var_12_0 = var_8_6
			end

			var_8_1.AnimateSequence(var_8_4, @x"0xCF5E56FCB8FA005C")
		end)
		var_8_11:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
			if not arg_13_1.controller then
				local var_13_0 = var_8_6
			end

			var_8_1.AnimateSequence(var_8_4, @x"0x6D9AC054E5EC9AE8")
		end)
		Lobby[@x"0x46DDF35587DB38D7"](var_8_4[@x"0xC9A9F34A688785AC"], var_8_4[@x"0xC9A9F34A688785AC"], var_8_4[@x"0x6A9517D70F5C45D3"], var_8_4[@x"0xC9A9F34A688785AC"], var_8_4[@x"0x6A9517D70F5C45D3"], var_8_4[@x"0x6A9517D70F5C45D3"])
	end

	MenuUtils[@x"0x26831584C9113FBF"](var_8_4)
	ZMAUGMENT[@x"0x52E47D640BF4CA01"](var_8_6, false)
	var_8_1[@x"0x5685AE31DEDA30A4"]("loadout_augment_overview")
	ZMAUGMENT[@x"0x464CA8D10CB83260"](var_8_4, var_8_6)
	Onboarding[@x"0x2CD712508D5D9B2E"](var_8_4, var_8_6, @x"0x982C16C3E0667591", false)

	return var_8_4
end

MenuBuilder.registerType(@x"0x71159A6814A9BA25", ZMAugmentLandingMenu)
LockTable(_M)
