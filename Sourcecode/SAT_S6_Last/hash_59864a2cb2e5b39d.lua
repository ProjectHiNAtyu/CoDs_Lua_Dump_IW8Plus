modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0._disguiseValue == false then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFDEAC4A4528EA13A")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x4F750FAABD606A9A")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0x1F1BAD3C47AA391D")

	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), function()
		arg_2_0._disguiseValue = var_2_0:GetValue(arg_2_1)

		var_0_0(arg_2_0, arg_2_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA281924DD4E6415A"]:AnimateSequenceBinary(@a"0x59864A2CB2E5B39D", 0, 10)
			arg_6_0[@x"0xEC355B80A3D9712C"]:AnimateSequenceBinary(@a"0x59864A2CB2E5B39D", 10, 6)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA281924DD4E6415A"]:AnimateSequenceBinary(@a"0x59864A2CB2E5B39D", 16, 6)
			arg_7_0[@x"0xEC355B80A3D9712C"]:AnimateSequenceBinary(@a"0x59864A2CB2E5B39D", 22, 6)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA281924DD4E6415A"]:AnimateSequenceBinary(@a"0x59864A2CB2E5B39D", 28, 6)
			arg_8_0[@x"0xEC355B80A3D9712C"]:AnimateSequenceBinary(@a"0x59864A2CB2E5B39D", 34, 6)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x0D0F2A1E1CDAA7BB"] = var_4_1,
			[@x"0xFDEAC4A4528EA13A"] = var_4_2,
			[@x"0x4F750FAABD606A9A"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F750FAABD606A9A"] = 300,
			[@x"0xFDEAC4A4528EA13A"] = 150,
			[@x"0x0D0F2A1E1CDAA7BB"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZDisguiseOverlay(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_2.id = @x"0xAF60E56A7C4A38E9"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xA281924DD4E6415A"

	ACTIONS[@x"0x8DF5762B6517083E"](var_9_6)
	var_9_6:SetRGB(0, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_9_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -40, 500)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xA281924DD4E6415A"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xEC355B80A3D9712C"

	ACTIONS[@x"0x8DF5762B6517083E"](var_9_8)
	var_9_8:SetRGB(0, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_9_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -460, 80)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xEC355B80A3D9712C"] = var_9_8

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xAF60E56A7C4A38E9", DMZDisguiseOverlay)
LockTable(_M)
