modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local var_0_0 = 5

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = {}

	var_1_0.isWarzone = true

	if not var_1_0.matchmakerSettings then
		var_1_0.matchmakerSettings = LUI.DeepCopy(Lobby.DEFAULT_WARZONE_PRIVATE_MATCH)
	end

	return var_1_0
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = var_0_1(arg_2_0, arg_2_1)

	arg_2_0[@x"0xEF724280480D933B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		LUI.FlowManager.RequestAutomaticNavigation(28, {
			isFirstSelection = true,
			isWarzone = var_2_0.isWarzone,
			matchmakerSettings = var_2_0.matchmakerSettings
		})
	end)
	arg_2_0[@x"0x5747B55FC1C5B543"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = {
			defaultValue = "",
			noDefaultTextOnCreate = true,
			maxCharactersDescription = @a"0x19AAE15BDA8A6D01",
			filterProfanity = false,
			allowEmpty = false,
			verifyString = true,
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x181B576530CB1963"),
			description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x280868B2A588394E"),
			confirmButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D7FCF5D2992A1E7"),
			maxInputStringLength = var_0_0,
			textEditCompleteFunc = function(arg_5_0, arg_5_1)
				local var_5_0 = arg_5_1.text or ""
				local var_5_1 = string.len(var_5_0)

				if not String.IsNilOrEmpty(var_5_0) and var_5_1 == var_0_0 then
					PRIVATE_MATCH[@x"0xDC1501CBFEDD4417"](arg_2_1, var_5_0)
				elseif not arg_5_1.cancelled then
					local var_5_2 = {
						title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
						message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68F9F8C5D0E5537A")
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0xDEDBC41E4E2560C7", true, arg_2_0._controllerIndex, false, var_5_2, nil, false, true)
				end
			end
		}

		ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_2_0, arg_2_1, var_4_0)
	end)
end

function WarzonePrivateMatchCreationPopupButtons(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIVerticalList.new()

	var_6_3:SetVerticalAlignment(0)
	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 400)

	var_6_3.id = @x"0x120601589A266F29"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3:SetSpacing(10)

	local var_6_6

	if var_6_0[@x"0x2FAE82F27A2605E9"]() then
		local var_6_7 = var_6_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_6_5
		})

		var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xEF724280480D933B"

		var_6_7[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_6_7[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E212DA7D715B2BC")), 0)
		var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50)
		var_6_3:addElement(var_6_7)

		var_6_3[@x"0xEF724280480D933B"] = var_6_7
	end

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x5747B55FC1C5B543"

	var_6_9[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
	var_6_9[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7076589000DB4628")), 0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 60, 110)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x5747B55FC1C5B543"] = var_6_9

	var_0_2(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x120601589A266F29", WarzonePrivateMatchCreationPopupButtons)
LockTable(_M)
