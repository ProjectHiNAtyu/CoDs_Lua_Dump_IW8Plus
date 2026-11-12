modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x30FF01D8CF6400AB", @x"0x77AF5C19565FDF26")
requireUnlessHotload(@a"0x63F2E3A5B905A648", @x"0xE6C0A09B00F19B42")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0xBED8D40DC4E87D6F"]

	if var_1_0 then
		local var_1_1 = 1
		local var_1_2 = WEAPON_CAMO[@x"0x93F7BB519EFDE947"]
		local var_1_3 = Game[@x"0xFD36E3CAF4F0D8DB"]()

		for iter_1_0 = 1, #var_1_2 do
			if var_1_3 == var_1_2[iter_1_0] then
				var_1_1 = iter_1_0

				WEAPON_CAMO[@x"0x13A83DD71B1E2293"](arg_1_1, var_1_1)

				break
			end
		end

		var_1_0:Resize(arg_1_2)
		var_1_0:UpdateChildren(var_1_1 - 1, 0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_0:GetDataSource()

	if not var_2_0 then
		return
	end

	if not var_2_0[@x"0x7AD99EE46DD360A9"]:GetValue(arg_2_1) then
		return
	end

	local var_2_1 = WEAPON_CAMO[@x"0xA20453F9CEEF99E7"](arg_2_1) + arg_2_2

	if arg_2_3 < var_2_1 then
		var_2_1 = 1
	end

	if var_2_1 < 1 then
		var_2_1 = arg_2_3
	end

	WEAPON_CAMO[@x"0x13A83DD71B1E2293"](arg_2_1, var_2_1)

	local var_2_2 = arg_2_0[@x"0xBED8D40DC4E87D6F"]

	if var_2_2 then
		var_2_2:Resize(arg_2_3)
		var_2_2:UpdateChildren(var_2_1 - 1, 0)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:AddGamepadEventCallback("up", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or arg_3_1

		var_0_1(arg_4_0, var_4_0, -1, arg_3_2)
	end)
	arg_3_0:AddGamepadEventCallback("down", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or arg_3_1

		var_0_1(arg_5_0, var_5_0, 1, arg_3_2)
	end)
	arg_3_0:registerEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.index + 1

		WEAPON_CAMO[@x"0x13A83DD71B1E2293"](arg_3_1, var_6_0)
		arg_6_0[@x"0xBED8D40DC4E87D6F"]:UpdateChildren(arg_6_1.index, 0)
	end)
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = #WEAPON_CAMO[@x"0x93F7BB519EFDE947"]

	var_0_2(arg_7_0, arg_7_1, var_7_0)
	var_0_0(arg_7_0, arg_7_1, var_7_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 0, 1)
			arg_9_0[@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 1, 1)
			arg_9_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 2, 1)
			arg_9_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 3, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 4, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 5, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 6, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 7, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 8, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 9, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xBD15B33F9D01BDA8"] = var_8_1,
			[@x"0x3DB156193646936F"] = var_8_2,
			[@x"0x08A94A07B5502CF8"] = var_8_3,
			[@x"0x08F73707B5922E00"] = var_8_4,
			[@x"0x0BC6029119599398"] = var_8_5,
			[@x"0x08CB4C07B56D16C4"] = var_8_6
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08A94A07B5502CF8"] = 0,
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x0BC6029119599398"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 10, 1)
			arg_17_0[@x"0xE6C0A09B00F19B42"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 11, 1)
			arg_17_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 12, 1)
			arg_17_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x280861999F02CF82", 13, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			local var_18_0 = arg_18_0:GetDataSource()
			local var_18_1 = arg_18_0

			return var_18_0 and var_18_0[@x"0x7AD99EE46DD360A9"]:GetValue(arg_18_1) ~= nil and (not var_18_0 or var_18_0[@x"0x7AD99EE46DD360A9"]:GetValue(arg_18_1) ~= true)
		end
	}
}

function CamoChallengeGameModeSwitch(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new(arg_19_1)

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 25)

	var_19_3.id = @x"0x78E76A0B3D4314DB"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States
	var_19_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6

	var_19_6 = arg_19_1 and arg_19_1.dataContext

	local var_19_7
	local var_19_8 = {
		spacing = 8,
		alignment = 1,
		direction = var_19_1.DIRECTION.horizontal,
		buildPip = function()
			return var_19_2.BuildRegisteredType(@x"0x77AF5C19565FDF26", {
				controllerIndex = var_19_5
			})
		end,
		controllerIndex = var_19_5
	}
	local var_19_9 = var_19_1.Pips.new(var_19_8)

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_19_9:SetZRotation(-90, 0)
	var_19_9:SetAnchorsAndPosition(0, 1, 0, 0, 88, 215, 53, 49)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0xBED8D40DC4E87D6F"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_2.BuildRegisteredType(@x"0xE6C0A09B00F19B42", {
		controllerIndex = var_19_5
	})

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0xE6C0A09B00F19B42"

	var_19_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 29, 85, -8, 10)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0xE6C0A09B00F19B42"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIText.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_19_13:setText("", 0)
	var_19_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_13:SetFontSize(18 * _PT)
	var_19_13:SetMinFontSize(18 * _PT)
	var_19_13:SetWordWrap(false)
	var_19_13:SetAlignment(0)
	var_19_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 43, -12, 12)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0x6BD068E64DD33F7B"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_1.UIText.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4A58E5D7C6CE097"

	var_19_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_19_15:setText("", 0)
	var_19_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_15:SetFontSize(15 * _PT)
	var_19_15:SetMinFontSize(15 * _PT)
	var_19_15:SetWordWrap(false)
	var_19_15:SetAlignment(0)
	var_19_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 87, 305, -8, 10)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0xC4A58E5D7C6CE097"] = var_19_15

	var_19_0.AnimateSequence(var_19_3, @x"0xDEF6C3AB55C07BEF")

	local function var_19_16(arg_21_0)
		if arg_21_0 ~= nil then
			var_19_3:UpdateAnimationState()
		end
	end

	var_19_3:AddDataSourceSubscriber(var_19_3, function(arg_22_0)
		return arg_22_0[@x"0x7AD99EE46DD360A9"]
	end, var_19_16)

	local function var_19_17()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_19_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_19_5) == true then
			var_19_0[@x"0x6FBD7BAD82766C23"](var_19_3, @x"0xBD15B33F9D01BDA8", arg_19_1)
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_19_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_19_5) ~= true then
			var_19_0[@x"0x6FBD7BAD82766C23"](var_19_3, @x"0x3DB156193646936F", arg_19_1)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_19_3, var_19_5, var_19_17)

	local function var_19_18()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x71CA256C6DE05695"]:GetValue(var_19_5) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"] then
			var_19_0[@x"0x6FBD7BAD82766C23"](var_19_3, @x"0x08A94A07B5502CF8", arg_19_1)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x71CA256C6DE05695"]:GetValue(var_19_5) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
			var_19_0[@x"0x6FBD7BAD82766C23"](var_19_3, @x"0x08F73707B5922E00", arg_19_1)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x71CA256C6DE05695"]:GetValue(var_19_5) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"] then
			var_19_0[@x"0x6FBD7BAD82766C23"](var_19_3, @x"0x0BC6029119599398", arg_19_1)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x71CA256C6DE05695"]:GetValue(var_19_5) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] then
			var_19_0[@x"0x6FBD7BAD82766C23"](var_19_3, @x"0x08CB4C07B56D16C4", arg_19_1)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x71CA256C6DE05695"]:AddSubscriber(var_19_3, var_19_5, var_19_18)
	var_0_3(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x78E76A0B3D4314DB", CamoChallengeGameModeSwitch)
LockTable(_M)
