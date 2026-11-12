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
	[@x"0xEF7DDD8B320EE821"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x748A4A3778C1D5DF"]:AnimateSequenceBinary(@a"0x40C27B80F549CC08", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x748A4A3778C1D5DF"]:AnimateSequenceBinary(@a"0x40C27B80F549CC08", 1, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xEF7DDD8B320EE821",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0x66D4669FB75F095A"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0x66D4669FB75F095A"]:GetValue(arg_7_1) > 0
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0x66D4669FB75F095A"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0x66D4669FB75F095A"]:GetValue(arg_8_1) <= 0
		end
	}
}

function SkirmishCarryIcon(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_9_2.id = @x"0xC0A61B7B5E7C3F89"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x748A4A3778C1D5DF"

	var_9_7:SetVisible(false)
	var_9_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"], 0)
	var_9_7:setImage(RegisterMaterial(@a"0x6C5E4B82E616CED5"), 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x748A4A3778C1D5DF"] = var_9_7

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0x66D4669FB75F095A"]:AddSubscriber(var_9_2, var_9_4, function(arg_10_0, arg_10_1)
		arg_10_1:UpdateAnimationState()
	end)

	return var_9_2
end

MenuBuilder.registerType(@x"0xC0A61B7B5E7C3F89", SkirmishCarryIcon)
LockTable(_M)
