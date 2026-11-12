modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 0, 2)
			arg_2_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 2, 2)
			arg_2_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 4, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 6, 1)
			arg_3_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 7, 1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 8, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 9, 1)
			arg_4_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 10, 1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x766B117168E40D7A"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 12, 1)
			arg_6_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 13, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 14, 1)
			arg_7_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 15, 1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 16, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 17, 1)
			arg_8_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 18, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x684416DA350FADF1", 19, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x766B117168E40D7A",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0xD8C92BE9FE6887CE"]:GetValue(arg_9_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0xD8C92BE9FE6887CE"]:GetValue(arg_9_1) == true
		end
	}
}

function KillstreakTargetedWarning(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 72)

	var_10_3.id = @x"0xF65A9E44BE3089DD"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_10_8:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 0)
	var_10_8:SetAlpha(0.5, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x08A63107B54DCCA6"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_10_10:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 0)
	var_10_10:setImage(RegisterMaterial(@a"0x3C04CDD9EB555E37"), 0)
	var_10_10:Setup9SliceImage(50, 50, 0.3, 0.3)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xF4562836992ACBDD"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_10_12:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_12:SetFontSize(36 * _PT)
	var_10_12:SetMinFontSize(36 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(1)
	var_10_12:SetVerticalAlignment(1)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -17.5, 17.5)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xFA04F4EF1995407E"] = var_10_12

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xCD04C6A46534904A"]:AddSubscriber(var_10_3, var_10_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xFA04F4EF1995407E"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0xD8C92BE9FE6887CE"]:AddSubscriber(var_10_3, var_10_5, function(arg_12_0, arg_12_1)
		arg_12_1:UpdateAnimationState()
	end)

	local function var_10_13()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC0089D567E9420D1"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC0089D567E9420D1"]:GetValue(var_10_5) == true then
			var_10_0.AnimateSequence(var_10_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC0089D567E9420D1"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC0089D567E9420D1"]:GetValue(var_10_5) == false then
			var_10_0.AnimateSequence(var_10_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC0089D567E9420D1"]:AddSubscriber(var_10_3, var_10_5, var_10_13)

	return var_10_3
end

MenuBuilder.registerType(@x"0xF65A9E44BE3089DD", KillstreakTargetedWarning)
LockTable(_M)
