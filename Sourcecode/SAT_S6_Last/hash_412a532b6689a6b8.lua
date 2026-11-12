modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x03C44F5A1B0581D4" or @x"0x78DD1C62DD023553")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetValue = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4DDDBE7C567CB46D"]:AnimateSequenceBinary(@a"0x412A532B6689A6B8", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4DDDBE7C567CB46D"]:AnimateSequenceBinary(@a"0x412A532B6689A6B8", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x03C44F5A1B0581D4"] = var_3_1,
			[@x"0x78DD1C62DD023553"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericRadio(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)

	var_7_2.id = @x"0xCB39B96783C9D319"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x2F67DA2DCF703A22"

	var_7_6:SetScale(-0.2, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x2B3CC4E2555A83CE"), 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -14, 14)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x2F67DA2DCF703A22"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x4DDDBE7C567CB46D"

	var_7_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x876537E29FADA7F6"], 0)
	var_7_8:SetScale(-0.35, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x49C972289B132374"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.51, 0.49, -14, 14, -14, 14)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x4DDDBE7C567CB46D"] = var_7_8

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xCB39B96783C9D319", GenericRadio)
LockTable(_M)
