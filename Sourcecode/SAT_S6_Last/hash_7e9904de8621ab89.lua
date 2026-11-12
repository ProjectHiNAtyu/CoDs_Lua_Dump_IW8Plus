modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.skipPlayGlobalGainFocusAnim = true
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7E9904DE8621AB89", 0, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7E9904DE8621AB89", 1, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7E9904DE8621AB89", 2, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7E9904DE8621AB89", 3, 1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7E9904DE8621AB89", 4, 1)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7E9904DE8621AB89", 5, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xA5E8570DB713B763"] = var_2_1,
			[@x"0xAF1F52191DB2BCC5"] = var_2_2,
			[@x"0x0FA3391DB68E4425"] = var_2_3,
			[@x"0x70D885806B56289E"] = var_2_4,
			[@x"0xF622F81FDFFA8D73"] = var_2_5,
			[@x"0x84E5BBD657F95C74"] = var_2_6
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAF1F52191DB2BCC5"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xA5E8570DB713B763"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AudioSpeaker(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIButton.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_10_4.id = @x"0x7D1CE25238C5543E"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7

	var_10_7 = arg_10_1 and arg_10_1.dataContext

	local var_10_8
	local var_10_9 = var_10_2.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_10_4:addElement(var_10_9)

	var_10_4[@x"0xDBFF4CC56C2092F0"] = var_10_9

	local var_10_10

	var_10_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_6
		end

		var_10_1.AnimateSequence(arg_11_0, @x"0x0FA3391DB68E4425")
	end)
	var_10_4:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_6
		end

		var_10_1.AnimateSequence(arg_12_0, @x"0x70D885806B56289E")
	end)
	var_10_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_10_6

		if var_10_4:GetDataSource()[@x"0xB01089DA921F4498"]:GetValue(var_13_0) ~= nil and var_10_4:GetDataSource()[@x"0xB01089DA921F4498"]:GetValue(var_13_0) == false then
			var_10_1.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	var_10_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_10_6

		if var_10_4:GetDataSource()[@x"0xB01089DA921F4498"]:GetValue(var_14_0) ~= nil and var_10_4:GetDataSource()[@x"0xB01089DA921F4498"]:GetValue(var_14_0) == false then
			var_10_1.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
		end
	end)
	var_10_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_10_6

		if var_10_4:GetDataSource()[@x"0xB01089DA921F4498"]:GetValue(var_15_0) ~= nil and var_10_4:GetDataSource()[@x"0xB01089DA921F4498"]:GetValue(var_15_0) == false then
			var_10_1.AnimateSequence(arg_15_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	var_10_4:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_10_6

		OPTIONS[@x"0x29E66D6D0CAFF17B"](var_16_0, arg_16_0:GetDataSource()[@x"0x6192515F3E101F30"])

		return true
	end)

	local function var_10_11(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil and arg_17_0 == true then
			var_10_1.AnimateSequence(arg_17_1, @x"0xA5E8570DB713B763")
		end

		if arg_17_0 ~= nil and arg_17_0 == false then
			var_10_1.AnimateSequence(arg_17_1, @x"0xAF1F52191DB2BCC5")
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_18_0)
		return arg_18_0[@x"0xB01089DA921F4498"]
	end, var_10_11)
	var_0_0(var_10_4, var_10_6, arg_10_1)

	return var_10_4
end

MenuBuilder.registerType(@x"0x7D1CE25238C5543E", AudioSpeaker)
LockTable(_M)
