modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA677E1F655AB0E66"]:AnimateSequenceBinary(@a"0x1B0CBFEF0DC639B1", 0, 1)
			arg_2_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x1B0CBFEF0DC639B1", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6580790B036F0C6F"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6580790B036F0C6F"]:AnimateSequenceBinary(@a"0x1B0CBFEF0DC639B1", 2, 2)
			arg_4_0[@x"0xA677E1F655AB0E66"]:AnimateSequenceBinary(@a"0x1B0CBFEF0DC639B1", 4, 1)
			arg_4_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x1B0CBFEF0DC639B1", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 300
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6580790B036F0C6F",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x6580790B036F0C6F"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0x6580790B036F0C6F"]:GetValue(arg_5_1) == true
		end
	}
}

function MatchmakingStatusPip(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 92, 0, 6)

	var_6_2.id = @x"0x6A101A7E001DE362"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6F8ADF9D02DDB1B1"], 0)
	var_6_7:SetScale(0, 0)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x6580790B036F0C6F"

	var_6_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_9:SetAlpha(0, 0)
	var_6_9:Setup9SliceImage(0, 0, 0.24, 0.41)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x6580790B036F0C6F"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x0E38BAEA5557BDB6"

	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x0E38BAEA5557BDB6"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xA677E1F655AB0E66"

	var_6_13:SetVisible(false)
	var_6_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_13:setImage(RegisterMaterial(@a"0x4D0CE2029A3AC4A2"), 0)
	var_6_13:SetMask(var_6_2[@x"0x0E38BAEA5557BDB6"])
	var_6_13:setUseStencil(true)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 0, -168, 8, -146, 146)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xA677E1F655AB0E66"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_6_15:SetVisible(false)
	var_6_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_15:SetZRotation(90, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x0623148A2E66CD82"), 0)
	var_6_15:SetMask(var_6_2[@x"0x0E38BAEA5557BDB6"])
	var_6_15:setUseStencil(true)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, -6.65, 4.35, -75.16, 79.84)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0x77AF5C19565FDF26"] = var_6_15

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_16(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_8_0)
		return arg_8_0[@x"0x6580790B036F0C6F"]
	end, var_6_16)

	return var_6_2
end

MenuBuilder.registerType(@x"0x6A101A7E001DE362", MatchmakingStatusPip)
LockTable(_M)
