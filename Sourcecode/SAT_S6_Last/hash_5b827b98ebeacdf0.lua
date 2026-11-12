modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
		if arg_1_0.activeTabWidget then
			arg_1_0.activeTabWidget:closeTree()

			arg_1_0.activeTabWidget = nil
		end

		WEAPON_CAMO[@x"0x34B9E5304ED20815"](arg_2_1, arg_1_1)
		WEAPON_CAMO[@x"0x5A0E4F98386E1A1C"](arg_2_1, arg_1_2)

		arg_1_0.activeTabWidget = MenuBuilder.BuildRegisteredType(@x"0xCD8FA9798F05610A", {
			hideLegacyUI = true,
			controllerIndex = arg_2_1
		})

		arg_1_0:addElement(arg_1_0.activeTabWidget)
	end
end

local function var_0_1(arg_3_0)
	return {
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"),
			focusFunction = var_0_0(arg_3_0, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xBF6A03A9D0A1840B"], WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08A94A07B5502CF8"]),
			hasDefaultFocus = not CONDITIONS[@x"0x6597DBC5B9C78590"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84"),
			focusFunction = var_0_0(arg_3_0, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xCE6DBBCBB4E41FBF"], WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08F73707B5922E00"]),
			hasDefaultFocus = CONDITIONS[@x"0x6597DBC5B9C78590"]()
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63742D64CAB2480D"),
			focusFunction = var_0_0(arg_3_0, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xF57E90B1451515A7"], WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08CB4C07B56D16C4"]),
			hasDefaultFocus = CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		}
	}
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1

	local var_4_0 = var_0_1(arg_4_0)

	arg_4_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)
	arg_4_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_4_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(arg_4_0, arg_4_1, function(arg_5_0, arg_5_1)
		WEAPON_CAMO[@x"0xF6BB8296242EB830"](arg_5_1, arg_4_1, arg_5_1[@x"0x24C364FC7CAA3C92"], arg_5_0)
	end)
end

function TrackedNearCamoMenu(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIMenu.new()

	var_6_4.id = @x"0xE4AD254DE2FE11A4"

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)

	var_6_4[@x"0x24C364FC7CAA3C92"] = var_6_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_6
	})
	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_4:addElement(var_6_4[@x"0x24C364FC7CAA3C92"])

	local var_6_7 = var_6_4
	local var_6_8

	if var_6_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_6_9 = var_6_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_6_6
		})

		var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_6_4:addElement(var_6_9)

		var_6_4[@x"0x1B7F4C9972E116B7"] = var_6_9
	end

	local var_6_10
	local var_6_11 = {
		tabHeight = 80,
		spacing = 6,
		wrap = true,
		buildTab = function()
			return var_6_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_6_6
			})
		end,
		controllerIndex = var_6_6
	}
	local var_6_12 = var_6_2.TabManager.new(var_6_11)

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -906, 977, 110, 173)
	var_6_4:addElement(var_6_12)

	var_6_4[@x"0xD92753EF0779B5CD"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_6
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_14[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x279093E59EA82BA4"), 0)
	var_6_14[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5263D9CEBB2462E8"), 0)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_6_4:addElement(var_6_14)

	var_6_4[@x"0xB93CC4E91B38D10C"] = var_6_14

	local var_6_15

	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_6_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_6

		var_6_1[@x"0x648AAAC93D066F47"](var_6_4, var_8_0)
	end)
	var_6_1[@x"0x755D8E4E5DC62AD4"](var_6_4, {
		elementPath = "MenuTitle",
		sequenceName = @x"0xEBFDBC47C3E38A63",
		elementName = "MenuTitle"
	})
	var_0_2(var_6_4, var_6_6, arg_6_1)

	return var_6_4
end

MenuBuilder.registerType(@x"0xE4AD254DE2FE11A4", TrackedNearCamoMenu)
LockTable(_M)
