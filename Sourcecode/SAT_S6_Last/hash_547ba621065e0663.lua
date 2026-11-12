modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x69A55173642ABEDA", @x"0x46B11E0A720138A3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_1_1)
	local var_1_1 = arg_1_3 and @x"0x8005922D55DA45E2" or @x"0xA1559CA5E9F937C4"

	if IsCodcaster() and arg_1_2 == Teams.allies or var_1_0 == arg_1_2 then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x1FB89B32F451B5F6"], var_1_1)
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0xDB86CED64388564F"], var_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = Game[@x"0xF395DE1E9756DA1F"]()
	local var_2_1 = arg_2_1.controllerIndex

	if var_2_0 == Teams.axis then
		local var_2_2 = arg_2_0[@x"0x1FB89B32F451B5F6"][@x"0xE7048F493FA5A95B"]
		local var_2_3 = var_2_2

		var_2_2[@x"0x9808F8371F5A5C56"](var_2_3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x5A633939BC883710"]:GetValue(var_2_1))

		local var_2_4 = arg_2_0[@x"0xDB86CED64388564F"][@x"0x50B3B4CCACA6489A"]
		local var_2_5 = var_2_4

		var_2_4[@x"0x9808F8371F5A5C56"](var_2_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0xFCF970C4FEED280F"]:GetValue(var_2_1))
	elseif var_2_0 == Teams.allies then
		local var_2_6 = arg_2_0[@x"0x1FB89B32F451B5F6"][@x"0xE7048F493FA5A95B"]
		local var_2_7 = var_2_6

		var_2_6[@x"0x9808F8371F5A5C56"](var_2_7, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0xFCF970C4FEED280F"]:GetValue(var_2_1))

		local var_2_8 = arg_2_0[@x"0xDB86CED64388564F"][@x"0x50B3B4CCACA6489A"]
		local var_2_9 = var_2_8

		var_2_8[@x"0x9808F8371F5A5C56"](var_2_9, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x5A633939BC883710"]:GetValue(var_2_1))
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:GetModel(arg_3_1), function(arg_4_0)
		local var_4_0 = arg_4_0
		local var_4_1 = arg_4_0[@x"0xD4E26318FAAA79F7"](var_4_0)
		local var_4_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0xAC65E6985D2AD1C3"]:GetValue(arg_3_1)

		if var_4_1 == 0 then
			if var_4_2 then
				ACTIONS.AnimateSequence(arg_3_0[@x"0x1FB89B32F451B5F6"], "PulseOffGold")
			end

			ACTIONS.AnimateSequence(arg_3_0[@x"0x1FB89B32F451B5F6"], "InactiveGold")
		else
			ACTIONS[@x"0x8F1C345D21E1A24A"](arg_3_0[@x"0x1FB89B32F451B5F6"], "DefaultSequence")
		end
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:GetModel(arg_3_1), function(arg_5_0)
		local var_5_0 = arg_5_0
		local var_5_1 = arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_0)
		local var_5_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x5E5CF205B607BD8D"]:GetValue(arg_3_1)

		if var_5_1 == 0 then
			if var_5_2 then
				ACTIONS.AnimateSequence(arg_3_0[@x"0xDB86CED64388564F"], "PulseOffGold")
			end

			ACTIONS.AnimateSequence(arg_3_0[@x"0xDB86CED64388564F"], "InactiveGold")
		else
			ACTIONS[@x"0x8F1C345D21E1A24A"](arg_3_0[@x"0xDB86CED64388564F"], "DefaultSequence")
		end
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0xAC65E6985D2AD1C3"]:GetModel(arg_3_1), function(arg_6_0)
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:GetValue(arg_3_1) > 0 then
			local var_6_0 = arg_6_0
			local var_6_1 = arg_6_0[@x"0xD4E26318FAAA79F7"](var_6_0)

			ACTIONS.AnimateSequence(arg_3_0[@x"0x1FB89B32F451B5F6"], var_6_1 and "PulseOnGold" or "PulseOffGold")
		end
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x5E5CF205B607BD8D"]:GetModel(arg_3_1), function(arg_7_0)
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:GetValue(arg_3_1) > 0 then
			local var_7_0 = arg_7_0
			local var_7_1 = arg_7_0[@x"0xD4E26318FAAA79F7"](var_7_0)

			ACTIONS.AnimateSequence(arg_3_0[@x"0xDB86CED64388564F"], var_7_1 and "PulseOnGold" or "PulseOffGold")
		end
	end)
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0[@x"0x1FB89B32F451B5F6"]:UpdateAnimationState()
	arg_8_0[@x"0xDB86CED64388564F"]:UpdateAnimationState()

	if CONDITIONS[@x"0xC30E110613DD68CF"]() then
		arg_8_0._axisHVTCount = 0
		arg_8_0._alliesHVTCount = 0

		arg_8_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0x5E3CBC440A9E8206"]:GetModel(arg_8_1), function(arg_9_0)
			local var_9_0 = arg_9_0
			local var_9_1 = arg_9_0[@x"0xD4E26318FAAA79F7"](var_9_0)

			if var_9_1 ~= arg_8_0._alliesHVTCount then
				var_0_0(arg_8_0, arg_8_1, Teams.allies, var_9_1 > arg_8_0._alliesHVTCount)

				arg_8_0._alliesHVTCount = var_9_1
			end
		end)
		arg_8_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0x0DACB4625492AF79"]:GetModel(arg_8_1), function(arg_10_0)
			local var_10_0 = arg_10_0
			local var_10_1 = arg_10_0[@x"0xD4E26318FAAA79F7"](var_10_0)

			if var_10_1 ~= arg_8_0._axisHVTCount then
				var_0_0(arg_8_0, arg_8_1, Teams.axis, var_10_1 > arg_8_0._axisHVTCount)

				arg_8_0._axisHVTCount = var_10_1
			end
		end)
	elseif CONDITIONS[@x"0x3510F0D390227AD2"]() then
		var_0_2(arg_8_0, arg_8_1)
		arg_8_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_0_1, {
			controllerIndex = arg_8_1
		})
	end
end

function TeamStatus(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 70)

	var_11_2.id = @x"0x7061A8E597313796"

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5

	var_11_5 = arg_11_1 and arg_11_1.dataContext

	local var_11_6
	local var_11_7 = var_11_1.BuildRegisteredType(@x"0x46B11E0A720138A3", {
		controllerIndex = var_11_4
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xDB86CED64388564F"

	var_11_7:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3C4D1EBF0282DB4B",
			[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
				return CONDITIONS[@x"0x59F41DFD5931BD64"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xB3455EFCD7D4291E",
			[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		}
	})
	var_11_7:SetScale(0.25, 0)
	var_11_7:SetAnchorsAndPosition(0, 1, 0, 1, 5, 30, 42, 67)
	var_11_2:addElement(var_11_7)

	var_11_2[@x"0xDB86CED64388564F"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.BuildRegisteredType(@x"0x46B11E0A720138A3", {
		controllerIndex = var_11_4
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x1FB89B32F451B5F6"

	var_11_9:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3C4D1EBF0282DB4B",
			[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xB3455EFCD7D4291E",
			[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
				return CONDITIONS[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_11_9:SetScale(0.3, 0)
	var_11_9:SetAnchorsAndPosition(0, 1, 0, 1, 5, 30, 9.5, 34.5)
	var_11_2:addElement(var_11_9)

	var_11_2[@x"0x1FB89B32F451B5F6"] = var_11_9

	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_11_2, var_11_4, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xDB86CED64388564F"][@x"0xDD4176E7CA246EDD"]:SetRGB(arg_16_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0xB5CCA637F5A2B385"]:AddSubscriber(var_11_2, var_11_4, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xDB86CED64388564F"][@x"0x0C36469F09FB69FB"]:SetRGB(arg_17_0)
		arg_17_1[@x"0x1FB89B32F451B5F6"][@x"0xAAB5ECD9B650B987"]:SetRGB(arg_17_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_11_2, var_11_4, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x1FB89B32F451B5F6"][@x"0xDD4176E7CA246EDD"]:SetRGB(arg_18_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"]:AddSubscriber(var_11_2, var_11_4, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x1FB89B32F451B5F6"][@x"0x0C36469F09FB69FB"]:SetRGB(arg_19_0)
		arg_19_1[@x"0xDB86CED64388564F"][@x"0xAAB5ECD9B650B987"]:SetRGB(arg_19_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x85615B6730A7BFE5"]:AddSubscriber(var_11_2, var_11_4, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0xDB86CED64388564F"][@x"0x981A8E40B195A36D"]:SetRGB(arg_20_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x85615B6730A7BFE5"]:AddSubscriber(var_11_2, var_11_4, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x1FB89B32F451B5F6"][@x"0x981A8E40B195A36D"]:SetRGB(arg_21_0)
	end)
	var_0_3(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x7061A8E597313796", TeamStatus)
LockTable(_M)
