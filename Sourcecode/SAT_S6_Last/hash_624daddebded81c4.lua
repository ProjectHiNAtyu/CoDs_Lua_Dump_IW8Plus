modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x4ED19D68721C4F98", @x"0xE3ED5B02F9A040F9")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.FlowManager.GetScopedData(arg_1_0)
	local var_1_1 = {}

	var_1_1[#var_1_1 + 1] = {
		menuName = @x"0xC9A7B4C6D339765B",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x302753ECB9EF2D4B"),
		buildTab = Engine[@x"0xA8B495DC361731F7"](arg_1_1) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0DB6E6B570437504"),
		challengeWhitelist = Challenge.MissionsWhitelist,
		activationCategory = Challenge.ActivationCategoryMP
	}
	var_1_1[#var_1_1 + 1] = {
		menuName = @x"0xC9A7B4C6D339765B",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63831B7B28814C8E"),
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
	var_1_1[#var_1_1 + 1] = {
		menuName = @x"0xFFCFDC7BBED3ED55",
		buildTab = true,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A344FED747D3C65")
	}
	var_1_1[#var_1_1 + 1] = {
		menuName = @x"0x628CFE5E10D27467",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x76CC238F98167977"),
		buildTab = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x19EF7CF3DE270FE8")
	}

	local var_1_2 = {}

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		if iter_1_1.buildTab then
			table.insert(var_1_2, {
				name = iter_1_1.name,
				disabled = iter_1_1.disabled,
				hasDefaultFocus = iter_1_0 - 1 == var_1_0.activeTabIndex,
				focusFunction = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
					if var_1_0.activeTabIndex and arg_2_2 == var_1_0.activeTabIndex and arg_1_0.activeTabWidget then
						return
					end

					if not String.IsNilOrEmpty(iter_1_1.menuName) then
						local var_2_0 = {
							controllerIndex = arg_2_1
						}

						if arg_1_0._challengeID then
							var_2_0.challengeID = arg_1_0._challengeID
						end

						if iter_1_1.challengeWhitelist then
							var_2_0.challengeWhitelist = iter_1_1.challengeWhitelist
						end

						if iter_1_1.activationCategory then
							var_2_0.activationCategory = iter_1_1.activationCategory
						end

						TAB[@x"0x094723A7DE98DF80"](arg_1_0, var_1_0.activeTabIndex, "activeTabWidget", arg_2_2, arg_2_3, iter_1_1.menuName, var_2_0)

						var_1_0.activeTabIndex = arg_2_2

						if iter_1_1.menuName == @x"0xFFCFDC7BBED3ED55" then
							arg_1_0.HelperBar.ButtonHelperText:PushButtonPrompt({
								side = "left",
								button_ref = @x"0x9E79B2E82C8616FC",
								helper_text = ""
							})
						elseif iter_1_1.menuName == @x"0x628CFE5E10D27467" then
							arg_1_0.HelperBar.ButtonHelperText:PushButtonPrompt({
								side = "left",
								button_ref = @x"0x9E79B2E82C8616FC",
								helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
							})
						end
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
	arg_3_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EA304D3D09700FD"))

	if arg_3_2.challengeID and arg_3_2.challengeID ~= "" then
		arg_3_0._challengeID = arg_3_2.challengeID
	end

	arg_3_0:registerEventHandler(@x"0x5C462F90231FE727", function(arg_4_0, arg_4_1)
		LUI.DeferredFence.Attach(arg_3_0, arg_3_1, "ACHIEVEMENTENGINE", LUI.DeferredFence.Criticality.VITAL, LUI.DeferredFence.BackOutMethod.LEAVE_MENU, function(arg_5_0, arg_5_1)
			if arg_5_1.fenceState ~= 4 then
				return
			end

			var_0_0(arg_3_0, arg_3_1)
		end)
	end)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
end

function BarracksChallenges(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIMenu.new()

	var_6_3.id = @x"0x79D6C305BC58C4AC"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})
	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_3:addElement(var_6_3[@x"0x24C364FC7CAA3C92"])

	local var_6_6 = var_6_3
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_7:setPriority(100)
	var_6_6:addElement(var_6_7)

	var_6_6[@x"0xB93CC4E91B38D10C"] = var_6_7

	var_6_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EA304D3D09700FD"))
	var_6_6:SetModeTitle("")

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_6_9:SetBlurStrength(1)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x2FA521A82871219E"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_11)
	var_6_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_11:SetAlpha(0.5, 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x7C3FF2FB08ACE66A"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_6_0[@x"0x8DF5762B6517083E"](var_6_13)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xA01EEB6AD1A83F3C"] = var_6_13

	local var_6_14
	local var_6_15 = {
		tabHeight = 52,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_6_2.BuildRegisteredType(@x"0xE3ED5B02F9A040F9", {
				controllerIndex = var_6_5
			})
		end,
		controllerIndex = var_6_5
	}
	local var_6_16 = var_6_1.TabManager.new(var_6_15)

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 90, 996, 108, 160)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xD92753EF0779B5CD"] = var_6_16

	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_8_0)
	end)
	var_0_1(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x79D6C305BC58C4AC", BarracksChallenges)
LockTable(_M)
