modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.allowCaching = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC20CE9C3AA0BC436"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFB6F917243F41B1F"]:AnimateSequenceBinary(@a"0x7E0D416196E93B46", 0, 1)
			arg_5_0[@x"0x423E48BB47A52BD7"]:AnimateSequenceBinary(@a"0x7E0D416196E93B46", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x998F0099F6256B53"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFB6F917243F41B1F"]:AnimateSequenceBinary(@a"0x7E0D416196E93B46", 2, 1)
			arg_7_0[@x"0x423E48BB47A52BD7"]:AnimateSequenceBinary(@a"0x7E0D416196E93B46", 3, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC20CE9C3AA0BC436",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_8_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x998F0099F6256B53",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_9_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(arg_9_1) == true and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xA65BCC46F476AD11"]:GetValue(arg_9_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xA65BCC46F476AD11"]:GetValue(arg_9_1) == false
		end
	}
}

function ReticleCrosshairDisciple(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_10_3.id = @x"0x314BF360A3A2EFCE"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xFB6F917243F41B1F"

	var_10_8:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_10_8:setImage(RegisterMaterial(@a"0x3984205673E492CF"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xFB6F917243F41B1F"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x423E48BB47A52BD7"

	var_10_10:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_10_10:setImage(RegisterMaterial(@a"0x0300DB8682A4E349"), 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x423E48BB47A52BD7"] = var_10_10

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFC7221CFC3E371B2"]:AddSubscriber(var_10_3, var_10_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x423E48BB47A52BD7"]:SetAlpha(arg_11_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0x861826129C9FEC4E"]:AddSubscriber(var_10_3, var_10_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xFB6F917243F41B1F"]:SetAlpha(arg_12_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:AddSubscriber(var_10_3, var_10_5, function(arg_13_0, arg_13_1)
		arg_13_1:UpdateAnimationState()
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xA65BCC46F476AD11"]:AddSubscriber(var_10_3, var_10_5, function(arg_14_0, arg_14_1)
		arg_14_1:UpdateAnimationState()
	end)
	var_0_0(var_10_3, var_10_5, arg_10_1)
	var_10_3:SetDefaultFocusToElement(var_10_3[@x"0x3C0D17BAD169557B"])
	RETICLE[@x"0x36B3FE4552F2E9A5"](var_10_3[@x"0xFB6F917243F41B1F"], var_10_5)
	RETICLE[@x"0x36B3FE4552F2E9A5"](var_10_3[@x"0x423E48BB47A52BD7"], var_10_5)

	return var_10_3
end

MenuBuilder.registerType(@x"0x314BF360A3A2EFCE", ReticleCrosshairDisciple)
LockTable(_M)
