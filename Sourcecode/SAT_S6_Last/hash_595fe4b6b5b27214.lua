modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x595FE4B6B5B27214", 0, 3)
			arg_2_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinaryLooping(@a"0x595FE4B6B5B27214", 3, 3)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA0AD68312A3D0454"] = var_1_1,
			[@x"0xEBADA5168620C5FE"] = var_1_2,
			[@x"0x29BBAD51F4CC9C53"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x29BBAD51F4CC9C53"] = 0,
			[@x"0xA0AD68312A3D0454"] = 0,
			[@x"0xEBADA5168620C5FE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 1200
		}
	end
}

function OptionsGraphicsSliderBarOverflow(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_6_2.id = @x"0x5ADA15BC1F373068"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_6:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_6_6:setImage(RegisterMaterial(@a"0x696518ABD961A83E"), 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xA4A1027212BB6FBC"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_6_8:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"], 0)
	var_6_8:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x004597738CC23D5E"] = var_6_8

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x5ADA15BC1F373068", OptionsGraphicsSliderBarOverflow)
LockTable(_M)
