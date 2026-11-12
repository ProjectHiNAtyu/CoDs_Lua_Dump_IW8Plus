modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x416BFF7B9CD24738", 0, 1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x416BFF7B9CD24738", 1, 2)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x416BFF7B9CD24738", 3, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD34D3DD888D28B82"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x416BFF7B9CD24738", 5, 1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x416BFF7B9CD24738", 6, 6)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x416BFF7B9CD24738", 12, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4000
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD34D3DD888D28B82",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x8B1AEC369BBB2380"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0x8B1AEC369BBB2380"]:GetValue(arg_5_1) == true
		end
	}
}

function PSOGameModeWidgetBacker(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 231, 0, 48)

	var_6_2.id = @x"0x92FEAF3FA2B76A90"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_7:SetAlpha(0.6, 0)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_6_9:SetAlpha(0.1, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x396D61F0720832D1"), 0)
	var_6_9:Setup9SliceImage(40, 40, 0.3, 0.3)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xA4A1027212BB6FBC"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_6_11:SetAlpha(0.2, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x279D7B36AE67CED1"), 0)
	var_6_11:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xAB08095720360577"] = var_6_11

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_12(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_8_0)
		return arg_8_0[@x"0x8B1AEC369BBB2380"]
	end, var_6_12)

	return var_6_2
end

MenuBuilder.registerType(@x"0x92FEAF3FA2B76A90", PSOGameModeWidgetBacker)
LockTable(_M)
