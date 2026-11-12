modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CE887F7347BB8DB", @x"0xAFDF455AA9814399")
requireUnlessHotload(@a"0x6DC50637DADD11E6", @x"0x5F1F82848E9859BC")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAFDF455AA9814399"]:AnimateSequenceBinary(@a"0x6CB2F68645B7019C", 0, 6)

			if arg_3_0[@x"0x879D8E8FC1A09212"] then
				arg_3_0[@x"0x879D8E8FC1A09212"]:AnimateSequenceBinary(@a"0x6CB2F68645B7019C", 6, 2)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAFDF455AA9814399"]:AnimateSequenceBinary(@a"0x6CB2F68645B7019C", 8, 1)

			if arg_4_0[@x"0x879D8E8FC1A09212"] then
				arg_4_0[@x"0x879D8E8FC1A09212"]:AnimateSequenceBinary(@a"0x6CB2F68645B7019C", 9, 1)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x5F1F82848E9859BC"] then
				arg_5_0[@x"0x5F1F82848E9859BC"]:AnimateSequenceBinary(@a"0x6CB2F68645B7019C", 10, 6)
			end
		end

		local function var_1_4(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x5F1F82848E9859BC"] then
				arg_6_0[@x"0x5F1F82848E9859BC"]:AnimateSequenceBinary(@a"0x6CB2F68645B7019C", 16, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1A6FA48FBEE47832"] = var_1_1,
			[@x"0x1556A12DDAC997F1"] = var_1_2,
			[@x"0xFE5C6399DEB9ECE7"] = var_1_3,
			[@x"0xC895E76D8FB3CFF0"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC895E76D8FB3CFF0"] = 100,
			[@x"0x1556A12DDAC997F1"] = 100,
			[@x"0x1A6FA48FBEE47832"] = 300,
			[@x"0xFE5C6399DEB9ECE7"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CombatDetailsWrapper(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIElement.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 578, 0, 243)

	var_7_4.id = @x"0x45B27F0C08606080"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8 = var_7_4

	if COMBAT_DETAILS[@x"0x3C82B2176E827021"]() then
		COMBAT_DETAILS[@x"0x0BB88E88AD1AC14C"]()
	end

	local var_7_9
	local var_7_10 = var_7_3.BuildRegisteredType(@x"0xAFDF455AA9814399", {
		controllerIndex = var_7_6
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xAFDF455AA9814399"

	var_7_10:SetAlpha(0, 0)
	var_7_10:SetAnchorsAndPosition(1, 0, 0, 1, -348, 0, -2, 148)
	var_7_4:addElement(var_7_10)

	var_7_4[@x"0xAFDF455AA9814399"] = var_7_10

	local var_7_11

	if COMBAT_DETAILS[@x"0x3C82B2176E827021"]() then
		var_7_11 = var_7_3.BuildRegisteredType(@x"0x5F1F82848E9859BC", {
			controllerIndex = var_7_6
		})
		var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x5F1F82848E9859BC"

		var_7_11:SetAlpha(0, 0)
		var_7_11:SetAnchorsAndPosition(1, 0, 0, 1, -348, 0, 0, 90)
		var_7_4:addElement(var_7_11)

		var_7_4[@x"0x5F1F82848E9859BC"] = var_7_11
	end

	local var_7_12

	if var_7_11 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x3F7DBD5A70D16A8E"]:AddSubscriber(var_7_4, var_7_6, function(arg_8_0, arg_8_1)
			if arg_8_1[@x"0x5F1F82848E9859BC"] then
				arg_8_1[@x"0x5F1F82848E9859BC"]:SetTop(arg_8_0)
			end
		end)
	end

	local function var_7_13()
		COMBAT_DETAILS[@x"0xBBBEA1A9947F0522"](var_7_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE82D17F2A8AB5834"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x9624366C815A14F2"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x724B6E9C7CB66369"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE82D17F2A8AB5834"]:AddSubscriber(var_7_4, var_7_6, var_7_13)

	local function var_7_14()
		COMBAT_DETAILS[@x"0xBBBEA1A9947F0522"](var_7_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE82D17F2A8AB5834"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x9624366C815A14F2"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x724B6E9C7CB66369"])
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEDE4DA577C2D5D11"]:AddSubscriber(var_7_4, var_7_6, var_7_14)

	local function var_7_15()
		COMBAT_DETAILS[@x"0xBBBEA1A9947F0522"](var_7_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE82D17F2A8AB5834"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x9624366C815A14F2"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x724B6E9C7CB66369"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE4763697376F223D"]:AddSubscriber(var_7_4, var_7_6, var_7_15)

	local function var_7_16()
		COMBAT_DETAILS[@x"0xBBBEA1A9947F0522"](var_7_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0xE82D17F2A8AB5834"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x9624366C815A14F2"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x724B6E9C7CB66369"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5CA8F7FC69BC3373"]:AddSubscriber(var_7_4, var_7_6, var_7_16)

	local function var_7_17()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x9624366C815A14F2"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x9624366C815A14F2"]:GetValue(var_7_6) == true then
			var_7_1.AnimateSequence(var_7_4, @x"0x1A6FA48FBEE47832")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x9624366C815A14F2"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x9624366C815A14F2"]:GetValue(var_7_6) == false then
			var_7_1.AnimateSequence(var_7_4, @x"0x1556A12DDAC997F1")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x9624366C815A14F2"]:AddSubscriber(var_7_4, var_7_6, var_7_17, true)

	local function var_7_18()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x724B6E9C7CB66369"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x724B6E9C7CB66369"]:GetValue(var_7_6) == true then
			var_7_1.AnimateSequence(var_7_4, @x"0xFE5C6399DEB9ECE7")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x724B6E9C7CB66369"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x724B6E9C7CB66369"]:GetValue(var_7_6) == false then
			var_7_1.AnimateSequence(var_7_4, @x"0xC895E76D8FB3CFF0")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA619D6B346BD0348"][@x"0x724B6E9C7CB66369"]:AddSubscriber(var_7_4, var_7_6, var_7_18, true)

	if COMBAT_DETAILS[@x"0x3C82B2176E827021"]() then
		COMBAT_DETAILS[@x"0xE9F05E118F71937E"](var_7_4)
	end

	return var_7_4
end

MenuBuilder.registerType(@x"0x45B27F0C08606080", CombatDetailsWrapper)
LockTable(_M)
