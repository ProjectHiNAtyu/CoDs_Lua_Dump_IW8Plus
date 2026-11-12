modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C20A1C3A4B9707A", @x"0xC41A7F43A439F1C2")
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x4257CC51C3C85A6A", @x"0x48218FC75876735F")
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")
requireUnlessHotload(@a"0x1425A1C0A1021A61", @x"0xC6D96FB6C63C4D20")
requireUnlessHotload(@a"0x7284EE400483A175", @x"0x67691BE4CBD6D594")
requireUnlessHotload(@a"0x2817AFBA17403C37", @x"0x7876DD220581F638")

local var_0_0 = @x"0xADA9E250F874AFD4"
local var_0_1 = "br_button_layout"
local var_0_2 = "custom_button_layout"

local function var_0_3(arg_1_0)
	arg_1_0:addEventHandler(@x"0xA23BB777C7BEE656", function(arg_2_0, arg_2_1)
		if arg_2_0[@x"0x48218FC75876735F"] then
			local var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DCF2D77722F0D57", Engine[@x"0x07D3158A9539A355"](arg_2_1.binding), Engine[@x"0x3EB2A2834B76AEA4"](arg_2_1.optionName))
			local var_2_1 = @x"0x19FE06E3408E53D0"
			local var_2_2 = arg_2_1.unboundCommands

			if arg_2_1.invalidBinding then
				var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19E3EFB50BA5DC03", Engine[@x"0x07D3158A9539A355"](arg_2_1.binding), Engine[@x"0x3EB2A2834B76AEA4"](arg_2_1.optionName))
				var_2_1 = @x"0x9F7452DD75D54D31"
			elseif var_2_2[1] ~= "" and arg_2_1.currentCmd ~= var_2_2[1] and arg_2_0._gamepadActionToOptionId and arg_2_0._gamepadActionToOptionId[var_2_2[1]] then
				local var_2_3 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_2_0._gamepadActionToOptionId[var_2_2[1]])
				local var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](OPTIONS[@x"0x9C2A62F4654E4FBE"](var_2_3.name))

				var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B2648E5C1904508", Engine[@x"0x07D3158A9539A355"](arg_2_0._previousBoundKey), Engine[@x"0x3EB2A2834B76AEA4"](arg_2_1.optionName), Engine[@x"0x07D3158A9539A355"](arg_2_1.binding), Engine[@x"0x3EB2A2834B76AEA4"](var_2_4))
				var_2_1 = @x"0x19FE06E3408E53D0"
			end

			if not arg_2_1.invalidBinding then
				local var_2_5 = arg_2_0[@x"0x7876DD220581F638"]:GetGameMode()
				local var_2_6 = arg_2_1.controllerIndex or arg_2_0._controllerIndex

				arg_2_0[@x"0xC6D96FB6C63C4D20"]:UpdateButtonLayout(var_2_6, {
					gameMode = var_2_5.id
				})
			end

			arg_2_0[@x"0x48218FC75876735F"].Text:setText(var_2_0)
			ACTIONS.AnimateSequence(arg_2_0[@x"0x48218FC75876735F"], var_2_1)

			if arg_2_0._timer then
				arg_2_0._timer:closeTree()

				arg_2_0._timer = nil
			end

			arg_2_0._timer = LUI.UITimer.new({
				interval = 6000,
				event = @x"0x3F7250956C471D74"
			})

			arg_2_0:addElement(arg_2_0._timer)
		end
	end)
	arg_1_0:addEventHandler(@x"0xF44741C51C5D56BE", function(arg_3_0, arg_3_1)
		if arg_3_0[@x"0x48218FC75876735F"] then
			if arg_3_0._timer then
				arg_3_0._timer:closeTree()

				arg_3_0._timer = nil
			end

			arg_3_0[@x"0x48218FC75876735F"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22473F7DDD9C7D68"))
			ACTIONS.AnimateSequence(arg_3_0[@x"0x48218FC75876735F"], @x"0x2B671B6BE1CDF4A2")
		end
	end)
	arg_1_0:addEventHandler(@x"0x3F7250956C471D74", function(arg_4_0, arg_4_1)
		if arg_4_0[@x"0x48218FC75876735F"] then
			ACTIONS.AnimateSequence(arg_4_0[@x"0x48218FC75876735F"], @x"0x3DDD213C9C4F2300")
		end
	end)
	arg_1_0:addEventHandler(@x"0x43B2B7918FC0FE18", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_1_0[@x"0x7876DD220581F638"]:GetGameMode()

		arg_1_0[@x"0xC6D96FB6C63C4D20"]:UpdateButtonLayout(arg_5_1.controllerIndex, {
			gameMode = var_5_0.id
		})
	end)
end

local function var_0_4(arg_6_0, arg_6_1)
	Engine[@x"0x3BE860F121EBBB7D"](arg_6_1, 2)

	local var_6_0 = OPTIONS.Menu.GetOptionWidget(arg_6_0, @a"0x756D26179E032620")
	local var_6_1 = OPTIONS[@x"0x9F6C4B08602983FB"](var_6_0.id, arg_6_1)

	if var_6_0 and var_6_1 then
		DROPDOWN[@x"0x6880E86E6FDA44D3"](var_6_0, OPTIONS[@x"0x3095B2EBE3B01A21"](arg_6_1))
		OPTIONS[@x"0x6556AEDE2D864A3B"](arg_6_1, var_6_0, var_6_1)
	end

	arg_6_0:dispatchEventToCurrentMenu({
		index = 1,
		name = @x"0xE3D8A2810EEE1319",
		isBR = false,
		controller = arg_6_1
	})
	OPTIONS[@x"0x279690720B123CBD"](arg_6_1, arg_6_0.MenuTitle.MenuTitle:getText())
end

local function var_0_5(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0.buttonLayoutOption and arg_7_0.buttonLayoutOption._dropdownOpened and arg_7_0.lastHoveredPreset or nil
	local var_7_1 = arg_7_0.brButtonLayoutOption and arg_7_0.brButtonLayoutOption._dropdownOpened and arg_7_0.lastHoveredPreset or nil

	if arg_7_0[@x"0x7876DD220581F638"] then
		local var_7_2 = arg_7_0[@x"0x7876DD220581F638"]:GetGameMode()

		arg_7_0[@x"0xC6D96FB6C63C4D20"]:UpdateButtonLayout(arg_7_1, {
			gameMode = var_7_2.id,
			hoveredBrButtonLayout = var_7_1,
			hoveredButtonLayout = var_7_0
		})
	end
end

local function var_0_6(arg_8_0, arg_8_1)
	local var_8_0 = OPTIONS[@x"0x4A4B7403F983E744"](@a"0x66F85F4044F2A033")
	local var_8_1 = var_8_0 and OPTIONS[@x"0x29273E0C13B86B6B"](arg_8_1, var_8_0)

	if var_8_1 then
		for iter_8_0, iter_8_1 in pairs(var_8_1) do
			if iter_8_1.type == "GamepadSwapButton" then
				arg_8_0._gamepadActionToOptionId[string.gsub(iter_8_1.action, "+", "")] = iter_8_1.settingBundle
			end
		end
	end
end

local function var_0_7(arg_9_0, arg_9_1)
	arg_9_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		if arg_10_0._allowCloseMenu then
			MenuNavigator[@x"0x648AAAC93D066F47"](arg_9_1)
		end
	end)
	arg_9_0:addEventHandler(@x"0xE3D8A2810EEE1319", function(arg_11_0, arg_11_1)
		arg_11_0:dispatchEventToChildren({
			name = @x"0x02E1CB3EC3737D54",
			index = arg_11_1.index
		})

		arg_9_0.lastHoveredPreset = arg_11_1.index
	end)
	arg_9_0:SubscribeToInputTypeModel(arg_9_1, function(arg_12_0, arg_12_1)
		arg_12_1:RefreshButtonHelperText(arg_12_1._controllerIndex)
		OPTIONS[@x"0xE84BF48043792CDF"](arg_12_1, arg_12_1._controllerIndex)
	end)
	arg_9_0:AddGamepadEventCallback(@x"0x15588744D5C5BB0F", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or arg_9_1

		if CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_13_1) and OPTIONS[@x"0xC5E31671BDEE52F8"](arg_13_0) and OPTIONS[@x"0x61185C149ED6AABF"](arg_13_0, var_13_0) then
			arg_13_0:dispatchEventToRoot({
				name = @x"0x57A021B4A8C5C820",
				controller = arg_13_1.controller
			})
			OPTIONS[@x"0xE84BF48043792CDF"](arg_13_0, var_13_0, arg_13_1)

			return true
		end
	end)
	arg_9_0:AddGamepadEventCallback(@x"0xBD76100BD58C9C0D", function(arg_14_0, arg_14_1)
		if CONDITIONS[@x"0xE36D68D895C37DA8"](arg_14_1) then
			local var_14_0 = arg_14_1.controller or arg_9_1

			return OPTIONS[@x"0x61185C149ED6AABF"](arg_14_0, var_14_0)
		end
	end)
	arg_9_0:addEventHandler(@x"0x57A021B4A8C5C820", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_0[@x"0x7876DD220581F638"]:GetGameMode()

		arg_15_0[@x"0xC6D96FB6C63C4D20"]:UpdateButtonLayout(arg_15_1.controller, {
			gameMode = var_15_0.id
		})
		arg_15_0:dispatchEventToChildren({
			name = @x"0x02E1CB3EC3737D54"
		})
	end)
end

local function var_0_8(arg_16_0, arg_16_1)
	if arg_16_0[@x"0x7876DD220581F638"] then
		local var_16_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_16_0[@x"0x7876DD220581F638"])

		arg_16_1 = arg_16_1 + var_16_0

		local var_16_1, var_16_2 = arg_16_0[@x"0x7876DD220581F638"]:getLocalRect()
		local var_16_3 = arg_16_1 - var_16_2

		if var_16_3 >= 0 then
			arg_16_0[@x"0x7876DD220581F638"]:SetTop(var_16_2 + var_16_3)
			arg_16_0[@x"0x7876DD220581F638"]:SetBottom(var_16_2 + var_16_0 + var_16_3)
		else
			arg_16_0[@x"0x7876DD220581F638"]:SetTop(arg_16_0._changeModePromptDefaultTop)
			arg_16_0[@x"0x7876DD220581F638"]:SetBottom(arg_16_0._changeModePromptDefaultTop + var_16_0)
		end
	end
end

local function var_0_9(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._controllerIndex = arg_17_1
	arg_17_0._isButtonBinding = true
	arg_17_0._gamepadActionToOptionId = {}

	arg_17_0:PostLoadShared(arg_17_1, arg_17_2)
	var_0_6(arg_17_0, arg_17_1)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_17_0, @x"0x089C5407B545B39A")
	end

	arg_17_0.ChangeMode = var_0_5
	arg_17_0.isBR = arg_17_2.isBR

	var_0_3(arg_17_0)

	local var_17_0 = OPTIONS[@x"0x4A4B7403F983E744"](@a"0x66F85F4044F2A033", 1)

	arg_17_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(arg_17_1, var_17_0, nil, nil, arg_17_2.optionToFocus)

	local var_17_1 = arg_17_0[@x"0x7876DD220581F638"]:GetGameMode()

	arg_17_0[@x"0xC6D96FB6C63C4D20"]:UpdateButtonLayout(arg_17_1, {
		gameMode = var_17_1.id,
		isBR = arg_17_0.isBR
	})
	OPTIONS[@x"0x61E7D83CA9B59972"](arg_17_0)
	var_0_7(arg_17_0, arg_17_1)

	arg_17_0.ResetTabOptions = var_0_4

	arg_17_0:addEventHandler(@x"0xDE669617BC2CEAC9", function(arg_18_0, arg_18_1)
		var_0_8(arg_18_0, arg_18_1.newDescriptionHeight)
	end)

	if arg_17_0[@x"0x7876DD220581F638"] then
		local var_17_2, var_17_3 = arg_17_0[@x"0x7876DD220581F638"]:getLocalRect()

		arg_17_0._changeModePromptDefaultTop = var_17_3
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			arg_20_0[@x"0x48218FC75876735F"]:AnimateSequenceBinary(@a"0x4FFB930B0C374D7B", 0, 9)
			arg_20_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x4FFB930B0C374D7B", 9, 9)
			arg_20_0[@x"0xC6D96FB6C63C4D20"]:AnimateSequenceBinary(@a"0x4FFB930B0C374D7B", 18, 9)

			if arg_20_0[@x"0x7876DD220581F638"] then
				arg_20_0[@x"0x7876DD220581F638"]:AnimateSequenceBinary(@a"0x4FFB930B0C374D7B", 27, 9)
			end

			arg_20_0[@x"0x67691BE4CBD6D594"]:AnimateSequenceBinary(@a"0x4FFB930B0C374D7B", 36, 9)
		end

		local function var_19_1(arg_21_0, arg_21_1)
			return
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x089C5407B545B39A"] = var_19_1
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 400
		}
	end
}

function EditButtonLayout(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_3.BuildRegisteredType(@x"0xC41A7F43A439F1C2", arg_22_1)

	var_22_4.id = @x"0xF00E6CCB68CD4E1F"
	var_22_4[@x"0x6BD5D934D3CD91E5"] = States
	var_22_4[@x"0x597C0A74245D92FF"] = true

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)

	var_22_4[@x"0x24C364FC7CAA3C92"] = var_22_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_22_6
	})
	var_22_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_22_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_22_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_22_4:addElement(var_22_4[@x"0x24C364FC7CAA3C92"])

	local var_22_7 = var_22_4
	local var_22_8 = var_22_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_22_6
	})

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_22_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_22_8:setPriority(100)
	var_22_7:addElement(var_22_8)

	var_22_7[@x"0xB93CC4E91B38D10C"] = var_22_8

	var_22_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BC31119EF30AEF9"))
	var_22_7:SetModeTitle("")

	local var_22_9
	local var_22_10 = var_22_2.UIBlur.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_22_1[@x"0x0DB2D8D6959A92CC"](var_22_10)
	var_22_10:SetBlurStrength(8, 0)
	var_22_4:addElement(var_22_10)

	var_22_4[@x"0xC5CCBB9BC2DD7F38"] = var_22_10

	local var_22_11

	if not var_22_0[@x"0x5AA85301F89B4E8F"](@x"0x1A2592FD6B9BDB28") then
		local var_22_12 = var_22_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
			controllerIndex = var_22_6
		})

		var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_22_1[@x"0x0DB2D8D6959A92CC"](var_22_12)
		var_22_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_22_4:addElement(var_22_12)

		var_22_4[@x"0xDD4176E7CA246EDD"] = var_22_12
	end

	local var_22_13
	local var_22_14 = var_22_3.BuildRegisteredType(@x"0x48218FC75876735F", {
		controllerIndex = var_22_6
	})

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0x48218FC75876735F"

	var_22_14[@x"0x954CE324347AAB4F"]:setImage(RegisterMaterial(@a"0x3A9780AB65FACCC2"), 0)
	var_22_14:SetAnchorsAndPosition(0, 1, 0, 1, 88, 952, 944, 986)
	var_22_4:addElement(var_22_14)

	var_22_4[@x"0x48218FC75876735F"] = var_22_14

	local var_22_15
	local var_22_16 = var_22_3.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_22_6
	})

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_22_16:SetAnchorsAndPosition(0, 1, 0, 1, 88, 988, 208, 932)
	var_22_4:addElement(var_22_16)

	var_22_4[@x"0x2CCF0C2EE9A439C8"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_3.BuildRegisteredType(@x"0xC6D96FB6C63C4D20", {
		controllerIndex = var_22_6
	})

	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0xC6D96FB6C63C4D20"

	var_22_18:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 400, 1005)
	var_22_4:addElement(var_22_18)

	var_22_4[@x"0xC6D96FB6C63C4D20"] = var_22_18

	local var_22_19
	local var_22_20 = var_22_3.BuildRegisteredType(@x"0x7876DD220581F638", {
		controllerIndex = var_22_6
	})

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0x7876DD220581F638"

	var_22_20:SetAnchorsAndPosition(0, 1, 0, 1, 1022, 1842, 345, 379)
	var_22_4:addElement(var_22_20)

	var_22_4[@x"0x7876DD220581F638"] = var_22_20

	local var_22_21
	local var_22_22 = var_22_3.BuildRegisteredType(@x"0x67691BE4CBD6D594", {
		controllerIndex = var_22_6
	})

	var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0x67691BE4CBD6D594"

	var_22_22:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1868, 208, 1288)
	var_22_4:addElement(var_22_22)

	var_22_4[@x"0x67691BE4CBD6D594"] = var_22_22

	var_22_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_22_6

		OPTIONS[@x"0xE84BF48043792CDF"](arg_23_0, var_23_0, arg_23_1)
	end)
	var_22_1.AnimateSequence(var_22_4, @x"0xDEF6C3AB55C07BEF")
	var_0_9(var_22_4, var_22_6, arg_22_1)
	OPTIONS[@x"0x8CCE8E43CCC24A85"](var_22_4, "panel_gradient")

	return var_22_4
end

MenuBuilder.registerType(@x"0xF00E6CCB68CD4E1F", EditButtonLayout)
LUI.FlowManager.RegisterControllerExclusive(@x"0xF00E6CCB68CD4E1F")
LockTable(_M)
