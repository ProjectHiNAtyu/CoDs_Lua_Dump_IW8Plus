modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7F5FDE64270199FE", @x"0x3C6BE1A613DD221E")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local var_0_0 = 5

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xED6BAA6E8B16EC66"].CreatePrivateMatch:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = LUI.FlowManager.GetScopedData(arg_1_0)

		if var_2_0.playMode == CoD.PlayMode.Aliens then
			local function var_2_1()
				Lobby[@x"0x6AFDF597317E3327"]({
					controller = arg_1_1,
					forcePlayMode = var_2_0.playMode
				})
			end

			Lobby[@x"0xE78C7935E6DA57AC"](var_2_1, arg_1_1)
		elseif var_2_0.playMode == CoD.PlayMode.Core then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
			LUI.FlowManager.RequestAutomaticNavigation(27, {
				isCustomGame = true,
				isTournament = false,
				matchmakerSettings = var_2_0.matchmakerSettings,
				forcePlayMode = var_2_0.playMode
			})
		end
	end)
	arg_1_0[@x"0xED6BAA6E8B16EC66"].JoinPrivateMatch:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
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
					ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)

					local var_5_2 = Lobby[@x"0x05E5C2F3162463E6"](arg_1_1, var_5_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])
				elseif not arg_5_1.cancelled then
					local var_5_3 = {
						title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
						message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68F9F8C5D0E5537A")
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0xDEDBC41E4E2560C7", true, arg_1_0._controllerIndex, false, var_5_3, nil, false, true)
				end
			end
		}

		if not PLAY_MENU[@x"0xA0649973B27FFBB2"]() then
			ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_1_0, arg_1_1, var_4_0)
		end
	end)
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_1_0[@x"0xED6BAA6E8B16EC66"], "CreatePrivateMatch", arg_1_1)
end

function PrivateMatchPopup(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_6_2.id = @x"0x9EB74C81EC4D614D"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x3C6BE1A613DD221E", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xED6BAA6E8B16EC66"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 44, 556, 180, 580)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xED6BAA6E8B16EC66"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_8[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12567E6A6F5075A4"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 20, 1044, 0, 80)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xB93CC4E91B38D10C"] = var_6_8

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x9EB74C81EC4D614D", PrivateMatchPopup)
LockTable(_M)
