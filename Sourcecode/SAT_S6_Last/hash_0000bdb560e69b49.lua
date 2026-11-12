modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF3623676BB596159"]:AnimateSequenceBinary(@a"0x0000BDB560E69B49", 0, 1)
			arg_2_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x0000BDB560E69B49", 1, 1)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0000BDB560E69B49", 2, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x916CEA60C6DDA4F5"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF3623676BB596159"]:AnimateSequenceBinary(@a"0x0000BDB560E69B49", 7, 1)
			arg_4_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x0000BDB560E69B49", 8, 5)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0000BDB560E69B49", 13, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x419CD3E33548E423"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF3623676BB596159"]:AnimateSequenceBinary(@a"0x0000BDB560E69B49", 18, 5)
			arg_6_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x0000BDB560E69B49", 23, 5)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0000BDB560E69B49", 28, 5)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x916CEA60C6DDA4F5",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0xF3623576BB595FA6"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0xF3623576BB595FA6"]:GetValue(arg_7_1) ~= @a"0x0000000000000000" and (var_7_0 and var_7_0[@x"0xF3623676BB596159"]:GetValue(arg_7_1) == nil or var_7_0 and var_7_0[@x"0xF3623676BB596159"]:GetValue(arg_7_1) == @a"0x0000000000000000")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x419CD3E33548E423",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0xF3623576BB595FA6"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0xF3623576BB595FA6"]:GetValue(arg_8_1) ~= @a"0x0000000000000000" and var_8_0 and var_8_0[@x"0xF3623676BB596159"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0xF3623676BB596159"]:GetValue(arg_8_1) ~= @a"0x0000000000000000"
		end
	}
}

function RewardNotificationIcons(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 70)

	var_9_2.id = @x"0x6F27F126E2C40955"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xF3623676BB596159"

	var_9_7:SetFixedAspectRatioImage(true)
	var_9_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_7:SetFixedAspectRatioImageNoTile(true)
	var_9_7:SetAlignment(1)
	var_9_7:SetVerticalAlignment(1)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 70)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xF3623676BB596159"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xF3623576BB595FA6"

	var_9_9:SetFixedAspectRatioImage(true)
	var_9_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_9:SetFixedAspectRatioImageNoTile(true)
	var_9_9:SetAlignment(1)
	var_9_9:SetVerticalAlignment(1)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 70)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0xF3623576BB595FA6"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_11:SetFixedAspectRatioImage(true)
	var_9_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_11:SetFixedAspectRatioImageNoTile(true)
	var_9_11:SetAlignment(1)
	var_9_11:SetVerticalAlignment(1)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 70)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_11

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_12(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_11, function(arg_11_0)
		return arg_11_0[@x"0xDBFF4CC56C2092F0"]
	end, var_9_12)

	local function var_9_13(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_7, function(arg_13_0)
		return arg_13_0[@x"0xF3623676BB596159"]
	end, var_9_13)

	local function var_9_14(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			local var_14_0 = arg_14_1

			arg_14_1[@x"0x9808F8371F5A5C56"](var_14_0, arg_14_0)
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_9, function(arg_15_0)
		return arg_15_0[@x"0xF3623576BB595FA6"]
	end, var_9_14)

	return var_9_2
end

MenuBuilder.registerType(@x"0x6F27F126E2C40955", RewardNotificationIcons)
LockTable(_M)
