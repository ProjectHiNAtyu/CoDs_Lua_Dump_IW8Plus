modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x41146330DAA52832", @x"0x1E87E2BBAFEB3891")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x512AC2AFA35F462D", @x"0xF3DF6F8DF1C1A19F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xF5B9A2778743232B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		Lobby[@x"0xBEB5CD01D6FC1584"](arg_1_1, Lobby.BRTutorialLobbyType.TUTORIAL, true)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
		Engine[@x"0xE15D98DF5F61904B"](arg_1_1, "dlog_event_tutorial_skip", {
			[@x"0xFE03929D65AFF12A"] = "Play Tutorial",
			[@x"0xB606D3950C3ADA70"] = Engine[@x"0xA8B495DC361731F7"](arg_1_1)
		})

		return true
	end)

	if arg_1_2.isMainMenu then
		arg_1_0[@x"0x5F438179013A0852"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
			LUI.FlowManager.RequestAutomaticNavigation(32, arg_1_2.brMainMenuOptions)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)

			return true
		end)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2D676D77EC946133")
	elseif CONDITIONS[@x"0x5941E8D0FEBBF2C9"](arg_1_0) or Engine[@x"0xF2DA54CF5D6B7F02"]() then
		arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67B4C9A09BC6634F"), 0)
		arg_1_0[@x"0x5F438179013A0852"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			LUI.FlowManager.RequestAutomaticNavigation(32, arg_1_2.brMainMenuOptions)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
			Engine[@x"0xE15D98DF5F61904B"](arg_1_1, "dlog_event_tutorial_skip", {
				[@x"0xFE03929D65AFF12A"] = "Skip Tutorial",
				[@x"0xB606D3950C3ADA70"] = Engine[@x"0xA8B495DC361731F7"](arg_1_1)
			})

			return true
		end)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2D676D77EC946133")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x610B91EA0F5D0127")
		arg_1_0[@x"0x5F438179013A0852"]:SetAlpha(0)
		arg_1_0[@x"0x5F438179013A0852"]:SetFocusable(false)
		arg_1_0[@x"0x5F438179013A0852"]:SetHandleMouse(false)
	end

	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or arg_1_1

		ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
		Engine[@x"0xE15D98DF5F61904B"](var_5_0, "dlog_event_tutorial_skip", {
			[@x"0xFE03929D65AFF12A"] = "No Choice / Exit to Main Menu",
			[@x"0xB606D3950C3ADA70"] = Engine[@x"0xA8B495DC361731F7"](var_5_0)
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF5B9A2778743232B"]:AnimateSequenceBinary(@a"0x1918D05EB3A6F17D", 0, 2)
			arg_8_0[@x"0x5F438179013A0852"]:AnimateSequenceBinary(@a"0x1918D05EB3A6F17D", 2, 5)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1918D05EB3A6F17D", 7, 2)
		end

		arg_6_0[@x"0x5F438179013A0852"]:RegisterAnimationSequence(@x"0x610B91EA0F5D0127", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_6_0[@x"0x5F438179013A0852"][@x"0xFA04F4EF1995407E"],
			1,
			0,
			0,
			13,
			804,
			0,
			14,
			919,
			0
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5F438179013A0852"]:AnimateSequence(@x"0x610B91EA0F5D0127")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x2D676D77EC946133"] = var_6_1,
			[@x"0x610B91EA0F5D0127"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2D676D77EC946133"] = 0,
			[@x"0x610B91EA0F5D0127"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyWarzoneIntroPopup(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIVerticalNavigator.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_3.id = @x"0x904BC4B981C236F9"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_0[@x"0x0DB2D8D6959A92CC"](var_10_7)
	var_10_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_7:SetAlpha(0.95, 0)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x167F203F7FCD6A7D"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_10_5
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -400, 400)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x5792503896C47590"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x62C5D724E545E5BC"

	var_10_11:setImage(RegisterMaterial(@a"0x7D817BF6F2FACD7B"), 0)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -863, 863, -399, 399)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x62C5D724E545E5BC"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_10_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -863, 863, -699, -141)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0xE9C2C0A6CE89F765"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_2.BuildRegisteredType(@x"0x1E87E2BBAFEB3891", {
		controllerIndex = var_10_5
	})

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xF5B9A2778743232B"

	var_10_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 248, 363)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0xF5B9A2778743232B"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_10_5
	})

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x5F438179013A0852"

	var_10_17:SetAlpha(0, 0)
	var_10_17[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_10_17[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_10_17[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65999C72C6888113"), 0)
	var_10_17[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_10_17:SetAnchorsAndPosition(0, 1, 0, 1, 750, 1170, 883, 921)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0x5F438179013A0852"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_5
	})

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_10_19[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_10_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 400, 460)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0x58608EBDC1924A2E"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_1.UIText.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_10_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_10_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23AAEDA50A9C8B3B"), 0)
	var_10_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_21:SetFontSize(24 * _PT)
	var_10_21:SetMinFontSize(18 * _PT)
	var_10_21:SetWordWrap(true)
	var_10_21:SetAlignment(1)
	var_10_21:SetVerticalAlignment(2)
	var_10_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -391, 401, 179, 203)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0x0CC44970C8397929"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_2.BuildRegisteredType(@x"0xF3DF6F8DF1C1A19F", {
		controllerIndex = var_10_5
	})

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x28833743622919CB"

	var_10_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -534, -154, 58, 364)
	var_10_3:addElement(var_10_23)

	var_10_3[@x"0x28833743622919CB"] = var_10_23

	function var_10_3.addButtonHelperFunction(arg_11_0, arg_11_1)
		arg_11_0:AddButtonHelperTextToElement(var_10_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_10_3:addEventHandler(@x"0x5C462F90231FE727", var_10_3[@x"0x832E3061DF227E68"])
	var_10_17:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_10_5

		var_10_0[@x"0x648AAAC93D066F47"](var_10_3, var_12_0)

		return true
	end)
	var_0_0(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x904BC4B981C236F9", LobbyWarzoneIntroPopup)
LockTable(_M)
