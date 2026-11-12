modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xD528BA0C66DF2DFE"]:setImage(RegisterMaterial(arg_1_1), 0)
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1), 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ChangeImage = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x39E94C4C2E17BA5F", 0, 1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x39E94C4C2E17BA5F", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x39E94C4C2E17BA5F", 2, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x39E94C4C2E17BA5F", 6, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x39D00AB0BE16C21D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x39D00AB0BE16C21D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 40,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InvasionKillImage(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 46, 0, 46)

	var_7_2.id = @x"0x88D546CE34584507"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_7_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_7_6:setImage(RegisterMaterial(@a"0x14C22B6C4D53FD06"), 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x48996F6E7B2A8A21"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xD528BA0C66DF2DFE"

	var_7_8:SetAlpha(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x6895DA9B5BCC905B"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xD528BA0C66DF2DFE"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_7_10:setImage(RegisterMaterial(@a"0x6895DA9B5BCC905B"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x2AB612888528489A"] = var_7_10

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x88D546CE34584507", InvasionKillImage)
LockTable(_M)
