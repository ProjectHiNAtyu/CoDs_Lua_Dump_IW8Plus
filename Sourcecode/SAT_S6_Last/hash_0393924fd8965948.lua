modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08B7EEF75D65D824", @x"0x6E8C54E6466CA02A")

function RecentMatchesButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = WireframeComponent
	local var_1_3 = var_1_0.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 400)

	var_1_3.id = @x"0x881170B3A6F3448F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_0.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_2[@x"0xDDD1ABAD7084F57E"](arg_1_1 and arg_1_1[@x"0x426F73B62E5F1C09"][@x"0xA552A9AACCD6DA82"], var_1_5)

	if var_1_7 then
		var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_1_3:addElement(var_1_7)

		var_1_3[@x"0xA552A9AACCD6DA82"] = var_1_7

		local function var_1_8(arg_2_0)
			if arg_2_0 ~= nil then
				var_1_3:SetCommand(var_1_5, {
					hasScopedData = false,
					hasSelfDataSource = false,
					owner = var_1_3
				}, arg_2_0, var_1_5)
			end
		end

		var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
			return arg_3_0[@x"0x3C2815474791E18D"]
		end, var_1_8)
	end

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0x6E8C54E6466CA02A", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xB4AA903119F4FA7B"] = var_1_10

	local function var_1_11(arg_4_0, arg_4_1)
		return
	end

	;(arg_1_1[@x"0x16832FBC0B056267"] or var_1_11)(var_1_3, var_1_7)
	arg_1_1[@x"0x6EB5E3471427B49F"](var_1_3)

	local function var_1_12(arg_5_0)
		if arg_5_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_5_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_6_0)
		return arg_6_0[@x"0x3C2815474791E18D"]
	end, var_1_12)

	return var_1_3
end

MenuBuilder.registerType(@x"0x881170B3A6F3448F", RecentMatchesButton)
LockTable(_M)
