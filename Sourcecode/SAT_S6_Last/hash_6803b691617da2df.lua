modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
		button_ref = @x"0xE167F779DCEEFE61"
	})
	arg_1_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		gamepad_only = true,
		button_ref = @x"0x5B6549C9442290D2",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C7BDB26AA392FF7")
	})
	arg_1_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		clickable = true,
		priority = 1,
		kbm_only = true,
		button_ref = @x"0xB9513E5BE39745A5",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C7BDB26AA392FF7")
	})
	arg_1_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		gamepad_only = true,
		button_ref = @x"0xE167F779DCEEFE61",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58CBBB30A7713938")
	})
	arg_1_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		clickable = true,
		priority = 2,
		kbm_only = true,
		isHardcodedKey = true,
		button_ref = @x"0x72CE3AA85FA2C1D9",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58CBBB30A7713938")
	})
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
		button_ref = @x"0xE167F779DCEEFE61"
	})
	arg_2_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
		button_ref = @x"0x72CE3AA85FA2C1D9"
	})
	arg_2_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
		button_ref = @x"0x5B6549C9442290D2"
	})
	arg_2_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
		button_ref = @x"0x2CD35070089C0C78"
	})
	arg_2_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		gamepad_only = true,
		button_ref = @x"0xE167F779DCEEFE61",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E8A722DEE4CB126")
	})
	arg_2_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		clickable = true,
		priority = 2,
		kbm_only = true,
		isHardcodedKey = true,
		button_ref = @x"0x72CE3AA85FA2C1D9",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E8A722DEE4CB126")
	})
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0.BrEndGameScoreboardMenu then
		arg_3_0:RemoveElement(arg_3_0.BrEndGameScoreboardMenu)
		arg_3_0.BrEndGameScoreboardMenu:closeTree()

		arg_3_0.BrEndGameScoreboardMenu = nil

		var_0_0(arg_3_0)

		local var_3_0 = LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance(arg_3_1)

		if var_3_0 and not CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_3_0:SetDisplayingScoreboard(false)
		end
	end

	arg_3_0._scoreboardIsOn = false
end

local function var_0_3(arg_4_0, arg_4_1)
	if not arg_4_0.BrEndGameScoreboardMenu then
		arg_4_0.BrEndGameScoreboardMenu = MenuBuilder.BuildRegisteredType(@x"0xDC38C93FCD33BC6D", {
			controllerIndex = arg_4_1
		})
		arg_4_0.BrEndGameScoreboardMenu.id = "BrEndGameScoreboardMenu"

		arg_4_0.BrEndGameScoreboardMenu:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		arg_4_0:addElement(arg_4_0.BrEndGameScoreboardMenu)
		var_0_1(arg_4_0)

		local var_4_0 = LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance(arg_4_1)

		if var_4_0 and not CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_4_0:SetDisplayingScoreboard(true)
		end
	end

	arg_4_0._scoreboardIsOn = true
	arg_4_0._checkedScoreboard = true
end

local function var_0_4(arg_5_0, arg_5_1)
	Engine[@x"0x1A0F090AEEC9C553"](true)

	arg_5_0._scoreboardIsOn = false

	var_0_0(arg_5_0, arg_5_1)
	arg_5_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or arg_5_1

		if arg_6_1.down then
			if LUI[@x"0x20ADB458A81A67EA"](var_6_0) then
				if CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_6_0, arg_6_1) then
					if arg_6_0._scoreboardIsOn then
						var_0_2(arg_6_0, var_6_0)
					else
						var_0_3(arg_6_0, var_6_0)
						ACTIONS[@x"0xE421F7CD8120E08D"](arg_6_0[@x"0xDC38C93FCD33BC6D"], var_6_0)
					end

					return true
				end
			elseif CONDITIONS[@x"0xB8823D3EB242DBAA"](arg_6_1) or CONDITIONS[@x"0x2217832426A31D90"](arg_6_1) then
				if arg_6_0._scoreboardIsOn then
					var_0_2(arg_6_0, var_6_0)
				else
					var_0_3(arg_6_0, var_6_0)
				end

				return true
			end
		end

		if CONDITIONS[@x"0xB61DA160652EB0A3"](arg_6_0, arg_6_1) or CONDITIONS[@x"0xA92615FB37D84C55"](arg_6_0, arg_6_1) or arg_6_1.button == "menu_back" then
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not arg_6_1.down then
				return
			end

			arg_6_0:dispatchEventToRoot({
				name = @x"0x49C3DAA7C502684D",
				immediate = true,
				controllerIndex = arg_6_1.controller
			})
		end
	end)
end

local function var_0_5(arg_7_0)
	return arg_7_0._checkedScoreboard
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.GetCheckedScoreboard = var_0_5
	arg_8_0._checkedScoreboard = false

	arg_8_0:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_9_0, arg_9_1)
		Engine[@x"0x1A0F090AEEC9C553"](true)
	end)
	arg_8_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_10_0, arg_10_1)
		METRICS[@x"0x67E566D7AD5FDBAC"]()
	end)
	ACTIONS.AnimateSequence(arg_8_0, @x"0x1A5107B4675A4722")
	var_0_4(arg_8_0, arg_8_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8727DAEFE46F794A"]:AnimateSequenceBinary(@a"0x6803B691617DA2DF", 0, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x1A5107B4675A4722"] = var_11_1
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1A5107B4675A4722"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CutsceneControls(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_2.id = @x"0x9FDBE40228BA7F3B"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x8727DAEFE46F794A"

	var_14_6:SetRGB(0, 0)
	var_14_6:SetAlpha(0, 0)
	var_14_6:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_14_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -200, 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x8727DAEFE46F794A"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_14_4
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_14_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -150, -30)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x24C364FC7CAA3C92"] = var_14_8

	var_0_6(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x9FDBE40228BA7F3B", CutsceneControls)
LockTable(_M)
