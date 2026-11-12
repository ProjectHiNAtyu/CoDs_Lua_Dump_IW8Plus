modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFE7BA700CC8627AF"]:AnimateSequenceBinary(@a"0x21CECAA1BFD39303", 0, 1)
			arg_3_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x21CECAA1BFD39303", 1, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFE7BA700CC8627AF"]:AnimateSequenceBinary(@a"0x21CECAA1BFD39303", 4, 1)
			arg_4_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x21CECAA1BFD39303", 5, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAA616BDFE454ECB3"] = var_1_1,
			[@x"0x57DBD78A7E35F70E"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x57DBD78A7E35F70E"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassTierStateBar(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 16)

	var_5_3.id = @x"0x59D50A8A538CE91B"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xFE7BA700CC8627AF"

	var_5_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -3, 3)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xFE7BA700CC8627AF"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x7EBED9B4C9800A23"

	var_5_9:SetScale(0.5, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x621CFC4E732E30F4"), 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -8, 8, -16, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x7EBED9B4C9800A23"] = var_5_9

	local function var_5_10(arg_6_0, arg_6_1)
		var_5_0.AnimateSequence(arg_6_1, @x"0xAA616BDFE454ECB3")

		if arg_6_0 == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] then
			var_5_0.AnimateSequence(arg_6_1, @x"0x57DBD78A7E35F70E")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0xEE63AAAD45B1B116"]
	end, var_5_10)

	return var_5_3
end

MenuBuilder.registerType(@x"0x59D50A8A538CE91B", PagedBattlePassTierStateBar)
LockTable(_M)
