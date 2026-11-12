modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2250A4C351002906", @x"0xBC4C651F7D89BCF6")
requireUnlessHotload(@a"0x15A349019AE8A3DF", @x"0x71DF826FE411608F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x5922C76B2BECE4EB"]:AnimateSequenceBinary(@a"0x3CC53EA10025A33B", 0, 1)
			arg_2_0[@x"0x877DDDF2CDEFE655"]:AnimateSequenceBinary(@a"0x3CC53EA10025A33B", 1, 1)
			arg_2_0[@x"0xE08A40F0F6141500"]:AnimateSequenceBinary(@a"0x3CC53EA10025A33B", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5922C76B2BECE4EB"]:AnimateSequenceBinary(@a"0x3CC53EA10025A33B", 3, 1)
			arg_3_0[@x"0x877DDDF2CDEFE655"]:AnimateSequenceBinary(@a"0x3CC53EA10025A33B", 4, 1)
			arg_3_0[@x"0xE08A40F0F6141500"]:AnimateSequenceBinary(@a"0x3CC53EA10025A33B", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2DefaultPlayerEntry(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 55)

	var_4_3.id = @x"0x3EF41F7A5DFB428F"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0xBC4C651F7D89BCF6", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x5922C76B2BECE4EB"

	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x5922C76B2BECE4EB"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x877DDDF2CDEFE655"

	var_4_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_4_10:SetAlpha(0.5, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x877DDDF2CDEFE655"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_2.BuildRegisteredType(@x"0x71DF826FE411608F", {
		controllerIndex = var_4_5,
		dataContext = var_4_6
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xE08A40F0F6141500"

	var_4_12:SetScale(0, 0)
	var_4_3:SetupDataContextInheritance("Internal", true)
	var_4_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -27.5, 27.5)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xE08A40F0F6141500"] = var_4_12

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_13(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:SetVisible(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_12, function(arg_6_0)
		return arg_6_0[@x"0x897C44A3F3D6392D"]
	end, var_4_13)

	local function var_4_14(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:SetVisible(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_10, function(arg_8_0)
		return arg_8_0[@x"0x7F4878DF11996A0D"]
	end, var_4_14)

	local function var_4_15()
		var_4_0[@x"0x8270E054A69BC86D"](var_4_3, var_4_5, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xF92CDD3AE4736402"])
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xF92CDD3AE4736402"]:AddSubscriber(var_4_3, var_4_5, var_4_15)
	SeasonalEventLeaderboards[@x"0x3AE7A3E662C6E27E"](var_4_3, var_4_5)

	return var_4_3
end

MenuBuilder.registerType(@x"0x3EF41F7A5DFB428F", SeasonalEventsLeaderboard2DefaultPlayerEntry)
LockTable(_M)
