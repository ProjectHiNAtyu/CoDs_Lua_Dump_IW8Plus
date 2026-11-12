modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D6A96F789EA123D", @x"0x05348602B6610000")
requireUnlessHotload(@a"0x3DE0E86772E29A5A", @x"0x8CD82B5D19E06C81")
requireUnlessHotload(@a"0x434B77E69E0A58AE", @x"0x1844D1531A74B86F")
requireUnlessHotload(@a"0x668DF121BB61EF70", @x"0x34D26A13D73ED6D5")
requireUnlessHotload(@a"0x3E96104051FB3150", @x"0xAC7B60444EEE0287")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.inGame.MP.trialScoreIsTime:GetValue(arg_1_1)
	local var_1_1 = DataSources.inGame.MP.trialMissionPlayerDataID:GetValue(arg_1_1)
	local var_1_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1_1).trialsBestScore[var_1_1]
	local var_1_3 = var_1_2:get()
	local var_1_4 = 0

	if var_1_0 then
		local var_1_5 = DataSources.inGame.MP.trialBestTime:GetValue(arg_1_1)

		if (var_1_5 < var_1_3 or var_1_3 == 0) and var_1_5 > 0 then
			var_1_2:set(var_1_5)
		end
	else
		local var_1_6 = DataSources.inGame.MP.trialBestScore:GetValue(arg_1_1)

		if var_1_3 < var_1_6 then
			var_1_2:set(var_1_6)
		end
	end

	local var_1_7 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4E38CE93C17994C0")
	local var_1_8 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x426B2CF3CD7D1435")
	local var_1_9 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFDC013F4502AE32D")

	if CONDITIONS[@x"0xAE30491CBDC430F6"](arg_1_0) then
		var_1_9 = OnlineProgression[@x"0xE15A6578EB13D6A8"](arg_1_1, var_1_7)
	end

	if arg_1_0[@x"0x8CD82B5D19E06C81"] and arg_1_0[@x"0x8CD82B5D19E06C81"].TrialEventRewardTier and arg_1_0[@x"0x8CD82B5D19E06C81"].TrialEventRewardTier.AnimateReward then
		arg_1_0[@x"0x8CD82B5D19E06C81"].TrialEventRewardTier:AnimateReward(var_1_8)
		OnlineProgression[@x"0x8E893105BF284FEE"](arg_1_1, var_1_7, var_1_8)
	end

	if var_1_9 < var_1_8 then
		Dvar[@x"0xF2414681ECAB880F"](@d"0xFDC013F4502AE32D", var_1_8)
	end

	Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0, arg_2_1)
	arg_2_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x152C1C8B1EA6F1FD"))

	if arg_2_0[@x"0xAC7B60444EEE0287"] then
		local var_2_0 = DataSources.inGame.MP.trialTriesRemaining

		local function var_2_1()
			local var_3_0 = var_2_0:GetValue(arg_2_1)

			if var_3_0 == 1 then
				arg_2_0[@x"0xAC7B60444EEE0287"].AttemptsRemainingLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DA2D81D1CE39064"))
			else
				arg_2_0[@x"0xAC7B60444EEE0287"].AttemptsRemainingLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AC8A61091E370EE", var_3_0))
			end
		end

		arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), var_2_1)
	end

	LAYOUT[@x"0xE02949FB83B09487"](arg_2_0, false)
end

function TrialResults(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIMenu.new()

	var_4_4.id = @x"0x9BC262E3128947AB"

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)

	var_4_4[@x"0xE613F7A5A90E38BC"] = "inGame"
	var_4_4[@x"0x24C364FC7CAA3C92"] = var_4_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_6
	})
	var_4_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_4:addElement(var_4_4[@x"0x24C364FC7CAA3C92"])

	local var_4_7 = var_4_4
	local var_4_8 = var_4_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_4_6
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_8:setPriority(100)
	var_4_7:addElement(var_4_8)

	var_4_7[@x"0xB93CC4E91B38D10C"] = var_4_8

	var_4_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x152C1C8B1EA6F1FD"))
	var_4_7:SetModeTitle("")

	local var_4_9
	local var_4_10 = var_4_3.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_4_6
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_4_10:SetBlurStrength(5)
	var_4_4:addElement(var_4_10)

	var_4_4[@x"0x2FA521A82871219E"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_2.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_1[@x"0x0DB2D8D6959A92CC"](var_4_12)
	var_4_12:SetRGB(0, 0)
	var_4_12:SetAlpha(0.5, 0)
	var_4_4:addElement(var_4_12)

	var_4_4[@x"0xDD4176E7CA246EDD"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_3.BuildRegisteredType(@x"0x05348602B6610000", {
		controllerIndex = var_4_6
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x05348602B6610000"

	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -830, -410, 216, 376)
	var_4_4:addElement(var_4_14)

	var_4_4[@x"0x05348602B6610000"] = var_4_14

	local var_4_15

	if var_4_0[@x"0xAE30491CBDC430F6"]() then
		local var_4_16 = var_4_3.BuildRegisteredType(@x"0x8CD82B5D19E06C81", {
			controllerIndex = var_4_6
		})

		var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x8CD82B5D19E06C81"

		var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 290, 830, 216, 796)
		var_4_4:addElement(var_4_16)

		var_4_4[@x"0x8CD82B5D19E06C81"] = var_4_16
	end

	local var_4_17

	if not var_4_0[@x"0xAE30491CBDC430F6"]() then
		local var_4_18 = var_4_3.BuildRegisteredType(@x"0x1844D1531A74B86F", {
			controllerIndex = var_4_6
		})

		var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x1844D1531A74B86F"

		var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 290, 830, 216, 726)
		var_4_4:addElement(var_4_18)

		var_4_4[@x"0x1844D1531A74B86F"] = var_4_18
	end

	local var_4_19
	local var_4_20 = var_4_3.BuildRegisteredType(@x"0x34D26A13D73ED6D5", {
		controllerIndex = var_4_6
	})

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x34D26A13D73ED6D5"

	var_4_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -330, 210, 225, 625)
	var_4_4:addElement(var_4_20)

	var_4_4[@x"0x34D26A13D73ED6D5"] = var_4_20

	local var_4_21

	if not var_4_0[@x"0xAE30491CBDC430F6"]() then
		local var_4_22 = var_4_3.BuildRegisteredType(@x"0xAC7B60444EEE0287", {
			controllerIndex = var_4_6
		})

		var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xAC7B60444EEE0287"

		var_4_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 386, 736, 159, 195)
		var_4_4:addElement(var_4_22)

		var_4_4[@x"0xAC7B60444EEE0287"] = var_4_22
	end

	var_4_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_0_1(var_4_4, var_4_6, arg_4_1)
	var_4_1[@x"0xD27E45CEF37BB8B9"](var_4_4, "pauseMenuOpen", false)

	return var_4_4
end

MenuBuilder.registerType(@x"0x9BC262E3128947AB", TrialResults)
LockTable(_M)
