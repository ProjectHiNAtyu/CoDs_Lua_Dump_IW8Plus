modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62C2FFD8DE1CAE61", @x"0x04AD2B2BF5928430")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDB00F3E9F4910494"]:AnimateSequenceBinary(@a"0x522512B0AD1AEF55", 0, 6)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDB00F3E9F4910494"]:AnimateSequenceBinary(@a"0x522512B0AD1AEF55", 6, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x095F49CC81EC0F92"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x095F49CC81EC0F92"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

local var_0_0 = {
	@x"0xB613F532C406BB1F",
	@x"0xC10E63FBE7F624F5",
	@x"0x4FE0203444AC9221",
	@x"0x6DB3201FD1EB3847",
	@x"0xCF176A7539533EAF",
	@x"0x400198C6EE44642E"
}

function ZMBoatRacingMainUI(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3.id = @x"0xF9CA8E551C25B60F"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	var_4_3[@x"0x6717D2FFA3747D02"] = arg_4_1 and arg_4_1.registrationIndex

	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x04AD2B2BF5928430", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDB00F3E9F4910494"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 3.5, 454.5, 938, 1069)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xDB00F3E9F4910494"] = var_4_8

	var_4_3:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x240E0F2F6FA078AD"][var_4_3[@x"0x6717D2FFA3747D02"]], var_4_5)
	var_4_3:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_5_0, arg_5_1)
		if arg_5_1.menu == var_4_3.id and arg_5_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_5_1[@x"0x65310480A657304A"] ~= nil then
			var_4_3:GetDataSource()[var_0_0[arg_5_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_4_5, arg_5_1[@x"0x65310480A657304A"])
		end
	end)
	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_9(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_6_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_8, function(arg_7_0)
		return arg_7_0[@x"0x4FE0203444AC9221"]
	end, var_4_9)

	local function var_4_10()
		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_4_5) == 6 then
			var_4_0.AnimateSequence(var_4_3, @x"0x095F49CC81EC0F92")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_4_5) ~= 6 then
			var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:AddSubscriber(var_4_3, var_4_5, var_4_10)

	local function var_4_11(arg_9_0, arg_9_1)
		var_4_0[@x"0x755D8E4E5DC62AD4"](arg_9_1, {
			elementPath = "SpeedBoosterCharge",
			sequenceName = @x"0x933B12F4300FA84E",
			elementName = "SpeedBoosterCharge"
		})
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_10_0)
		return arg_10_0[@x"0x4FE0203444AC9221"]
	end, var_4_11)

	return var_4_3
end

MenuBuilder.registerType(@x"0xF9CA8E551C25B60F", ZMBoatRacingMainUI)
LockTable(_M)
