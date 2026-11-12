modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		arg_1_0[@x"0x977C6804EA7D6714"].alternateInstructionLayout = true
		arg_1_0[@x"0x8EC57FB303D244B1"].alternateInstructionLayout = true
		arg_1_0[@x"0x6C1E67B059BDA7E5"].alternateInstructionLayout = true
		arg_1_0[@x"0xB9783A087975E5FF"].alternateInstructionLayout = true
		arg_1_0[@x"0xB9206208792BB421"].alternateInstructionLayout = true
	end

	if not IsCodcaster() then
		local function var_1_0()
			if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
				HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
					ExitInstruction = arg_1_0[@x"0x8EC57FB303D244B1"],
					DetonateInstruction = arg_1_0[@x"0x6C1E67B059BDA7E5"],
					AscendInstruction = arg_1_0[@x"0xB9206208792BB421"],
					DescendInstruction = arg_1_0[@x"0xB9783A087975E5FF"],
					ThermalInstruction = arg_1_0[@x"0x977C6804EA7D6714"]
				}, HUDUtils.InstructionInputContext.Flying)

				if DataSources.inGame.HUD.scorestreakHuds.cameraStreakFieldUpgrades:GetValue(arg_1_1) == 4 then
					HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
						ReleaseInstruction = arg_1_0[@x"0x6C1E67B059BDA7E5"]
					})
				end

				if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x9109A7A560ABBF95")
					arg_1_0[@x"0x8EC57FB303D244B1"].Prompt:SetButtonPromptToHold()
					arg_1_0[@x"0x8EC57FB303D244B1"].PromptAlternateKbm:SetButtonPromptToHold()
					ACTIONS.AnimateSequence(arg_1_0[@x"0x8EC57FB303D244B1"], @x"0xCDEEBDF2CC010726")
				end
			end
		end

		var_1_0()
		arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_0)

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x8EC57FB303D244B1"] then
				arg_3_0[@x"0x8EC57FB303D244B1"].Prompt:SetProgress(arg_3_1.value)
				arg_3_0[@x"0x8EC57FB303D244B1"].PromptAlternateKbm:SetProgress(arg_3_1.value)
			end
		end

		arg_1_0:registerOmnvarHandler(@o"0xE09A1C08C245B608", var_1_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x08AD3E07B554016B"] then
				arg_6_0[@x"0x08AD3E07B554016B"]:AnimateSequenceBinary(@a"0x753201EE2B978BD6", 0, 2)
			end

			if arg_6_0[@x"0x08DC5607B57B9AF5"] then
				arg_6_0[@x"0x08DC5607B57B9AF5"]:AnimateSequenceBinary(@a"0x753201EE2B978BD6", 2, 2)
			end

			if arg_6_0[@x"0x9D99CFFD5086FEA9"] then
				arg_6_0[@x"0x9D99CFFD5086FEA9"]:AnimateSequenceBinary(@a"0x753201EE2B978BD6", 4, 2)
			end

			if arg_6_0[@x"0x6C1E67B059BDA7E5"] then
				arg_6_0[@x"0x6C1E67B059BDA7E5"]:AnimateSequenceBinary(@a"0x753201EE2B978BD6", 6, 4)
			end

			if arg_6_0[@x"0xB9783A087975E5FF"] then
				arg_6_0[@x"0xB9783A087975E5FF"]:AnimateSequenceBinary(@a"0x753201EE2B978BD6", 10, 2)
			end

			if arg_6_0[@x"0xB9206208792BB421"] then
				arg_6_0[@x"0xB9206208792BB421"]:AnimateSequenceBinary(@a"0x753201EE2B978BD6", 12, 2)
			end

			if arg_6_0[@x"0x8EC57FB303D244B1"] then
				arg_6_0[@x"0x8EC57FB303D244B1"]:AnimateSequenceBinary(@a"0x753201EE2B978BD6", 14, 2)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x9109A7A560ABBF95"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9109A7A560ABBF95"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ASDControls(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_3.id = @x"0xCFD031814F0623BD"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	if not var_7_0[@x"0x71715FC8BE690599"]() and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_7_7 = var_7_1.UIText.new()

		var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x08AD3E07B554016B"

		var_7_7:SetRGB(3355443, 0)
		var_7_7:SetAlpha(0, 0)
		var_7_7:setText(ToUpperCase("LUA_MENU_MP_RCD_DOWN"), 0)
		var_7_7:SetFont(FONT_HANDLE.PrimaryRegular)
		var_7_7:SetFontSize(24 * _PT)
		var_7_7:SetMinFontSize(18 * _PT)
		var_7_7:SetWordWrap(true)
		var_7_7:SetAlignment(2)
		var_7_7:SetOptOutRightToLeftAlignmentFlip(true)
		var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -947, -331, 440, 464)
		var_7_3:addElement(var_7_7)

		var_7_3[@x"0x08AD3E07B554016B"] = var_7_7
	end

	local var_7_8

	if not var_7_0[@x"0x71715FC8BE690599"]() and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_7_9 = var_7_1.UIText.new()

		var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x08DC5607B57B9AF5"

		var_7_9:SetRGB(3355443, 0)
		var_7_9:SetAlpha(0, 0)
		var_7_9:setText(ToUpperCase("LUA_MENU_MP_RCD_UP"), 0)
		var_7_9:SetFont(FONT_HANDLE.PrimaryRegular)
		var_7_9:SetFontSize(24 * _PT)
		var_7_9:SetMinFontSize(18 * _PT)
		var_7_9:SetWordWrap(true)
		var_7_9:SetAlignment(0)
		var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 340, 956, 439, 463)
		var_7_3:addElement(var_7_9)

		var_7_3[@x"0x08DC5607B57B9AF5"] = var_7_9
	end

	local var_7_10

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_7_11 = var_7_1.UIImage.new()

		var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x9D99CFFD5086FEA9"

		var_7_11:SetRGB(0, 0)
		var_7_11:SetAlpha(0.8, 0)
		var_7_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 127, 423, 475)
		var_7_3:addElement(var_7_11)

		var_7_3[@x"0x9D99CFFD5086FEA9"] = var_7_11
	end

	local var_7_12

	if not var_7_0[@x"0x561D939732382D6D"](var_7_5) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_7_13 = var_7_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_7_5
		})

		var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x6C1E67B059BDA7E5"

		var_7_13[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868")), 0)
		var_7_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -149, 51, 437, 461)
		var_7_3:addElement(var_7_13)

		var_7_3[@x"0x6C1E67B059BDA7E5"] = var_7_13
	end

	local var_7_14

	if not var_7_0[@x"0x561D939732382D6D"](var_7_5) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_7_15 = var_7_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_7_5
		})

		var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x977C6804EA7D6714"

		var_7_15[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FC29F4463A684FF")), 0)
		var_7_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 168, 368, 439, 463)
		var_7_3:addElement(var_7_15)

		var_7_3[@x"0x977C6804EA7D6714"] = var_7_15
	end

	local var_7_16

	if not var_7_0[@x"0x561D939732382D6D"](var_7_5) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_7_17 = var_7_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_7_5
		})

		var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xB9783A087975E5FF"

		var_7_17[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
		var_7_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -708, -508, 439, 463)
		var_7_3:addElement(var_7_17)

		var_7_3[@x"0xB9783A087975E5FF"] = var_7_17
	end

	local var_7_18

	if not var_7_0[@x"0x561D939732382D6D"](var_7_5) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_7_19 = var_7_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_7_5
		})

		var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xB9206208792BB421"

		var_7_19[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
		var_7_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 475, 675, 438, 462)
		var_7_3:addElement(var_7_19)

		var_7_3[@x"0xB9206208792BB421"] = var_7_19
	end

	local var_7_20

	if not var_7_0[@x"0x561D939732382D6D"](var_7_5) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_7_21 = var_7_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_7_5
		})

		var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x8EC57FB303D244B1"

		var_7_21[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4949D8033777C113")), 0)
		var_7_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, -188, 439, 463)
		var_7_3:addElement(var_7_21)

		var_7_3[@x"0x8EC57FB303D244B1"] = var_7_21
	end

	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xCFD031814F0623BD", ASDControls)
LockTable(_M)
