modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0070E4D644FC35AB"]:AnimateSequenceBinary(@a"0x1DD7A2A53F2922C6", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7861942FA0A7A4B7"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7861942FA0A7A4B7"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2SectionBackgroundEntry(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x4B6818B64116763E"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	var_4_3:setUseStencil(true)

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x0070E4D644FC35AB"

	var_4_8:SetAlpha(0.33, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x57A291B464E88001"), 0)
	var_4_8:SetAnchorsAndPosition(0, 0, -0.1, -0.1, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x0070E4D644FC35AB"] = var_4_8

	local function var_4_9(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:SetVisible(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_8, function(arg_6_0)
		return arg_6_0[@x"0x5467CE815FCC44EF"]
	end, var_4_9)
	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x6A5EFFCB67A5F597"][@x"0xAD6F5BE1D961D205"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x0070E4D644FC35AB"]:SetRGB(arg_7_0)
	end)

	local function var_4_10()
		if var_4_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_4_5) ~= nil and var_4_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_4_5) == true and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_4_5) == false then
			var_4_0.AnimateSequence(var_4_3, @x"0x7861942FA0A7A4B7")
		end

		if var_4_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_4_5) ~= nil and var_4_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_4_5) == true and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_4_5) == true then
			var_4_0[@x"0xC5A1BD05DC6C3EF0"](var_4_3[@x"0x0070E4D644FC35AB"], 0, 0)
		end
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:AddSubscriber(var_4_3, var_4_5, var_4_10)
	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_9_0)
		return arg_9_0[@x"0x5467CE815FCC44EF"]
	end, var_4_10)

	return var_4_3
end

MenuBuilder.registerType(@x"0x4B6818B64116763E", SeasonalEventsLeaderboard2SectionBackgroundEntry)
LockTable(_M)
