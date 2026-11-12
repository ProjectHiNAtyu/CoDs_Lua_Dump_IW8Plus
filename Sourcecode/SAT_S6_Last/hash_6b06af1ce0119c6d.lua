modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			TurretFireInstruction = arg_2_0[@x"0x2EC407F540015F2B"],
			ExitRemoteTurretInstruction = arg_2_0[@x"0xB9A5980060169F5F"],
			ZoomInstruction = arg_2_0[@x"0x7E32514E68E841E0"]
		})
		arg_2_0[@x"0x2EC407F540015F2B"]:SetVisibilityPrompt(true)

		if arg_2_0[@x"0x7E32514E68E841E0"] then
			arg_2_0[@x"0x7E32514E68E841E0"]:SetVisibilityPrompt(true)
		end

		HUDUtils[@x"0x6691DA3182BB3B11"](arg_2_0[@x"0x2EC407F540015F2B"], @a"0x6DA94B20FA387D04", "[{+attack}]")
	end

	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_0)
	arg_1_0:registerOmnvarHandler(@o"0xE09A1C08C245B608", function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xB9A5980060169F5F"]:SetProgress(arg_3_1.value)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x1EFA6B8C32E6606B"] and arg_6_0[@x"0x1EFA6B8C32E6606B"][@x"0x7E32514E68E841E0"] then
				arg_6_0[@x"0x1EFA6B8C32E6606B"][@x"0x7E32514E68E841E0"]:AnimateSequenceBinary(@a"0x6B06AF1CE0119C6D", 0, 1)
			end

			arg_6_0[@x"0x1EFA6B8C32E6606B"][@x"0x2EC407F540015F2B"]:AnimateSequenceBinary(@a"0x6B06AF1CE0119C6D", 1, 1)
			arg_6_0[@x"0x1EFA6B8C32E6606B"][@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x6B06AF1CE0119C6D", 2, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xACB5E6C4E247137A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RemoteTurretControls(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIElement.new()

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_4.id = @x"0xD7D05BB98363EF2F"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7
	local var_7_8 = var_7_2.UIHorizontalStackedLayout.new({
		controller = var_7_6
	})

	var_7_4[@x"0x1EFA6B8C32E6606B"] = var_7_8
	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x1EFA6B8C32E6606B"

	var_7_8:SetAlignment(1)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -128, 0)
	var_7_8:SetSpacing(152)
	var_7_4:addElement(var_7_8)

	if _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xFD857E1902D4BD5C"][@x"0xEBCB4F08B53E8D58"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xFD857E1902D4BD5C"][@x"0xEBCB4F08B53E8D58"]:GetValue(var_7_6) == false then
		var_7_8[@x"0x7E32514E68E841E0"] = var_7_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_7_6
		})
		var_7_8[@x"0x7E32514E68E841E0"][@x"0x08B72E07B55C3AC0"] = @x"0x22A6F26DFDE83B2A"

		var_7_8[@x"0x7E32514E68E841E0"]:SetVerticalPivot(0)
		var_7_8[@x"0x7E32514E68E841E0"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CDC95C748EFC81B"), 0)
		var_7_8[@x"0x7E32514E68E841E0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 52, 76)

		var_7_4[@x"0x7E32514E68E841E0"] = var_7_8[@x"0x7E32514E68E841E0"]

		var_7_8:addElement(var_7_8[@x"0x7E32514E68E841E0"])
	end

	var_7_8[@x"0x2EC407F540015F2B"] = var_7_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_7_6
	})
	var_7_8[@x"0x2EC407F540015F2B"][@x"0x08B72E07B55C3AC0"] = @x"0xB2B22514C32EC1E1"

	var_7_8[@x"0x2EC407F540015F2B"]:SetHorizontalPivot(0)
	var_7_8[@x"0x2EC407F540015F2B"]:SetVerticalPivot(0)
	var_7_8[@x"0x2EC407F540015F2B"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA94B20FA387D04"), 0)
	var_7_8[@x"0x2EC407F540015F2B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 52, 76)

	var_7_4[@x"0x2EC407F540015F2B"] = var_7_8[@x"0x2EC407F540015F2B"]

	var_7_8:addElement(var_7_8[@x"0x2EC407F540015F2B"])

	var_7_8[@x"0xB9A5980060169F5F"] = var_7_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_7_6
	})
	var_7_8[@x"0xB9A5980060169F5F"][@x"0x08B72E07B55C3AC0"] = @x"0x06187CFCFFB78EFD"

	var_7_8[@x"0xB9A5980060169F5F"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
	var_7_8[@x"0xB9A5980060169F5F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 52, 76)

	var_7_4[@x"0xB9A5980060169F5F"] = var_7_8[@x"0xB9A5980060169F5F"]

	var_7_8:addElement(var_7_8[@x"0xB9A5980060169F5F"])
	var_0_0(var_7_4, var_7_6, arg_7_1)

	if var_7_0[@x"0x561D939732382D6D"](var_7_6) then
		var_7_1.AnimateSequence(var_7_4, @x"0xACB5E6C4E247137A")
	end

	if var_7_0[@x"0xEDE18F94B815A481"](var_7_6) then
		var_7_1.AnimateSequence(var_7_4, @x"0xACB5E6C4E247137A")
	end

	return var_7_4
end

MenuBuilder.registerType(@x"0xD7D05BB98363EF2F", RemoteTurretControls)
LockTable(_M)
