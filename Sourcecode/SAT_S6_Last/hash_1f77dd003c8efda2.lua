modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2AB612888528489A"]:AnimateSequenceBinaryLooping(@a"0x1F77DD003C8EFDA2", 0, 12)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 6000
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinaryLooping(@a"0x1F77DD003C8EFDA2", 12, 13)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 6000
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function HeaderGlow(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1220, 0, 305)

	var_6_2.id = @x"0x784466AA52E88021"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_6_6:SetScale(-0.25, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_6_6:SetFixedAspectRatioImageNoTile(true)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, -698, 698, -177, 177)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x2AB612888528489A"] = var_6_6

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x784466AA52E88021", HeaderGlow)
LockTable(_M)
