modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x5975FD7D496C34B5", 2, 5)
			arg_3_0[@x"0x652B1C081E6B4C44"]:AnimateSequenceBinaryLooping(@a"0x5975FD7D496C34B5", 7, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x5975FD7D496C34B5", 14, 1)
			arg_4_0[@x"0x652B1C081E6B4C44"]:AnimateSequenceBinary(@a"0x5975FD7D496C34B5", 15, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEF195F7D0CBC2B1A"] = var_1_1,
			[@x"0x2453231BF14E47A2"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2453231BF14E47A2"] = 0,
			[@x"0xEF195F7D0CBC2B1A"] = 32000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CompassAreaDisplayMessageTextBacking(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 840, 0, 40)

	var_5_2.id = @x"0xD2383E234DEBE9E5"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_5_6:SetAlpha(0, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x10FC5B758B7EF3C0"), 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -840, 0, 0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x75C3F0F4D649389E"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x652B1C081E6B4C44"

	var_5_8:SetAlpha(0, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x10FC5B758B7EF3C0"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 0, 840, 0, 0)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x652B1C081E6B4C44"] = var_5_8

	local var_5_9
	local var_5_10
	local var_5_11

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0xD2383E234DEBE9E5", CompassAreaDisplayMessageTextBacking)
LockTable(_M)
