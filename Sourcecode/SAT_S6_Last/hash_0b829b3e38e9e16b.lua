modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE5E7F30E8100092A"]:AnimateSequenceBinary(@a"0x0B829B3E38E9E16B", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE5E7F30E8100092A"]:AnimateSequenceBinary(@a"0x0B829B3E38E9E16B", 1, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE5E7F30E8100092A"]:AnimateSequenceBinary(@a"0x0B829B3E38E9E16B", 3, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE5E7F30E8100092A"]:AnimateSequenceBinary(@a"0x0B829B3E38E9E16B", 5, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE5E7F30E8100092A"]:AnimateSequenceBinary(@a"0x0B829B3E38E9E16B", 7, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE5E7F30E8100092A"]:AnimateSequenceBinary(@a"0x0B829B3E38E9E16B", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x41F453FE281BA12A"] = var_1_1,
			[@x"0xF84C5E50A2744980"] = var_1_2,
			[@x"0xC810635BCAE75EF6"] = var_1_3,
			[@x"0xF2C6D27A1692B0A3"] = var_1_4,
			[@x"0x736411CC9B3AA58D"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x41F453FE281BA12A"] = 0,
			[@x"0xC810635BCAE75EF6"] = 0,
			[@x"0xF84C5E50A2744980"] = 0,
			[@x"0xF2C6D27A1692B0A3"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronPlayerInfoBarFallHunderRank(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 164, 0, 128)

	var_8_3.id = @x"0x1B1C0AA61210B619"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xE5E7F30E8100092A"

	var_8_7:setImage(RegisterMaterial(@a"0x0337D19C0BE78BBC"), 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 164, 0, 128)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xE5E7F30E8100092A"] = var_8_7

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_8(arg_9_0, arg_9_1)
		if arg_9_0 == 1 then
			var_8_0.AnimateSequence(arg_9_1, @x"0x41F453FE281BA12A")
		end

		if arg_9_0 == 2 then
			var_8_0.AnimateSequence(arg_9_1, @x"0xF84C5E50A2744980")
		end

		if arg_9_0 == 3 then
			var_8_0.AnimateSequence(arg_9_1, @x"0xC810635BCAE75EF6")
		end

		if arg_9_0 == 4 then
			var_8_0.AnimateSequence(arg_9_1, @x"0xF2C6D27A1692B0A3")
		end

		if arg_9_0 == -1 then
			var_8_0.AnimateSequence(arg_9_1, @x"0x736411CC9B3AA58D")
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_10_0)
		return arg_10_0[@x"0x5F829B5E8B1B9422"]
	end, var_8_8)

	return var_8_3
end

MenuBuilder.registerType(@x"0x1B1C0AA61210B619", ZtronPlayerInfoBarFallHunderRank)
LockTable(_M)
