modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD569DFBFECDDEA7A"]:AnimateSequenceBinary(@a"0x75D58D8883E11F35", 0, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6580790B036F0C6F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBPickUpMasterFeedback(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 437, 0, 255)

	var_4_3.id = @x"0x1CDA60BCB9B96D05"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xD569DFBFECDDEA7A"

	var_4_7:SetAlpha(0, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x5EDEB730736DB19D"), 0)
	var_4_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 592, -81.5, 255.5)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xD569DFBFECDDEA7A"] = var_4_7

	local function var_4_8()
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0xF42CE409138B0D9C"][@x"0xFFE3749EB5DC410B"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0xF42CE409138B0D9C"][@x"0xFFE3749EB5DC410B"]:GetValue(var_4_5) > 0 then
			var_4_0.AnimateSequence(var_4_3, @x"0x6580790B036F0C6F")
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0xF42CE409138B0D9C"][@x"0xFFE3749EB5DC410B"]:AddSubscriber(var_4_3, var_4_5, var_4_8)

	return var_4_3
end

MenuBuilder.registerType(@x"0x1CDA60BCB9B96D05", OBPickUpMasterFeedback)
LockTable(_M)
