modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xDD7B83F928B411F1"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0:registerOmnvarHandler(@o"0x10E44DA60777A670", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.value

		if var_2_0 == 1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
		elseif var_2_0 == 2 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x94F878B20A0F20D8")
		elseif var_2_0 == 3 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x5DF05FCF0386A01F")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD7B83F928B411F1"]:AnimateSequenceBinaryLooping(@a"0x219A7A204D8E9CCA", 0, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD7B83F928B411F1"]:AnimateSequenceBinary(@a"0x219A7A204D8E9CCA", 3, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD7B83F928B411F1"]:AnimateSequenceBinary(@a"0x219A7A204D8E9CCA", 5, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x94F878B20A0F20D8"] = var_3_2,
			[@x"0x5DF05FCF0386A01F"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5DF05FCF0386A01F"] = 360,
			[@x"0x94F878B20A0F20D8"] = 1200,
			[@x"0x46DC5F18E28E25BC"] = 980,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayerShrapnelHUDElement(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_2.id = @x"0xEBAF5E0AF6D24076"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD7B83F928B411F1"

	var_8_6:SetRGB(12910592, 0)
	var_8_6:SetAlpha(0, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x6DBF9ADB0C435036"), 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD7B83F928B411F1"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_8_8:setImage(RegisterMaterial(@a"0x6CDEC8BD47F49948"), 0)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, -20, 20, -20, 20)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x1F375FA2CE7B1849"] = var_8_8

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xEBAF5E0AF6D24076", PlayerShrapnelHUDElement)
LockTable(_M)
