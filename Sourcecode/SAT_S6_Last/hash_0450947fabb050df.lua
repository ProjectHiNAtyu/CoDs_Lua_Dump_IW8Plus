modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x299536491421582C"], arg_1_0[@x"0x3AEB6AC02424E41C"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x299536491421582C"]:AnimateSequenceBinaryLooping(@a"0x0450947FABB050DF", 0, 12)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x4E47CDB9550D2CB2"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4E47CDB9550D2CB2"] = 5000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NumberBoxBackgroundShine(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 247, 0, 280)

	var_5_2.id = @x"0x25D9E4A3D6BEB918"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)

	var_5_2:setUseStencil(true)

	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x3AEB6AC02424E41C"

	var_5_6:setImage(RegisterMaterial(@a"0x3896963630A45D33"), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 247, 0, 280)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x3AEB6AC02424E41C"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x299536491421582C"

	var_5_8:SetAlpha(0.5, 0)
	var_5_8:SetZRotation(45, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, -415, -168, 375, 825)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x299536491421582C"] = var_5_8

	PostLoadFunc(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x25D9E4A3D6BEB918", NumberBoxBackgroundShine)
LockTable(_M)
