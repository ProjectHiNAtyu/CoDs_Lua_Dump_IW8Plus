modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x7283CBC0CBB00F7E", @x"0xA073656589222953")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		arg_1_0[@x"0x6BD95CCA94BA8CA5"].alternateInstructionLayout = false
		arg_1_0[@x"0x7C142FB09C583EE6"].alternateInstructionLayout = false
		arg_1_0[@x"0x5E8F674A0A93A0FC"].alternateInstructionLayout = false
		arg_1_0[@x"0x5E7B474A0A82C192"].alternateInstructionLayout = false
		arg_1_0[@x"0xA073656589222953"].RCDInstructionSmoke.alternateKbmLayout = false
	end

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		arg_1_0[@x"0x7C142FB09C583EE6"]:SetInstructionsToUpperCase()
		arg_1_0[@x"0x5E8F674A0A93A0FC"]:SetInstructionsToUpperCase()
		arg_1_0[@x"0x5E7B474A0A82C192"]:SetInstructionsToUpperCase()
		arg_1_0[@x"0x6BD95CCA94BA8CA5"]:SetInstructionsToUpperCase()
	end

	local var_1_0 = IsCodcaster()

	if not var_1_0 then
		local function var_1_1()
			if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
				HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
					ParkDroneInstruction = arg_1_0[@x"0x7C142FB09C583EE6"],
					AscendInstruction = arg_1_0[@x"0x5E7B474A0A82C192"],
					DescendInstruction = arg_1_0[@x"0x5E8F674A0A93A0FC"],
					ThermalInstruction = arg_1_0[@x"0x6BD95CCA94BA8CA5"],
					SmokeInstruction = arg_1_0[@x"0xA073656589222953"].RCDInstructionSmoke
				}, "DRONE", false)

				if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
					arg_1_0[@x"0x7C142FB09C583EE6"].Prompt:SetButtonPromptToHold()
					ACTIONS.AnimateSequence(arg_1_0[@x"0x7C142FB09C583EE6"], @x"0xCDEEBDF2CC010726")
				end
			end
		end

		var_1_1()
		arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_1)
	end

	local function var_1_2(arg_3_0, arg_3_1)
		if arg_3_0[@x"0x7C142FB09C583EE6"] then
			arg_3_0[@x"0x7C142FB09C583EE6"].Prompt:SetProgress(arg_3_1.value)
		end
	end

	arg_1_0:registerOmnvarHandler(@o"0xE09A1C08C245B608", var_1_2)

	local var_1_3 = DataSources.inGame.HUD.scorestreakHuds.rcdSmokeAmmo

	if var_1_3 then
		if var_1_3:GetValue(arg_1_1) == 0 then
			ACTIONS.AnimateSequence(arg_1_0[@x"0xA073656589222953"], @x"0x6BB54A3A0E1E5A0E")
		else
			ACTIONS.AnimateSequence(arg_1_0[@x"0xA073656589222953"], @x"0x795353E2B8FEF029")
			arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), function(arg_4_0)
				local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

				arg_1_0[@x"0xA073656589222953"].AmmoSmoke:setText(var_4_0, 0)
			end)
		end
	end

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x7C142FB09C583EE6"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x5E8F674A0A93A0FC"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x5E7B474A0A82C192"], @x"0x3669F42722950D83")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x6BD95CCA94BA8CA5"], @x"0x3669F42722950D83")
	end

	if var_1_0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x32607FF9F7A5388D")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA073656589222953"]:AnimateSequenceBinary(@a"0x5EBD0295F70B454E", 0, 4)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x6BD95CCA94BA8CA5"] then
				arg_8_0[@x"0x6BD95CCA94BA8CA5"]:AnimateSequenceBinary(@a"0x5EBD0295F70B454E", 4, 1)
			end

			if arg_8_0[@x"0x5E7B474A0A82C192"] then
				arg_8_0[@x"0x5E7B474A0A82C192"]:AnimateSequenceBinary(@a"0x5EBD0295F70B454E", 5, 1)
			end

			if arg_8_0[@x"0x5E8F674A0A93A0FC"] then
				arg_8_0[@x"0x5E8F674A0A93A0FC"]:AnimateSequenceBinary(@a"0x5EBD0295F70B454E", 6, 1)
			end

			if arg_8_0[@x"0x7C142FB09C583EE6"] then
				arg_8_0[@x"0x7C142FB09C583EE6"]:AnimateSequenceBinary(@a"0x5EBD0295F70B454E", 7, 1)
			end

			arg_8_0[@x"0xA073656589222953"]:AnimateSequenceBinary(@a"0x5EBD0295F70B454E", 8, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x6BD95CCA94BA8CA5"] then
				arg_9_0[@x"0x6BD95CCA94BA8CA5"]:AnimateSequenceBinary(@a"0x5EBD0295F70B454E", 9, 1)
			end

			if arg_9_0[@x"0x5E7B474A0A82C192"] then
				arg_9_0[@x"0x5E7B474A0A82C192"]:AnimateSequenceBinary(@a"0x5EBD0295F70B454E", 10, 1)
			end

			if arg_9_0[@x"0x5E8F674A0A93A0FC"] then
				arg_9_0[@x"0x5E8F674A0A93A0FC"]:AnimateSequenceBinary(@a"0x5EBD0295F70B454E", 11, 1)
			end

			if arg_9_0[@x"0x7C142FB09C583EE6"] then
				arg_9_0[@x"0x7C142FB09C583EE6"]:AnimateSequenceBinary(@a"0x5EBD0295F70B454E", 12, 1)
			end

			arg_9_0[@x"0xA073656589222953"]:AnimateSequenceBinary(@a"0x5EBD0295F70B454E", 13, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x32607FF9F7A5388D"] = var_5_1,
			[@x"0x8F60AFAF3BBE04CB"] = var_5_2,
			[@x"0xA2B61A659BABFCBE"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8F60AFAF3BBE04CB"] = 0,
			[@x"0xA2B61A659BABFCBE"] = 0,
			[@x"0x32607FF9F7A5388D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RCDControls(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new()

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_4.id = @x"0x81239B343446E83C"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7

	if not var_10_0[@x"0x561D939732382D6D"](var_10_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_8 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_10_6
		})

		var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x6BD95CCA94BA8CA5"

		var_10_8[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FC29F4463A684FF")), 0)
		var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -162, 38, 450, 474)
		var_10_4:addElement(var_10_8)

		var_10_4[@x"0x6BD95CCA94BA8CA5"] = var_10_8
	end

	local var_10_9

	if not var_10_0[@x"0x561D939732382D6D"](var_10_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_10 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_10_6
		})

		var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x5E7B474A0A82C192"

		var_10_10[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 247, 447, 450, 474)
		var_10_4:addElement(var_10_10)

		var_10_4[@x"0x5E7B474A0A82C192"] = var_10_10
	end

	local var_10_11

	if not var_10_0[@x"0x561D939732382D6D"](var_10_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_12 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_10_6
		})

		var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x5E8F674A0A93A0FC"

		var_10_12[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -464, -264, 450, 474)
		var_10_4:addElement(var_10_12)

		var_10_4[@x"0x5E8F674A0A93A0FC"] = var_10_12
	end

	local var_10_13

	if not var_10_0[@x"0x561D939732382D6D"](var_10_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_14 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_10_6
		})

		var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x7C142FB09C583EE6"

		var_10_14[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_10_14[@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -201, -1, 385, 409)
		var_10_4:addElement(var_10_14)

		var_10_4[@x"0x7C142FB09C583EE6"] = var_10_14
	end

	local var_10_15
	local var_10_16 = var_10_3.BuildRegisteredType(@x"0xA073656589222953", {
		controllerIndex = var_10_6
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xA073656589222953"

	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 519, 775, 218, 368)
	var_10_4:addElement(var_10_16)

	var_10_4[@x"0xA073656589222953"] = var_10_16

	local function var_10_17()
		if HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
			var_10_1.AnimateSequence(var_10_4, @x"0x8F60AFAF3BBE04CB")
		end

		if not HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
			var_10_1.AnimateSequence(var_10_4, @x"0xA2B61A659BABFCBE")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]:AddSubscriber(var_10_4, var_10_6, var_10_17)
	var_0_0(var_10_4, var_10_6, arg_10_1)

	if not var_10_0[@x"0xEDE18F94B815A481"](var_10_6) and not var_10_0[@x"0x561D939732382D6D"](var_10_6) then
		var_10_1.AnimateSequence(var_10_4, @x"0x9A78738144B74F30")
	end

	if HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0x8F60AFAF3BBE04CB")
	end

	if not HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0xA2B61A659BABFCBE")
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0x81239B343446E83C", RCDControls)
LockTable(_M)
