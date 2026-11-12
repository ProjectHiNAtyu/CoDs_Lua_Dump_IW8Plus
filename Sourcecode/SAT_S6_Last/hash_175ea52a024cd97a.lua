modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x175EA52A024CD97A", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3DB156193646936F"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x175EA52A024CD97A", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x175EA52A024CD97A", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3DB156193646936F",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_6_1)
		end
	}
}

function MOTDSkipButtonBackground(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 56)

	var_7_2.id = @x"0x9102F7E797D9E27A"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States
	var_7_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_6:setImage(RegisterMaterial(@a"0x3ABF68B04A487637"), 0)
	var_7_6:Setup9SliceImage(4, 8, 0.25, 0.25)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_7_8:SetAlpha(0.08, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x27FA4DD0DD4F2F61"), 0)
	var_7_8:Setup9SliceImage(4, 8, 0.3, 0.3)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xA5F3E8D9198DE095"] = var_7_8

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")

	local function var_7_9(arg_8_0, arg_8_1)
		var_7_2:UpdateAnimationState()
	end

	local var_7_10 = DataSources.alwaysLoaded.input.type

	var_7_2:SubscribeToModelValue(var_7_10:GetModel(var_7_4), var_7_9)

	return var_7_2
end

MenuBuilder.registerType(@x"0x9102F7E797D9E27A", MOTDSkipButtonBackground)
LockTable(_M)
