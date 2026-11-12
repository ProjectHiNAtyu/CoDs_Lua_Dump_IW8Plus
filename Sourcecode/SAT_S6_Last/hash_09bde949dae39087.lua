modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x09BDE949DAE39087", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x09BDE949DAE39087", 2, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x09BDE949DAE39087", 4, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x09BDE949DAE39087", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE9B0273F68E85437"] = var_1_1,
			[@x"0x69AFF4B259FCBA46"] = var_1_2,
			[@x"0x258675E4E6F62E68"] = var_1_3,
			[@x"0x0FC4C3CA5AEE6280"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FC4C3CA5AEE6280"] = 0,
			[@x"0x69AFF4B259FCBA46"] = 0,
			[@x"0xE9B0273F68E85437"] = 0,
			[@x"0x258675E4E6F62E68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplashPOIIcon(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 140)

	var_7_2.id = @x"0xAFF5F513BB462197"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x7DF6306F8A8F4BF5"], 0)
	var_7_6:setImage(RegisterMaterial(@a"0x5CAAC67DA59D9AB9"), 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_6

	return var_7_2
end

MenuBuilder.registerType(@x"0xAFF5F513BB462197", SplashPOIIcon)
LockTable(_M)
