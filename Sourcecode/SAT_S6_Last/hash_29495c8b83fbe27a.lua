modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4FED1871FD5D754E"]:AnimateSequenceBinary(@a"0x29495C8B83FBE27A", 0, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4FED1871FD5D754E"]:AnimateSequenceBinary(@a"0x29495C8B83FBE27A", 4, 1)
			arg_4_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x29495C8B83FBE27A", 5, 6)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4FED1871FD5D754E"]:AnimateSequenceBinary(@a"0x29495C8B83FBE27A", 11, 1)
			arg_5_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x29495C8B83FBE27A", 12, 8)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4FED1871FD5D754E"]:AnimateSequenceBinary(@a"0x29495C8B83FBE27A", 20, 1)
			arg_6_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x29495C8B83FBE27A", 21, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0A7F898B78F34281"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3,
			[@x"0x7FFDE4BC744913C0"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7FFDE4BC744913C0"] = 790,
			[@x"0x46DC5F18E28E25BC"] = 170,
			[@x"0x0A7F898B78F34281"] = 0,
			[@x"0x736411CC9B3AA58D"] = 160,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Redaction(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 40)

	var_7_2.id = @x"0x4FED1871FD5D754E"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_7_6:SetHorizontalPivot(0)
	var_7_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 200, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8B00A6AFAED89522"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x4FED1871FD5D754E"

	var_7_8:SetVisible(false)
	var_7_8:setImage(RegisterMaterial(@a"0x52F5EFA5DC7877C5"), 0)
	var_7_8:Setup3SliceHorizontalImage(6, 0.3)
	var_7_8:SetMask(var_7_2[@x"0x8B00A6AFAED89522"])
	var_7_8:setUseStencil(true)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x4FED1871FD5D754E"] = var_7_8

	return var_7_2
end

MenuBuilder.registerType(@x"0x4FED1871FD5D754E", Redaction)
LockTable(_M)
