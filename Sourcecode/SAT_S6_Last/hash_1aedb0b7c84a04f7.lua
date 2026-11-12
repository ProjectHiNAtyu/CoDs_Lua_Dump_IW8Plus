modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1361F212CD3AD6BD"]:AnimateSequenceBinaryLooping(@a"0x1AEDB0B7C84A04F7", 0, 7)
			arg_2_0[@x"0x1361EF12CD3AD1A4"]:AnimateSequenceBinaryLooping(@a"0x1AEDB0B7C84A04F7", 7, 9)
			arg_2_0[@x"0x3F84691D5B1DB333"]:AnimateSequenceBinaryLooping(@a"0x1AEDB0B7C84A04F7", 16, 10)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4010
		}
	end,
	[@x"0x62B6318498E5FEFB"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1361F212CD3AD6BD"]:AnimateSequenceBinaryLooping(@a"0x1AEDB0B7C84A04F7", 26, 7)
			arg_4_0[@x"0x1361EF12CD3AD1A4"]:AnimateSequenceBinaryLooping(@a"0x1AEDB0B7C84A04F7", 33, 9)
			arg_4_0[@x"0x3F84691D5B1DB333"]:AnimateSequenceBinaryLooping(@a"0x1AEDB0B7C84A04F7", 42, 10)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4010
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x62B6318498E5FEFB",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE5EB44175F6E6DBC"][@x"0xFAC9A86E62E38751"]:GetValue(arg_5_1) == HUDUtils[@x"0x50D6916DBD176719"][@x"0x8ACA93558DF72342"]
		end
	}
}

function MPPerceptiveEye(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_6_2.id = @x"0xE19AA37E3FB02D4C"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x1361F212CD3AD6BD"

	var_6_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_6_7:SetAlpha(0.7, 0)
	var_6_7:SetScale(-0.8, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x1414D5F42103D3F1"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x1361F212CD3AD6BD"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x1361EF12CD3AD1A4"

	var_6_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_6_9:SetAlpha(0.7, 0)
	var_6_9:SetScale(-0.8, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x1414D5F42103D3F1"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x1361EF12CD3AD1A4"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_11:SetAlpha(0.6, 0)
	var_6_11:SetScale(0, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x4444E90A49835F0A"), 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x9A7CE19BAA54C278"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x3F84691D5B1DB333"

	var_6_13:SetScale(0, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x7446951AD43D6A7A"), 0)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0x3F84691D5B1DB333"] = var_6_13

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE5EB44175F6E6DBC"][@x"0xFAC9A86E62E38751"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1:UpdateAnimationState()
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0xE19AA37E3FB02D4C", MPPerceptiveEye)
LockTable(_M)
