modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CFF85EF1A8CA101", @x"0x7EF4D9E1202466D2")
requireUnlessHotload(@a"0x7CFC60C17E6A1ACE", @x"0xF592AC573B8D358B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7EF4D9E1202466D2"]:AnimateSequenceBinary(@a"0x5BCBA5B313972831", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7EF4D9E1202466D2"]:AnimateSequenceBinary(@a"0x5BCBA5B313972831", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7EF4D9E1202466D2"]:AnimateSequenceBinary(@a"0x5BCBA5B313972831", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6580790B036F0C6F"] = var_1_1,
			[@x"0x94DC90825A708018"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0x94DC90825A708018"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x33111A192FB39E85"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7EF4D9E1202466D2"]:AnimateSequenceBinary(@a"0x5BCBA5B313972831", 3, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7EF4D9E1202466D2"]:AnimateSequenceBinary(@a"0x5BCBA5B313972831", 4, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7EF4D9E1202466D2"]:AnimateSequenceBinary(@a"0x5BCBA5B313972831", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x6580790B036F0C6F"] = var_5_1,
			[@x"0x94DC90825A708018"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0x94DC90825A708018"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x33111A192FB39E85",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0x95519BC01F652618"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0x95519BC01F652618"]:GetValue(arg_9_1) == true
		end
	}
}

function AARBattlePassTier(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 140)

	var_10_3.id = @x"0x188E720B214BF544"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6 = arg_10_1 and arg_10_1.dataContext
	local var_10_7
	local var_10_8 = var_10_2.BuildRegisteredType(@x"0x7EF4D9E1202466D2", {
		controllerIndex = var_10_5,
		dataContext = var_10_6 and var_10_6[@x"0x3AE2BD6D1C4A3F84"]
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x7EF4D9E1202466D2"

	local function var_10_9(arg_11_0, arg_11_1)
		var_10_8:SetDataSource(arg_11_0, arg_11_1)
	end

	var_10_3:SetupDataIndirection({
		@x"0x3AE2BD6D1C4A3F84"
	}, var_10_9)
	var_10_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x7EF4D9E1202466D2"] = var_10_8

	local var_10_10
	local var_10_11 = var_10_2.BuildRegisteredType(@x"0xF592AC573B8D358B", {
		controllerIndex = var_10_5,
		dataContext = var_10_6
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x0D9EACA7A102971B"

	var_10_3:SetupDataContextInheritance("TierCelebration", true)
	var_10_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x0D9EACA7A102971B"] = var_10_11

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_12(arg_12_0)
		if arg_12_0 ~= nil then
			var_10_3:UpdateAnimationState()
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_13_0)
		return arg_13_0[@x"0x95519BC01F652618"]
	end, var_10_12)

	local function var_10_13()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_10_5) == true and AARBATTLEPASS[@x"0x686D42E20E8AED5B"](var_10_3, var_10_5) then
			var_10_0.AnimateSequence(var_10_3, @x"0x6580790B036F0C6F")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_10_5) == true and not AARBATTLEPASS[@x"0x686D42E20E8AED5B"](var_10_3, var_10_5) then
			var_10_0.AnimateSequence(var_10_3, @x"0x94DC90825A708018")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x93C8F0EC4B644196"]:AddSubscriber(var_10_3, var_10_5, var_10_13)

	local function var_10_14(arg_15_0, arg_15_1)
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_10_5) == true and AARBATTLEPASS[@x"0x686D42E20E8AED5B"](arg_15_1, var_10_5) then
			var_10_0.AnimateSequence(arg_15_1, @x"0x6580790B036F0C6F")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_10_5) == true and not AARBATTLEPASS[@x"0x686D42E20E8AED5B"](arg_15_1, var_10_5) then
			var_10_0.AnimateSequence(arg_15_1, @x"0x94DC90825A708018")
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_16_0)
		return arg_16_0[@x"0xD9DA9E980B4B9388"]
	end, var_10_14)

	local function var_10_15(arg_17_0, arg_17_1)
		if arg_17_1:GetDataSource()[@x"0x83E62CEBECFCC673"]:GetValue(var_10_5) == PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x8127AC203992808F"] and arg_17_1:GetDataSource()[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]:GetValue(var_10_5) == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xA692E55AB08B6E5E"] then
			var_10_0[@x"0x755D8E4E5DC62AD4"](arg_17_1, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xE70884CC60C8C269",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if arg_17_1:GetDataSource()[@x"0x83E62CEBECFCC673"]:GetValue(var_10_5) == PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x8127AC203992808F"] and arg_17_1:GetDataSource()[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]:GetValue(var_10_5) == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xC03EB39468D174E3"] then
			var_10_0[@x"0x755D8E4E5DC62AD4"](arg_17_1, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xC04CFFE1D9A4852B",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if arg_17_1:GetDataSource()[@x"0x83E62CEBECFCC673"]:GetValue(var_10_5) == PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x59866829DAAA87B8"] and arg_17_1:GetDataSource()[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]:GetValue(var_10_5) == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xA692E55AB08B6E5E"] then
			var_10_0[@x"0x755D8E4E5DC62AD4"](arg_17_1, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xA3DE4D707BB8BB8D",
				elementName = "PagedBattlePassTierItem"
			})
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_18_0)
		return arg_18_0[@x"0x83E62CEBECFCC673"]
	end, var_10_15)
	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_19_0)
		return arg_19_0[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]
	end, var_10_15)

	return var_10_3
end

MenuBuilder.registerType(@x"0x188E720B214BF544", AARBattlePassTier)
LockTable(_M)
