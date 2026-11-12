modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xD6E6B64994D2A052"] = arg_1_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5F7FD8BEA5FF997"]:AnimateSequenceBinary(@a"0x6A825538DD975394", 0, 4)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5F7FD8BEA5FF997"]:AnimateSequenceBinary(@a"0x6A825538DD975394", 4, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xD33BF4EB758A8BA5"] = var_2_1,
			[@x"0xCC0F57EB71E65844"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCC0F57EB71E65844"] = 0,
			[@x"0xD33BF4EB758A8BA5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZLootCardIcon(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 60)

	var_6_3.id = @x"0x329A1574C98429AD"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5F7FD8BEA5FF997"

	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -60, 60, 0, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xC5F7FD8BEA5FF997"] = var_6_7

	local function var_6_8()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4D2D0ABD032E190E"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4D2D0ABD032E190E"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0xD33BF4EB758A8BA5")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4D2D0ABD032E190E"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4D2D0ABD032E190E"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(var_6_3, @x"0xCC0F57EB71E65844")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA0B610205F2C6E01"][@x"0x4D2D0ABD032E190E"]:AddSubscriber(var_6_3, var_6_5, var_6_8)
	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x329A1574C98429AD", WZLootCardIcon)
LockTable(_M)
