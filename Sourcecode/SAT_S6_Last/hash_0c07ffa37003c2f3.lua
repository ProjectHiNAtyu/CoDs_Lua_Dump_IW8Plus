modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x23654DFD71554CFE", @x"0x95E1FCE1F4EC3B91")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x80D06D74AD5D2A5C"]:AnimateSequenceBinary(@a"0x0C07FFA37003C2F3", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x08CB4C07B56D16C4"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ArmoryLandingScreen(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new(arg_4_1)

	var_4_3.id = @x"0x3E32878539212B3A"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext
	var_4_3[@x"0x24C364FC7CAA3C92"] = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})
	var_4_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_3:addElement(var_4_3[@x"0x24C364FC7CAA3C92"])

	local var_4_7 = var_4_3
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_8:setPriority(100)
	var_4_7:addElement(var_4_8)

	var_4_7[@x"0xB93CC4E91B38D10C"] = var_4_8

	var_4_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61D0F67D3628C3F1"))
	var_4_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2722AAF0023EBAFC"))

	local var_4_9 = var_4_3

	LOADOUT[@x"0xE742C6F03063CC72"](var_4_3, var_4_5, "")
	LOADOUT[@x"0xB5B76161DBFBB7FF"](var_4_3, var_4_5)

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x1960B478F22A608F"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_11)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -446, 446, 25, 917)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x1960B478F22A608F"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_13:SetVisible(false)
	var_4_13:setImage(RegisterMaterial(@a"0x6813447486A9C8A7"), 0)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xDD4176E7CA246EDD"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.BuildRegisteredType(@x"0x95E1FCE1F4EC3B91", {
		controllerIndex = var_4_5
	})

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x95E1FCE1F4EC3B91"

	var_4_15:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x79654AADAAB14FA8",
			[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		}
	})
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -541, 539)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x95E1FCE1F4EC3B91"] = var_4_15

	local var_4_16
	local var_4_17
	local var_4_18 = {
		tabHeight = 80,
		useRightStick = true,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_4_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_4_5
			})
		end,
		controllerIndex = var_4_5
	}
	local var_4_19 = var_4_1.TabManager.new(var_4_18)

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x80D06D74AD5D2A5C"

	var_4_19:SetVisible(false)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 80, 980, 110, 174)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x80D06D74AD5D2A5C"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_2.BuildRegisteredType(@x"0x6F724193BAF9D850", {
		controllerIndex = var_4_5
	})

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xE7207FAD9CEE4361"

	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -275, 275, 20, 100)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0xE7207FAD9CEE4361"] = var_4_21

	var_4_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F4CD1D1713941B9")
	})
	var_4_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_7_0)
	end)
	var_4_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_4_5

		ARMORY[@x"0x096547135F165DDC"]()
		ITEM_PREVIEW[@x"0x2BDAC9EFFE84A009"](arg_8_0, var_8_0, true, false)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xB73A63B7FFA7DEEE"]:AddSubscriber(var_4_3, var_4_5, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0x1960B478F22A608F"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)

	local function var_4_22()
		ARMORY[@x"0xBAD9468C7618D0D9"](var_4_3, var_4_5)
		ARMORY[@x"0x62B9615890F8238C"](var_4_3, var_4_5)
		ARMORY[@x"0x73A1576105981A0D"](var_4_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]:AddSubscriber(var_4_3, var_4_5, var_4_22)
	var_4_3:SetDefaultFocusToElement(var_4_3[@x"0x95E1FCE1F4EC3B91"])
	LOADOUT[@x"0xB111C2DBD244DDF6"](var_4_3, var_4_5)
	ARMORY[@x"0x2F881FB21BDED648"](var_4_5)
	ARMORY[@x"0x8E5E3399A7AC14E8"](var_4_3, var_4_5)

	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		Onboarding[@x"0x2CD712508D5D9B2E"](var_4_3, var_4_5, @x"0x91753B18CD62F5B7", false)
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_4_0[@x"0xF3B419BF350BB445"](var_4_3, @x"0xB93CC4E91B38D10C", @x"0x5056DA2EB9E0C5A5")
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ARMORY[@x"0x90BA18D9694FF753"](var_4_3, var_4_5)
		var_4_0[@x"0x6FBD7BAD82766C23"](var_4_3, @x"0x08CB4C07B56D16C4", arg_4_1)
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x14CA9AA542B968C3") then
		LOADOUT[@x"0x305FCA75CD426964"](var_4_5)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x3E32878539212B3A", ArmoryLandingScreen)
LUI.FlowManager.RegisterControllerExclusive(@x"0x3E32878539212B3A")
LockTable(_M)
