modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x514A881ABD4BD959", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x46CA036CD36A17E2"]:AnimateSequenceBinary(@a"0x514A881ABD4BD959", 1, 1)
			arg_4_0[@x"0xC7B7FA7481E7D770"]:AnimateSequenceBinary(@a"0x514A881ABD4BD959", 2, 1)
			arg_4_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x514A881ABD4BD959", 3, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3112EC9AA29AB642"] = var_1_1,
			[@x"0xA473673A71D44E54"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA473673A71D44E54"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithProgressionPip(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 10)

	var_5_2.id = @x"0xC9C0A8F77006282C"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x46CA036CD36A17E2"

	var_5_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_5_6:SetAlpha(0, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x294F231760AF2558"), 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x46CA036CD36A17E2"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xC7B7FA7481E7D770"

	var_5_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_5_8:SetAlpha(0, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x496C91341D1FA81A"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -14, 14)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xC7B7FA7481E7D770"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_5_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_5_10:SetAlpha(0.8, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x621594AA3B0A302C"), 0)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, -12, 12, -12, 12)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x77AF5C19565FDF26"] = var_5_10

	return var_5_2
end

MenuBuilder.registerType(@x"0xC9C0A8F77006282C", GunsmithProgressionPip)
LockTable(_M)
