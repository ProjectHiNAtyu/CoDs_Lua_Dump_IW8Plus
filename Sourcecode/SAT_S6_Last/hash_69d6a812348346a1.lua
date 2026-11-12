modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

function VictoryChallengesMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0x7955A4B105BE13D8"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_6 = var_1_3
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_7:setPriority(100)
	var_1_6:addElement(var_1_7)

	var_1_6[@x"0xB93CC4E91B38D10C"] = var_1_7

	var_1_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x109B54DBE64370EC"))
	var_1_6:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2722AAF0023EBAFC"))

	local var_1_8
	local var_1_9 = {
		tabHeight = 80,
		spacing = 10,
		wrap = true,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_10 = var_1_1.TabManager.new(var_1_9)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_1_10:SetVisible(false)
	var_1_10:setPriority(100)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -419.5, 419.5, 9, 74)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xD92753EF0779B5CD"] = var_1_10

	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x264C55669ACCC868")
	})
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)
	end)
	var_1_3:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		Onboarding[@x"0x2CD712508D5D9B2E"](var_1_3, var_4_0, @x"0xC42C97F1C6F66A8B", true)
	end)
	BR_VICTORY_REWARD_UTILS[@x"0x5D180AA259E83DCA"](var_1_3, var_1_5, arg_1_1)
	Onboarding[@x"0x2CD712508D5D9B2E"](var_1_3, var_1_5, @x"0xC42C97F1C6F66A8B", false)

	return var_1_3
end

MenuBuilder.registerType(@x"0x7955A4B105BE13D8", VictoryChallengesMenu)
LockTable(_M)
