modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0D86B6F0C9EB0A03", @x"0xE37573D283D4E821")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x73FB21FC86E28AEF", 0, 2)
			arg_2_0[@x"0xC102F697187DFCED"]:AnimateSequenceBinary(@a"0x73FB21FC86E28AEF", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5948F36DC12DD08D"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x73FB21FC86E28AEF", 4, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5948F36DC12DD08D",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x5C531EB07B2B173B"][@x"0xEE9DBAAD45E3448D"]:GetValue(arg_5_1) == 2
		end
	}
}

function BlackCellCamoRewardChallengeContainer(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 100)

	var_6_3.id = @x"0xB72327978CFDC197"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext
	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_8:SetRGB(0, 0)
	var_6_8:SetAlpha(0.65, 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -8, 20)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0xE37573D283D4E821", {
		controllerIndex = var_6_5,
		dataContext = var_6_6 and var_6_6[@x"0x5C531EB07B2B173B"]
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xC102F697187DFCED"

	local function var_6_11(arg_7_0, arg_7_1)
		var_6_10:SetDataSource(arg_7_0, arg_7_1)
	end

	var_6_3:SetupDataIndirection({
		@x"0x5C531EB07B2B173B"
	}, var_6_11)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xC102F697187DFCED"] = var_6_10

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_6_13:SetAlpha(0.2, 0)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 1, 8, -8, 39, 40)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xA9568C2DDFE55A5C"] = var_6_13

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_14(arg_8_0)
		if arg_8_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_9_0)
		return arg_9_0[@x"0x5C531EB07B2B173B"][@x"0xEE9DBAAD45E3448D"]
	end, var_6_14)

	local function var_6_15(arg_10_0, arg_10_1)
		BLACKCELL[@x"0xB7AD93A905B04AB2"](var_6_5, arg_10_1:GetDataSource()[@x"0x5C531EB07B2B173B"])
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_11_0)
		return arg_11_0[@x"0x5C531EB07B2B173B"][@x"0xA248D1FCF39F6A3E"]
	end, var_6_15)

	return var_6_3
end

MenuBuilder.registerType(@x"0xB72327978CFDC197", BlackCellCamoRewardChallengeContainer)
LockTable(_M)
