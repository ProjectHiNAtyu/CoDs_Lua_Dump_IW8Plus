modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x727B5F5E78031F1A", @x"0x6799BB52C799B8E1")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1)
		arg_2_0[@x"0x025240B595665469"].isGroundVehicle = true

		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			AccelInstruction = arg_2_0[@x"0xA0515D8A95B3EA4C"],
			ReverseInstruction = arg_2_0[@x"0x68A98A2D9817EB0B"],
			FireInstruction = arg_2_0[@x"0x2EC407F540015F2B"],
			AimInstruction = arg_2_0[@x"0x93FB8A137DED700C"],
			AutoSentryInstruction = arg_2_0[@x"0xB9A5980060169F5F"],
			SteerInstruction = arg_2_0[@x"0x0C8A6DB9E575DF36"],
			LegacySteerInstruction = arg_2_0[@x"0x025240B595665469"],
			LegacyAimInstruction = arg_2_0[@x"0x0AE1066980047739"]
		}, HUDUtils.InstructionInputContext.Ground)
		arg_2_0[@x"0xB9A5980060169F5F"].Prompt:SetButtonPromptToHold()
	end

	local function var_1_1(arg_3_0, arg_3_1)
		arg_3_0[@x"0xB9A5980060169F5F"].Prompt:SetProgress(arg_3_1.value)
	end

	if not IsCodcaster() then
		arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_0)
		arg_1_0:registerOmnvarHandler(@o"0xE09A1C08C245B608", var_1_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x0C8A6DB9E575DF36"] then
				arg_6_0[@x"0x0C8A6DB9E575DF36"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 0, 9)
			end

			if arg_6_0[@x"0x93FB8A137DED700C"] then
				arg_6_0[@x"0x93FB8A137DED700C"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 9, 9)
			end

			if arg_6_0[@x"0x2EC407F540015F2B"] then
				arg_6_0[@x"0x2EC407F540015F2B"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 18, 9)
			end

			if arg_6_0[@x"0x68A98A2D9817EB0B"] then
				arg_6_0[@x"0x68A98A2D9817EB0B"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 27, 9)
			end

			if arg_6_0[@x"0xA0515D8A95B3EA4C"] then
				arg_6_0[@x"0xA0515D8A95B3EA4C"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 36, 9)
			end

			if arg_6_0[@x"0x025240B595665469"] then
				arg_6_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 45, 9)
			end

			if arg_6_0[@x"0x0AE1066980047739"] then
				arg_6_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 54, 9)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x0C8A6DB9E575DF36"] then
				arg_7_0[@x"0x0C8A6DB9E575DF36"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 63, 9)
			end

			if arg_7_0[@x"0x93FB8A137DED700C"] then
				arg_7_0[@x"0x93FB8A137DED700C"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 72, 9)
			end

			if arg_7_0[@x"0x2EC407F540015F2B"] then
				arg_7_0[@x"0x2EC407F540015F2B"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 81, 9)
			end

			if arg_7_0[@x"0x68A98A2D9817EB0B"] then
				arg_7_0[@x"0x68A98A2D9817EB0B"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 90, 1)
			end

			if arg_7_0[@x"0xA0515D8A95B3EA4C"] then
				arg_7_0[@x"0xA0515D8A95B3EA4C"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 91, 1)
			end
		end

		local function var_4_3(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x0C8A6DB9E575DF36"] then
				arg_8_0[@x"0x0C8A6DB9E575DF36"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 92, 1)
			end

			if arg_8_0[@x"0x93FB8A137DED700C"] then
				arg_8_0[@x"0x93FB8A137DED700C"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 93, 1)
			end

			if arg_8_0[@x"0x2EC407F540015F2B"] then
				arg_8_0[@x"0x2EC407F540015F2B"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 94, 1)
			end

			if arg_8_0[@x"0x68A98A2D9817EB0B"] then
				arg_8_0[@x"0x68A98A2D9817EB0B"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 95, 1)
			end

			if arg_8_0[@x"0xA0515D8A95B3EA4C"] then
				arg_8_0[@x"0xA0515D8A95B3EA4C"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 96, 1)
			end

			if arg_8_0[@x"0xB9A5980060169F5F"] then
				arg_8_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 97, 1)
			end

			if arg_8_0[@x"0x025240B595665469"] then
				arg_8_0[@x"0x025240B595665469"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 98, 1)
			end

			if arg_8_0[@x"0x0AE1066980047739"] then
				arg_8_0[@x"0x0AE1066980047739"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 99, 1)
			end
		end

		local function var_4_4(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xB9A5980060169F5F"] then
				arg_9_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x62579D5C3243E586", 100, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x9A78738144B74F30"] = var_4_1,
			[@x"0x6A0C0C112B213FF9"] = var_4_2,
			[@x"0xE7D7D9BB30D5BAFD"] = var_4_3,
			[@x"0xEF381213BC13DF90"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE7D7D9BB30D5BAFD"] = 0,
			[@x"0x6A0C0C112B213FF9"] = 1750,
			[@x"0xEF381213BC13DF90"] = 0,
			[@x"0x9A78738144B74F30"] = 1850,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DroneSentryControls(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new()

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_4.id = @x"0xE837AB1B3DAC1DE0"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_8 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_10_6
		})

		var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x0C8A6DB9E575DF36"

		var_10_8[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
		var_10_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -280, -80, -66, -42)
		var_10_4:addElement(var_10_8)

		var_10_4[@x"0x0C8A6DB9E575DF36"] = var_10_8
	end

	local var_10_9

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_10 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_10_6
		})

		var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x93FB8A137DED700C"

		var_10_10[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73134694DF309A19"), 0)
		var_10_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 70, 270, -66, -42)
		var_10_4:addElement(var_10_10)

		var_10_4[@x"0x93FB8A137DED700C"] = var_10_10
	end

	local var_10_11

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_12 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_10_6
		})

		var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x2EC407F540015F2B"

		var_10_12[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA94B20FA387D04"), 0)
		var_10_12[@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_10_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 624, 824, -109, -85)
		var_10_4:addElement(var_10_12)

		var_10_4[@x"0x2EC407F540015F2B"] = var_10_12
	end

	local var_10_13

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_14 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_10_6
		})

		var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x68A98A2D9817EB0B"

		var_10_14[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), 0)
		var_10_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -280, -80, -114, -90)
		var_10_4:addElement(var_10_14)

		var_10_4[@x"0x68A98A2D9817EB0B"] = var_10_14
	end

	local var_10_15

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_16 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_10_6
		})

		var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xA0515D8A95B3EA4C"

		var_10_16[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), 0)
		var_10_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 70, 270, -114, -90)
		var_10_4:addElement(var_10_16)

		var_10_4[@x"0xA0515D8A95B3EA4C"] = var_10_16
	end

	local var_10_17

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_18 = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_10_6
		})

		var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xB9A5980060169F5F"

		var_10_18[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D9D39147822EFA7"), 0)
		var_10_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -314, -290)
		var_10_4:addElement(var_10_18)

		var_10_4[@x"0xB9A5980060169F5F"] = var_10_18
	end

	local var_10_19

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_20 = var_10_3.BuildRegisteredType(@x"0x6799BB52C799B8E1", {
			controllerIndex = var_10_6
		})

		var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x025240B595665469"

		var_10_20:SetAlpha(0, 0)
		var_10_20[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
		var_10_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -230, -30, -66, -42)
		var_10_4:addElement(var_10_20)

		var_10_4[@x"0x025240B595665469"] = var_10_20
	end

	local var_10_21

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_10_22 = var_10_3.BuildRegisteredType(@x"0x6799BB52C799B8E1", {
			controllerIndex = var_10_6
		})

		var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x0AE1066980047739"

		var_10_22:SetAlpha(0, 0)
		var_10_22[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73134694DF309A19"), 0)
		var_10_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 120, 320, -66, -42)
		var_10_4:addElement(var_10_22)

		var_10_4[@x"0x0AE1066980047739"] = var_10_22
	end

	var_0_0(var_10_4, var_10_6, arg_10_1)

	if not var_10_0[@x"0xEDE18F94B815A481"](var_10_6) and not var_10_0[@x"0x561D939732382D6D"](var_10_6) then
		var_10_1.AnimateSequence(var_10_4, @x"0x6A0C0C112B213FF9")
	end

	if not var_10_0[@x"0xEDE18F94B815A481"](var_10_6) and not var_10_0[@x"0x561D939732382D6D"](var_10_6) and var_10_0[@x"0x64F2A2C997DB66C9"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0x9A78738144B74F30")
	end

	if var_10_0[@x"0x561D939732382D6D"](var_10_6) and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_10_1.AnimateSequence(var_10_4, @x"0xE7D7D9BB30D5BAFD")
	end

	if var_10_0[@x"0xEDE18F94B815A481"](var_10_6) then
		var_10_1.AnimateSequence(var_10_4, @x"0xEF381213BC13DF90")
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0xE837AB1B3DAC1DE0", DroneSentryControls)
LockTable(_M)
