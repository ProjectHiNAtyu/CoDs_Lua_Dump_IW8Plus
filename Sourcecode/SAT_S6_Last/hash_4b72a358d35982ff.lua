modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E562470988171FC", @x"0x0BCA64C41AA642C7")
requireUnlessHotload(@a"0x7ECBCA8320AD755B", @x"0x687034E330213B9E")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x64A0F5AD3BCDB735", @x"0x08F5477BFCB12D28")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0[@x"0xD8D4335628B35226"] then
		if DataSources.inGame.player.isInThirdPersonMode:GetValue(arg_1_1) then
			arg_1_0[@x"0xD8D4335628B35226"]:SetVisible(false)
			arg_1_0[@x"0x7F6308BE8AB37FC0"]:SetVisible(false)
		else
			arg_1_0[@x"0xD8D4335628B35226"]:SetVisible(true)
			arg_1_0[@x"0x7F6308BE8AB37FC0"]:SetVisible(true)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x7F6308BE8AB37FC0"]:SetupKillstreakControlsDamageHandler("ui_killstreak_controls")

	local function var_2_0()
		if arg_2_0[@x"0x7BF8FA2D27BD87A2"] then
			if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
				arg_2_0[@x"0x7BF8FA2D27BD87A2"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73174A3A90AC1A00"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B48BECC5AB2D84A"))
			else
				arg_2_0[@x"0x7BF8FA2D27BD87A2"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73174A3A90AC1A00"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF8C989ABD45F33"))
			end
		end
	end

	arg_2_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.displayName:GetModel(arg_2_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		if var_4_0 ~= nil and var_4_0 ~= "" then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xF27702F97669DDBE")
		end
	end)

	local function var_2_1()
		var_0_0(arg_2_0, arg_2_1)
	end

	arg_2_0:SubscribeToModel(DataSources.inGame.player.isInThirdPersonMode:GetModel(arg_2_1), var_2_1)

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"](arg_2_0) then
		local function var_2_2()
			HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
				ExitInstruction = arg_2_0.InstructionExit
			})

			if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
				arg_2_0.InstructionExit.Prompt:SetButtonPromptToHold()
			end
		end

		local function var_2_3(arg_7_0, arg_7_1)
			arg_7_0.InstructionExit.Prompt:SetProgress(arg_7_1.value)
		end

		var_0_0(arg_2_0, arg_2_1)
		var_2_2()
		arg_2_0:registerOmnvarHandler(@o"0xE09A1C08C245B608", var_2_3)
		arg_2_0:registerOmnvarHandler(@o"0xD1BCC11A765A31C6", function(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xD8D4335628B35226"] then
				local var_8_0 = DataSources.inGame.player.isInThirdPersonMode:GetValue(arg_8_1.controller)
				local var_8_1 = Game[@x"0x628624DEF6F708C8"](arg_8_1.controller, @o"0xD1BCC11A765A31C6")

				if var_8_0 or var_8_1 >= 1 then
					arg_8_0[@x"0xD8D4335628B35226"]:SetVisible(false)
					arg_8_0[@x"0x7F6308BE8AB37FC0"]:SetVisible(false)
				else
					arg_8_0[@x"0xD8D4335628B35226"]:SetVisible(true)
					arg_8_0[@x"0x7F6308BE8AB37FC0"]:SetVisible(true)
				end
			end
		end)
	elseif CONDITIONS[@x"0x1ACF1EED2BA4CE65"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x08A64607B54DF055")
	elseif CONDITIONS[@x"0xF4872C251ACA36F1"](arg_2_0) and not CONDITIONS[@x"0xA185F2DA74EF1B73"](arg_2_0, arg_2_1) then
		if CONDITIONS[@x"0xDF6CB833DF63EFAE"](arg_2_0) then
			if DataSources.inGame.currentPlayerClientNum:GetValue(arg_2_1) == Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0xB7AC28E415B398F7") then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x08A64607B54DF055")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x12876D5E746055CE")
			end
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x12876D5E746055CE")
		end
	end

	if CONDITIONS[@x"0x1ACF1EED2BA4CE65"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x08A64607B54DF055")
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x7BF8FA2D27BD87A2"] then
				arg_11_0[@x"0x7BF8FA2D27BD87A2"]:AnimateSequenceBinary(@a"0x4B72A358D35982FF", 0, 1)
			end
		end

		local function var_9_2(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x7BF8FA2D27BD87A2"] then
				arg_12_0[@x"0x7BF8FA2D27BD87A2"]:AnimateSequenceBinary(@a"0x4B72A358D35982FF", 1, 5)
			end
		end

		local function var_9_3(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x7BF8FA2D27BD87A2"] then
				arg_13_0[@x"0x7BF8FA2D27BD87A2"]:AnimateSequenceBinary(@a"0x4B72A358D35982FF", 6, 1)
			end
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x4B72A358D35982FF", 7, 1)
			arg_14_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x4B72A358D35982FF", 8, 1)

			if arg_14_0[@x"0x7BF8FA2D27BD87A2"] then
				arg_14_0[@x"0x7BF8FA2D27BD87A2"]:AnimateSequenceBinary(@a"0x4B72A358D35982FF", 9, 1)
			end
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x4B72A358D35982FF", 10, 1)
			arg_15_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x4B72A358D35982FF", 11, 1)

			if arg_15_0[@x"0x7BF8FA2D27BD87A2"] then
				arg_15_0[@x"0x7BF8FA2D27BD87A2"]:AnimateSequenceBinary(@a"0x4B72A358D35982FF", 12, 1)
			end
		end

		local function var_9_6(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x7BF8FA2D27BD87A2"] then
				arg_16_0[@x"0x7BF8FA2D27BD87A2"]:AnimateSequenceBinary(@a"0x4B72A358D35982FF", 13, 4)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xACB5E6C4E247137A"] = var_9_1,
			[@x"0x08A64607B54DF055"] = var_9_2,
			[@x"0x12876D5E746055CE"] = var_9_3,
			[@x"0xC07F0F8C495E6666"] = var_9_4,
			[@x"0xEEFCE9D71D86378D"] = var_9_5,
			[@x"0xF27702F97669DDBE"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x12876D5E746055CE"] = 0,
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0xF27702F97669DDBE"] = 2190,
			[@x"0xEEFCE9D71D86378D"] = 0,
			[@x"0x08A64607B54DF055"] = 0,
			[@x"0xC07F0F8C495E6666"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function JuggernautOverlay(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIElement.new()

	var_17_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_4.id = @x"0x3FB827105DB1C7DB"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7
	local var_17_8 = var_17_3.BuildRegisteredType(@x"0x0BCA64C41AA642C7", {
		controllerIndex = var_17_6
	})

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x7F6308BE8AB37FC0"

	var_17_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_4:addElement(var_17_8)

	var_17_4[@x"0x7F6308BE8AB37FC0"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_3.BuildRegisteredType(@x"0x687034E330213B9E", {
		controllerIndex = var_17_6
	})

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_17_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_4:addElement(var_17_10)

	var_17_4[@x"0xD8D4335628B35226"] = var_17_10

	local var_17_11

	if Engine[@x"0x09258F49F515F97B"]() and not Engine[@x"0x112586A3F4FB490E"]() and not var_17_0[@x"0x152450F51C5B06DE"](var_17_6, "ui_assault_suit_on") then
		local var_17_12 = var_17_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_17_6
		})

		var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x7BF8FA2D27BD87A2"

		var_17_12[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73174A3A90AC1A00"), 0)
		var_17_12:SetAnchorsAndPosition(1, 0, 1, 0, -393, -193, -175, -151)
		var_17_4:addElement(var_17_12)

		var_17_4[@x"0x7BF8FA2D27BD87A2"] = var_17_12
	end

	local var_17_13
	local var_17_14 = var_17_3.BuildRegisteredType(@x"0x08F5477BFCB12D28", {
		controllerIndex = var_17_6
	})

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

	var_17_14:SetAnchorsAndPosition(0, 1, 1, 0, 35, 510, -90, -20)
	var_17_4:addElement(var_17_14)

	var_17_4[@x"0x6547BEE975A65EB0"] = var_17_14

	local function var_17_15()
		if var_17_0[@x"0x561D939732382D6D"](var_17_6) and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x720D4EFD4DB0CA3B"]:GetValue(var_17_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x720D4EFD4DB0CA3B"]:GetValue(var_17_6) == true then
			var_17_1.AnimateSequence(var_17_4, @x"0xC07F0F8C495E6666")
		end

		if var_17_0[@x"0x561D939732382D6D"](var_17_6) and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x720D4EFD4DB0CA3B"]:GetValue(var_17_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x720D4EFD4DB0CA3B"]:GetValue(var_17_6) == false then
			var_17_1.AnimateSequence(var_17_4, @x"0xEEFCE9D71D86378D")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x720D4EFD4DB0CA3B"]:AddSubscriber(var_17_4, var_17_6, var_17_15)
	var_0_1(var_17_4, var_17_6, arg_17_1)

	if var_17_0[@x"0x561D939732382D6D"](var_17_6) then
		var_17_1.AnimateSequence(var_17_4, @x"0xACB5E6C4E247137A")
	end

	if var_17_0[@x"0xEDE18F94B815A481"](var_17_6) then
		var_17_1.AnimateSequence(var_17_4, @x"0xACB5E6C4E247137A")
	end

	return var_17_4
end

MenuBuilder.registerType(@x"0x3FB827105DB1C7DB", JuggernautOverlay)
LockTable(_M)
