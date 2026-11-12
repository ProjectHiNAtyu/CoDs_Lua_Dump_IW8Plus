modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x29616AC67AC9D9BB", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x26C4B17D50B3C152"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x29616AC67AC9D9BB", 1, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCE14F5AD70F6ECE2"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x29616AC67AC9D9BB", 4, 3)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0x35A53E82028BC747"]:GetValue(arg_9_1) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] or var_9_0 and var_9_0[@x"0x35A53E82028BC747"]:GetValue(arg_9_1) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x027F64AFEA904B72"] and not PAGEDBATTLEPASSGLOBAL[@x"0xA2EA4A0E7381D081"](arg_9_1) and var_9_0 and var_9_0[@x"0xCE019F491421C0ED"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0xCE019F491421C0ED"]:GetValue(arg_9_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x26C4B17D50B3C152",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = arg_10_0:GetDataSource()
			local var_10_1 = arg_10_0

			return var_10_0 and var_10_0[@x"0x35A53E82028BC747"]:GetValue(arg_10_1) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x027F64AFEA904B72"] and PAGEDBATTLEPASSGLOBAL[@x"0xA2EA4A0E7381D081"](arg_10_1) and var_10_0 and var_10_0[@x"0xCE019F491421C0ED"]:GetValue(arg_10_1) ~= nil and var_10_0 and var_10_0[@x"0xCE019F491421C0ED"]:GetValue(arg_10_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCE14F5AD70F6ECE2",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x35A53E82028BC747"]:GetValue(arg_11_1) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x87AB8597D2F96055"] or var_11_0 and var_11_0[@x"0x35A53E82028BC747"]:GetValue(arg_11_1) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x0095A5E6E1359B34"] or var_11_0 and var_11_0[@x"0x35A53E82028BC747"]:GetValue(arg_11_1) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x027F64AFEA904B72"] and var_11_0 and var_11_0[@x"0xCE019F491421C0ED"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0xCE019F491421C0ED"]:GetValue(arg_11_1) == true
		end
	}
}

function PagedBattlePassTierItemStatus(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_12_2.id = @x"0xD9E956BD79CD3BBC"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_0.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_12_7:SetVisible(false)
	var_12_7:SetRGB(16775121, 0)
	var_12_7:setImage(RegisterMaterial(@a"0x62C8FEAD6738D8CA"), 0)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0x694246E4478830FE"] = var_12_7

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")

	local function var_12_8(arg_13_0)
		if arg_13_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_14_0)
		return arg_14_0[@x"0x35A53E82028BC747"]
	end, var_12_8)

	local function var_12_9(arg_15_0)
		if arg_15_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_16_0)
		return arg_16_0[@x"0xCE019F491421C0ED"]
	end, var_12_9)

	return var_12_2
end

MenuBuilder.registerType(@x"0xD9E956BD79CD3BBC", PagedBattlePassTierItemStatus)
LockTable(_M)
