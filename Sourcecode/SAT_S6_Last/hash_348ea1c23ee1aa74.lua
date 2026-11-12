modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6AB348C554ADD844", @x"0x22089E39FB3CDC3A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x22089E39FB3CDC3A"]:AnimateSequenceBinary(@a"0x348EA1C23EE1AA74", 0, 6)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x22089E39FB3CDC3A"]:AnimateSequenceBinary(@a"0x348EA1C23EE1AA74", 6, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x22089E39FB3CDC3A"]:AnimateSequenceBinary(@a"0x348EA1C23EE1AA74", 8, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x22089E39FB3CDC3A"]:AnimateSequenceBinary(@a"0x348EA1C23EE1AA74", 9, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x22089E39FB3CDC3A"]:AnimateSequenceBinary(@a"0x348EA1C23EE1AA74", 11, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2,
			[@x"0x1F3CCDA35A7761C5"] = var_1_3,
			[@x"0x883E2EA4918B7840"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1F3CCDA35A7761C5"] = 190,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x883E2EA4918B7840"] = 190,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRActivityProgressIconContainer(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 200)

	var_7_3.id = @x"0x11526B3ED88CB135"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x22089E39FB3CDC3A", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x22089E39FB3CDC3A"

	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 95, 205, 42.5, 157.5)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x22089E39FB3CDC3A"] = var_7_7

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_8()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xA40201E6999AE936"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xA40201E6999AE936"]:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(var_7_3, @x"0x46DC5F18E28E25BC")
			_G[@x"0x988558C644CCE437"][@x"0x21DA20B625970D48"](var_7_3[@x"0x22089E39FB3CDC3A"], _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x77A89929CACED7F9"], _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x83CF8E8F9081468B"], _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x7F120B8AD58A63EC"], var_7_5)
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xA40201E6999AE936"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xA40201E6999AE936"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(var_7_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xA40201E6999AE936"]:AddSubscriber(var_7_3, var_7_5, var_7_8)

	local function var_7_9()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x31485C5716A4A24B"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x31485C5716A4A24B"]:GetValue(var_7_5) == true then
			var_7_0[@x"0xE11466AA1BE2997B"](var_7_3[@x"0x22089E39FB3CDC3A"], @x"0x8408E82E035D1BE8")
			_G[@x"0x988558C644CCE437"][@x"0x21DA20B625970D48"](var_7_3[@x"0x22089E39FB3CDC3A"], _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x77A89929CACED7F9"], _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x83CF8E8F9081468B"], _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x7F120B8AD58A63EC"], var_7_5)
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x31485C5716A4A24B"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x31485C5716A4A24B"]:GetValue(var_7_5) == false then
			var_7_0[@x"0xE11466AA1BE2997B"](var_7_3[@x"0x22089E39FB3CDC3A"], @x"0x6E537FA5C33E3087")
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x31485C5716A4A24B"]:AddSubscriber(var_7_3, var_7_5, var_7_9)

	local function var_7_10()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xA40201E6999AE936"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xA40201E6999AE936"]:GetValue(var_7_5) == true and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(var_7_3, @x"0x1F3CCDA35A7761C5")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xA40201E6999AE936"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xA40201E6999AE936"]:GetValue(var_7_5) == true and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_7_5) ~= true then
			var_7_0.AnimateSequence(var_7_3, @x"0x883E2EA4918B7840")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:AddSubscriber(var_7_3, var_7_5, var_7_10)

	local function var_7_11()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xA40201E6999AE936"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xA40201E6999AE936"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(var_7_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x83CF8E8F9081468B"]:AddSubscriber(var_7_3, var_7_5, var_7_11)

	return var_7_3
end

MenuBuilder.registerType(@x"0x11526B3ED88CB135", BRActivityProgressIconContainer)
LockTable(_M)
