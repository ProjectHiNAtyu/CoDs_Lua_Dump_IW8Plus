modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x28B2461E5C047356", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x28B2461E5C047356", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x635F3A3E30C35450"] = var_1_1,
			[@x"0xCFA0DE27B5576E6F"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0xCFA0DE27B5576E6F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ArenaLoadoutMiniAttachment(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_5_2.id = @x"0x7B2967F6D4BBBDC2"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"], 0)
	var_5_6:setImage(RegisterMaterial(@a"0x6E37790BD73D62B4"), 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x2AB612888528489A"] = var_5_6

	return var_5_2
end

MenuBuilder.registerType(@x"0x7B2967F6D4BBBDC2", ArenaLoadoutMiniAttachment)
LockTable(_M)
