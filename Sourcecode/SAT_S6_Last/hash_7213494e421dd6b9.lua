modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5173F891CEB51045"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x7213494E421DD6B9", 0, 3)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinaryLooping(@a"0x7213494E421DD6B9", 3, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end,
	[@x"0xADF8876A2DD5E9F6"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7213494E421DD6B9", 6, 1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7213494E421DD6B9", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5173F891CEB51045",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:GetValue(arg_7_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xADF8876A2DD5E9F6",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:GetValue(arg_8_1) == false
		end
	}
}

function OverheatIndicator(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 56)

	var_9_2.id = @x"0x0CDD9A0EF6610EBE"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_7:SetRGB(0, 0)
	var_9_7:SetAlpha(0.3, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x4D55829173455C8D"), 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 56)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x8F3FC81DFCEB7D35"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_9_9:setImage(RegisterMaterial(@a"0x4D55829173455C8D"), 0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 56)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x2AB612888528489A"] = var_9_9

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:AddSubscriber(var_9_2, var_9_4, function(arg_10_0, arg_10_1)
		arg_10_1:UpdateAnimationState()
	end)

	return var_9_2
end

MenuBuilder.registerType(@x"0x0CDD9A0EF6610EBE", OverheatIndicator)
LockTable(_M)
