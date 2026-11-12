modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x4ED19D68721C4F98", @x"0xE3ED5B02F9A040F9")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.FlowManager.GetScopedData(arg_1_0)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Engine[@x"0xA8B495DC361731F7"](arg_1_1) then
		var_1_0.activeTabIndex = 1
	elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		var_1_0.activeTabIndex = 2
	end

	local var_1_1 = {}

	var_1_1[#var_1_1 + 1] = {
		menuName = @x"0xC9A7B4C6D339765B",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x562F120E633C627B"),
		buildTab = Engine[@x"0xA8B495DC361731F7"](arg_1_1) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0DB6E6B570437504"),
		challengeWhitelist = Challenge.MissionsWhitelist,
		activationCategory = Challenge.ActivationCategoryMP
	}
	var_1_1[#var_1_1 + 1] = {
		menuName = @x"0xC9A7B4C6D339765B",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x142D68DBE1354228"),
		buildTab = CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"](),
		challengeWhitelist = Challenge.BRMissionsWhitelist,
		activationCategory = Challenge.ActivationCategoryBR
	}
	var_1_1[#var_1_1 + 1] = {
		menuName = @x"0xC9A7B4C6D339765B",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D9FCD2E52D6DBD6"),
		buildTab = Engine[@x"0xA8B495DC361731F7"](arg_1_1) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x06D36D1E855D4F46"),
		challengeWhitelist = Challenge.CPMissionsWhitelist,
		activationCategory = Challenge.ActivationCategoryCP
	}
	var_1_1[#var_1_1 + 1] = {
		menuName = @x"0xC9A7B4C6D339765B",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x689F4D1067580215"),
		buildTab = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3DE38A6BDEB72A9"),
		challengeWhitelist = Challenge.IntelMissionsWhitelist
	}

	local var_1_2 = {}

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		if iter_1_1.buildTab then
			table.insert(var_1_2, {
				name = iter_1_1.name,
				disabled = iter_1_1.disabled,
				hasDefaultFocus = iter_1_0 - 1 == var_1_0.activeTabIndex,
				focusFunction = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
					if not String.IsNilOrEmpty(iter_1_1.menuName) then
						local var_2_0 = {
							controllerIndex = arg_2_1
						}

						if iter_1_1.challengeWhitelist then
							var_2_0.challengeWhitelist = iter_1_1.challengeWhitelist
						end

						if iter_1_1.activationCategory then
							var_2_0.activationCategory = iter_1_1.activationCategory
						end

						TAB[@x"0x094723A7DE98DF80"](arg_1_0, var_1_0.activeTabIndex, "activeTabWidget", arg_2_2, arg_2_3, iter_1_1.menuName, var_2_0)

						var_1_0.activeTabIndex = arg_2_2
					end

					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
				end
			})
		end
	end

	arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_1_2)
	arg_1_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x302753ECB9EF2D4B"))
	var_0_0(arg_3_0, arg_3_1)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
end

function ChallengeMenuMissions(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new()

	var_4_3.id = @x"0x83985F74C2946382"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	var_4_3[@x"0x24C364FC7CAA3C92"] = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})
	var_4_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_3:addElement(var_4_3[@x"0x24C364FC7CAA3C92"])

	local var_4_6 = var_4_3
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_7:setPriority(100)
	var_4_6:addElement(var_4_7)

	var_4_6[@x"0xB93CC4E91B38D10C"] = var_4_7

	var_4_6:SetMenuTitle("")
	var_4_6:SetModeTitle("")

	local var_4_8
	local var_4_9 = var_4_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_4_5
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_4_9:SetBlurStrength(1)
	var_4_9:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x2FA521A82871219E"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_11)
	var_4_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_4_11:SetAlpha(0.5, 0)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x7C3FF2FB08ACE66A"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_4_5
	})

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_4_0[@x"0x8DF5762B6517083E"](var_4_13)
	var_4_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xA01EEB6AD1A83F3C"] = var_4_13

	local var_4_14
	local var_4_15 = {
		tabHeight = 52,
		spacing = 5,
		wrap = false,
		buildTab = function()
			return var_4_2.BuildRegisteredType(@x"0xE3ED5B02F9A040F9", {
				controllerIndex = var_4_5
			})
		end,
		controllerIndex = var_4_5
	}
	local var_4_16 = var_4_1.TabManager.new(var_4_15)

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 96, 224, 108, 160)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xD92753EF0779B5CD"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_2.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_4_5
	})

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_4_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x92A3F5958BE83F91"] = var_4_18

	var_4_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_6_0)
	end)
	var_0_1(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0x83985F74C2946382", ChallengeMenuMissions)
LockTable(_M)
