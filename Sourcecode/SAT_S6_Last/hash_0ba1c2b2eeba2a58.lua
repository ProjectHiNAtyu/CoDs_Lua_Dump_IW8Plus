modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x5C857565C41E896E", @x"0xE46B9FD6D257428E")
requireUnlessHotload(@a"0x4B6CB1C90F5773ED", @x"0x0019DC9E42DADBF0")
LUI.FlowManager.RegisterFenceGroup(@x"0x81EA5CD8AB6E52AA", {
	"host"
})

local var_0_0 = {
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x644D2CEFC7CF74A3"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x09D867A8745CFB48")
}
local var_0_1 = {
	{
		value = false
	},
	{
		value = true
	}
}

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.gameOptionsMenu
	local var_1_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2132DB926683151A"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x49F77F34516E226F"),
		yesAction = function()
			var_1_0:processEvent({
				name = @x"0x6F0FBDBE0AE90158"
			})
		end
	}

	return (MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_1_1))
end

MenuBuilder.registerType(@x"0x3FBF6CD2E381AC14", var_0_2)

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.buttonData

	arg_3_0[@x"0x0019DC9E42DADBF0"].GenericItemInfo.HeaderText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_3_0.title)))
	arg_3_0[@x"0x0019DC9E42DADBF0"].GenericItemInfo.BodyText:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_0.description))
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = {
		friendAccess = Lobby[@x"0x9E42B7E2EEF759FE"](),
		gameCodeAccess = Lobby[@x"0x4D3304DFD940803E"]()
	}
	local var_4_1 = {
		{
			description = @a"0x03BF651CF4575663",
			optionMember = "friend_access",
			defaultValue = 2,
			title = @a"0x599BB6EDCE7F6969",
			labels = var_0_0,
			values = var_0_1,
			valueGetter = function()
				return var_4_0.friendAccess and 2 or 1
			end,
			onValueChanged = function(arg_6_0)
				Lobby[@x"0x657808259C1650BB"](arg_6_0, var_4_0.gameCodeAccess)

				var_4_0.friendAccess = Lobby[@x"0x9E42B7E2EEF759FE"]()
			end
		},
		{
			description = @a"0x22CE1C768C288AA2",
			optionMember = "game_code_access",
			defaultValue = 2,
			title = @a"0x46A692263AAB5532",
			labels = var_0_0,
			values = var_0_1,
			valueGetter = function()
				return var_4_0.gameCodeAccess and 2 or 1
			end,
			onValueChanged = function(arg_8_0)
				Lobby[@x"0x657808259C1650BB"](var_4_0.friendAccess, arg_8_0)

				var_4_0.gameCodeAccess = Lobby[@x"0x4D3304DFD940803E"]()
			end
		}
	}

	arg_4_0[@x"0x0019DC9E42DADBF0"]:ShowIcon(false)
	arg_4_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_9_0, arg_9_1)
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x3FBF6CD2E381AC14", true, arg_4_1, false, {
			gameOptionsMenu = arg_9_0
		})
	end)
	arg_4_0:registerEventHandler(@x"0xE4088B591A31855F", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0[@x"0xE46B9FD6D257428E"].optionsGrid

		for iter_10_0 = var_10_0:GetNumRows() - 1, 0, -1 do
			local var_10_1 = var_10_0:GetElementAtPosition(0, iter_10_0)

			if var_10_1 and var_10_1.buttonData and var_10_1.buttonData.optionMember == arg_10_1.setting then
				if var_10_1._currentValue ~= var_10_1.buttonData.defaultValue then
					ACTIONS.AnimateSequence(var_10_1, @x"0xDF38879AF614707B")

					break
				end

				ACTIONS.AnimateSequence(var_10_1, @x"0x6B26D099C11D626E")

				break
			end
		end
	end)
	arg_4_0:registerEventHandler(@x"0x6F0FBDBE0AE90158", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0[@x"0xE46B9FD6D257428E"].optionsGrid

		for iter_11_0 = var_11_0:GetNumRows() - 1, 0, -1 do
			local var_11_1 = var_11_0:GetElementAtPosition(0, iter_11_0)

			if var_11_1 and var_11_1.buttonData then
				local var_11_2 = var_11_1.buttonData
				local var_11_3 = var_11_2.defaultValue or 1

				if var_11_1._currentValue ~= var_11_3 then
					var_11_1:SetCurrentValue(var_11_3)
				else
					local var_11_4 = var_11_2.values[var_11_3] and var_11_2.values[var_11_3].value

					if var_11_4 ~= nil then
						var_11_2.onValueChanged(var_11_4)
					end
				end

				if var_11_1:isInFocus() then
					var_0_3(arg_11_0, var_11_1)
				end
			end
		end
	end)
	arg_4_0:AddButtonHelperTextToElement(arg_4_0.HelperBar, {
		clickable = true,
		priority = 2,
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2132DB926683151A")
	})
	arg_4_0:AddButtonHelperTextToElement(arg_4_0.HelperBar, {
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	arg_4_0[@x"0xE46B9FD6D257428E"]:SetUseOptionsGridEx(false)

	local var_4_2 = arg_4_0[@x"0xE46B9FD6D257428E"].optionsGrid

	var_4_2:SetNumChildren(#var_4_1)

	local function var_4_3(arg_12_0, arg_12_1, arg_12_2)
		arg_12_0.buttonData = var_4_1[arg_12_2 + 1]

		local var_12_0 = arg_12_0.buttonData

		arg_12_0.id = "option_" .. var_12_0.optionMember

		local function var_12_1(arg_13_0)
			local var_13_0 = var_12_0.values[arg_13_0].value

			var_12_0.onValueChanged(var_13_0)
			arg_4_0:processEvent({
				name = @x"0xE4088B591A31855F",
				immediate = true,
				setting = var_12_0.optionMember,
				value = var_13_0
			})
		end

		local var_12_2 = var_12_0.defaultValue ~= var_12_0.valueGetter()

		LUI.AddUIArrowTextButtonLogic(arg_12_0, arg_4_1, {
			labels = var_12_0.labels,
			action = var_12_1,
			defaultValue = var_12_2 and var_12_0.valueGetter() or var_12_0.defaultValue,
			valueGetter = var_12_0.valueGetter
		})

		if var_12_2 then
			ACTIONS.AnimateSequence(arg_12_0, @x"0xDF38879AF614707B")
		end

		arg_12_0.optionIndex = arg_12_2

		arg_12_0:registerEventHandler(@x"0x8EC0B7BC149501A0", function(arg_14_0, arg_14_1)
			arg_14_0:SetButtonDisabled(false)
		end)
		arg_12_0.GenericOptionButtonBase:SetText(var_12_0.title)
		arg_12_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
			var_0_3(arg_4_0, arg_15_0)
		end)
		arg_12_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_16_0, arg_16_1)
			var_0_3(arg_4_0, arg_16_0)
		end)

		if arg_12_0:isInFocus() then
			var_0_3(arg_4_0, arg_12_0)
		end
	end

	var_4_2:SetRefreshChild(var_4_3)
end

function PrivateMatchPrivacySettings(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIVerticalNavigatorMenu.new()

	var_17_3.id = @x"0x81EA5CD8AB6E52AA"

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)

	var_17_3[@x"0x24C364FC7CAA3C92"] = var_17_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_17_5
	})
	var_17_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_17_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_17_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_17_3:addElement(var_17_3[@x"0x24C364FC7CAA3C92"])

	local var_17_6 = var_17_3
	local var_17_7 = var_17_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_17_5
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_17_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_17_7:setPriority(100)
	var_17_6:addElement(var_17_7)

	var_17_6[@x"0xB93CC4E91B38D10C"] = var_17_7

	var_17_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58E2F36FF0324F6E"))
	var_17_6:SetModeTitle("")

	local var_17_8
	local var_17_9 = var_17_1.UIBlur.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

	var_17_0[@x"0x0DB2D8D6959A92CC"](var_17_9)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0xD0FBFABE441A4BDC"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_17_5
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_17_0[@x"0x0DB2D8D6959A92CC"](var_17_11)
	var_17_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0xDD4176E7CA246EDD"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_2.BuildRegisteredType(@x"0xE46B9FD6D257428E", {
		controllerIndex = var_17_5
	})

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xE46B9FD6D257428E"

	var_17_13:SetAnchorsAndPosition(0, 1, 0, 1, 110, 935, 216, 946)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0xE46B9FD6D257428E"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_2.BuildRegisteredType(@x"0x0019DC9E42DADBF0", {
		controllerIndex = var_17_5
	})

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0x0019DC9E42DADBF0"

	var_17_15[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x2CFD4C0EA40F8401"), 0)
	var_17_15:SetAnchorsAndPosition(0, 1, 0, 1, 1004, 1824, 181, 381)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0x0019DC9E42DADBF0"] = var_17_15

	var_17_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_17_5

		var_17_0[@x"0x648AAAC93D066F47"](var_17_3, var_18_0)
	end)
	var_0_4(var_17_3, var_17_5, arg_17_1)

	return var_17_3
end

MenuBuilder.registerType(@x"0x81EA5CD8AB6E52AA", PrivateMatchPrivacySettings)
LUI.FlowManager.RegisterControllerExclusive(@x"0x81EA5CD8AB6E52AA")
LockTable(_M)
