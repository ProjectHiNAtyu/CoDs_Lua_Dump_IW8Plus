modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2643C316C4141D91", @x"0x8D57755D3CA7713F")
requireUnlessHotload(@a"0x59C1CC226948F5BE", @x"0xF668B9E5A785CA3B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6593972736B53217"]:AnimateSequenceBinary(@a"0x6E803005CB2B70FF", 0, 3)

			if arg_3_0[@x"0xF668B9E5A785CA3B"] then
				arg_3_0[@x"0xF668B9E5A785CA3B"]:AnimateSequenceBinary(@a"0x6E803005CB2B70FF", 3, 3)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6593972736B53217"]:AnimateSequenceBinary(@a"0x6E803005CB2B70FF", 6, 1)

			if arg_4_0[@x"0xF668B9E5A785CA3B"] then
				arg_4_0[@x"0xF668B9E5A785CA3B"]:AnimateSequenceBinary(@a"0x6E803005CB2B70FF", 7, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 120,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterPlayerLoadout(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new()

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 600)

	var_5_4.id = @x"0x0D039942AEF9A018"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7
	local var_5_8 = var_5_3.BuildRegisteredType(@x"0x8D57755D3CA7713F", {
		controllerIndex = var_5_6
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x6593972736B53217"

	var_5_8:SetAnchorsAndPosition(1, 0, 1, 0, -478, -28, -141, -61)
	var_5_4:addElement(var_5_8)

	var_5_4[@x"0x6593972736B53217"] = var_5_8

	local var_5_9

	if var_5_0[@x"0x2DCC807E87A671D4"]() then
		local var_5_10 = var_5_3.BuildRegisteredType(@x"0xF668B9E5A785CA3B", {
			controllerIndex = var_5_6
		})

		var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xF668B9E5A785CA3B"

		var_5_10:SetAnchorsAndPosition(1, 0, 1, 0, -102, -38, -582, -303)
		var_5_4:addElement(var_5_10)

		var_5_4[@x"0xF668B9E5A785CA3B"] = var_5_10
	end

	local function var_5_11()
		if CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_6) then
			var_5_1.AnimateSequence(var_5_4, @x"0x46DC5F18E28E25BC")
		end

		if not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_6) then
			var_5_1.AnimateSequence(var_5_4, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:AddSubscriber(var_5_4, var_5_6, var_5_11)

	return var_5_4
end

MenuBuilder.registerType(@x"0x0D039942AEF9A018", BRCodcasterPlayerLoadout)
LockTable(_M)
