modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x71C1412A9562DC88", 0, 1)
	arg_1_0[@x"0x9378BD1C8A0D674D"]:AnimateSequenceBinary(@a"0x71C1412A9562DC88", 1, 2)
	arg_1_0[@x"0x71AFA45713EC0015"]:AnimateSequenceBinary(@a"0x71C1412A9562DC88", 3, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7E442651E29BA154"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x71C1412A9562DC88", 4, 1)
			arg_5_0[@x"0x9378BD1C8A0D674D"]:AnimateSequenceBinary(@a"0x71C1412A9562DC88", 5, 2)
			arg_5_0[@x"0x71AFA45713EC0015"]:AnimateSequenceBinary(@a"0x71C1412A9562DC88", 7, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3D9143BBD31EA3DA"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x71C1412A9562DC88", 8, 1)
			arg_7_0[@x"0x9378BD1C8A0D674D"]:AnimateSequenceBinary(@a"0x71C1412A9562DC88", 9, 1)
			arg_7_0[@x"0x71AFA45713EC0015"]:AnimateSequenceBinary(@a"0x71C1412A9562DC88", 10, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7E442651E29BA154",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0x2F97F8BD9916EFB7"]:GetValue(arg_8_1) == 0 and var_8_0 and var_8_0[@x"0xBAA9FDCADF7C9B4C"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0xBAA9FDCADF7C9B4C"]:GetValue(arg_8_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3D9143BBD31EA3DA",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0xBAA9FDCADF7C9B4C"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0xBAA9FDCADF7C9B4C"]:GetValue(arg_9_1) == true
		end
	}
}

function GobbleGumItem(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 75)

	var_10_2.id = @x"0xC0482184B0524AC0"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States
	var_10_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5

	var_10_5 = arg_10_1 and arg_10_1.dataContext

	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_2:addElement(var_10_7)

	var_10_2[@x"0xDBFF4CC56C2092F0"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_10_9:SetRGB(16770567, 0)
	var_10_9:setImage(RegisterMaterial(@a"0x4C38F93166CF6EBD"), 0)
	var_10_9:SetAnchorsAndPosition(1, 0, 0, 1, -18, 6, -7.7, 16.3)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x004597738CC23D5E"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x9378BD1C8A0D674D"

	var_10_11:SetRGB(4210752, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x22CFACAC932EF8A8"), 0)
	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, -5, 19, -5.7, 18.3)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x9378BD1C8A0D674D"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x71AFA45713EC0015"

	var_10_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_13:SetFontSize(18 * _PT)
	var_10_13:SetMinFontSize(18 * _PT)
	var_10_13:SetWordWrap(false)
	var_10_13:SetAlignment(1)
	var_10_13:SetVerticalAlignment(1)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, -5, 19, -5.7, 18.3)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0x71AFA45713EC0015"] = var_10_13

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")

	local function var_10_14(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_7, function(arg_12_0)
		return arg_12_0[@x"0xDBFF4CC56C2092F0"]
	end, var_10_14)

	local function var_10_15(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_13, function(arg_14_0)
		return arg_14_0[@x"0xC0413E80A28E3E46"]
	end, var_10_15)

	local function var_10_16(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:SetVisible(arg_15_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_9, function(arg_16_0)
		return arg_16_0[@x"0xEA7F12DFEA955A66"]
	end, var_10_16)

	local function var_10_17(arg_17_0)
		if arg_17_0 ~= nil then
			var_10_2:UpdateAnimationState()
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_2, function(arg_18_0)
		return arg_18_0[@x"0x2F97F8BD9916EFB7"]
	end, var_10_17)

	local function var_10_18(arg_19_0)
		if arg_19_0 ~= nil then
			var_10_2:UpdateAnimationState()
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_2, function(arg_20_0)
		return arg_20_0[@x"0xBAA9FDCADF7C9B4C"]
	end, var_10_18)

	return var_10_2
end

MenuBuilder.registerType(@x"0xC0482184B0524AC0", GobbleGumItem)
LockTable(_M)
