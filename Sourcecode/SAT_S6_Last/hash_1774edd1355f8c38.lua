modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x4ED19D68721C4F98", @x"0xE3ED5B02F9A040F9")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")

local function var_0_0(arg_1_0)
	local var_1_0 = {}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0D9D9112AC2D1181") then
		var_1_0[#var_1_0 + 1] = {
			menuName = @x"0x8786A13CB0DCC936",
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F92006C53084877"))
		}
	end

	var_1_0[#var_1_0 + 1] = {
		menuName = @x"0xE5C06AC83E91740B",
		name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77B4A1A762741CD6"))
	}

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_1_0[#var_1_0 + 1] = {
			menuName = @x"0x17B0565669B10420",
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F77433152BCAA1"))
		}
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF2C16EDFA0DE2E01") then
		var_1_0[#var_1_0 + 1] = {
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F66BD93737A0AA6")),
			menuName = LOOT[@x"0x90595EEDB1DAB16A"]()
		}
	end

	local var_1_1 = {}

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		table.insert(var_1_1, {
			name = iter_1_1.name,
			disabled = iter_1_1.disabled,
			hasDefaultFocus = iter_1_0 == 1,
			focusFunction = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
				arg_1_0.MenuTitle:SetTitle(iter_1_1.name)

				if arg_1_0._activeTabWidget then
					arg_1_0._activeTabWidget:closeTree()

					arg_1_0._activeTabWidget = nil
				end

				arg_1_0._activeTabWidget = MenuBuilder.BuildRegisteredType(iter_1_1.menuName, {
					controllerIndex = arg_2_1
				})

				arg_1_0:addElement(arg_1_0._activeTabWidget)

				if arg_2_3 ~= FocusType.MenuFlow then
					arg_1_0._activeTabWidget:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5"
					})
				end

				arg_1_0._activeTabIndex = iter_1_0
			end
		})
	end

	arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_1_1)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	var_0_0(arg_3_0)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
end

function BarracksRecords(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIVerticalNavigatorMenu.new()

	var_4_2.id = @x"0xD3A7360F0AF2A8E8"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5 = var_4_2
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_6:setPriority(100)
	var_4_5:addElement(var_4_6)

	var_4_5[@x"0xB93CC4E91B38D10C"] = var_4_6

	var_4_5:SetMenuTitle("")
	var_4_5:SetModeTitle("")

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_4_8:SetBlurStrength(1)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x2FA521A82871219E"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_4_10)
	var_4_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_4_10:SetAlpha(0.5, 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x7C3FF2FB08ACE66A"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_4_4
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	ACTIONS[@x"0x8DF5762B6517083E"](var_4_12)
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xA01EEB6AD1A83F3C"] = var_4_12

	local var_4_13
	local var_4_14 = {
		tabHeight = 52,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_4_1.BuildRegisteredType(@x"0xE3ED5B02F9A040F9", {
				controllerIndex = var_4_4
			})
		end,
		controllerIndex = var_4_4
	}
	local var_4_15 = var_4_0.TabManager.new(var_4_14)

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1020, 108, 160)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0xD92753EF0779B5CD"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_4_4
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_4_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0x92A3F5958BE83F91"] = var_4_17

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xD3A7360F0AF2A8E8", BarracksRecords)
LUI.FlowManager.RegisterControllerExclusive(@x"0xD3A7360F0AF2A8E8")
LockTable(_M)
