modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, "HideAll")
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._minimapStyle = arg_2_1
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1 then
		ACTIONS.AnimateSequence(arg_3_0, arg_3_0._minimapStyle == CoD.MinimapStyle.Circle and "UAVAlerted_Circle" or "UAVAlerted")
	else
		ACTIONS.AnimateSequence(arg_3_0, arg_3_0._minimapStyle == CoD.MinimapStyle.Circle and "UAVHidden_Circle" or "UAVHidden")
	end
end

function PostLoadFunc(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.HideAll = var_0_0
	arg_4_0.SetMinimapStyle = var_0_1
	arg_4_0.SetIsUnderUAV = var_0_2

	arg_4_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		local var_5_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_4_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"])

		arg_4_0[@x"0x369261E3BDB912C9"]:SetRGB(var_5_0, 0)
		arg_4_0[@x"0x93BD82C57D118322"]:SetRGB(var_5_0, 0)
	end)

	arg_4_0._minimapStyle = -1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDABA701862E630ED"]:AnimateSequenceBinary(@a"0x554AB0AECBAB6488", 0, 1)
			arg_8_0[@x"0x369261E3BDB912C9"]:AnimateSequenceBinary(@a"0x554AB0AECBAB6488", 1, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x369261E3BDB912C9"]:AnimateSequenceBinary(@a"0x554AB0AECBAB6488", 2, 6)
			arg_9_0[@x"0x93BD82C57D118322"]:AnimateSequenceBinary(@a"0x554AB0AECBAB6488", 8, 18)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x369261E3BDB912C9"]:AnimateSequenceBinary(@a"0x554AB0AECBAB6488", 26, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDABA701862E630ED"]:AnimateSequenceBinary(@a"0x554AB0AECBAB6488", 27, 5)
			arg_11_0[@x"0xCBA3D31F7F554AFA"]:AnimateSequenceBinary(@a"0x554AB0AECBAB6488", 32, 7)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDABA701862E630ED"]:AnimateSequenceBinary(@a"0x554AB0AECBAB6488", 39, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xB7663A3349E1E83C"] = var_6_1,
			[@x"0xA6BA11E340E97822"] = var_6_2,
			[@x"0x34B19D9A67D9A21F"] = var_6_3,
			[@x"0x06BEB1CA0F90D8EF"] = var_6_4,
			[@x"0x68C5F9E2A729B604"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x06BEB1CA0F90D8EF"] = 450,
			[@x"0xA6BA11E340E97822"] = 500,
			[@x"0x34B19D9A67D9A21F"] = 400,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0x68C5F9E2A729B604"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MinimapBorder(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -125, 125)

	var_13_2.id = @x"0xF73492430B053E0A"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)

	var_13_2[@x"0x6717D2FFA3747D02"] = arg_13_1 and arg_13_1.registrationIndex

	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xDABA701862E630ED"

	var_13_6:SetVisible(false)
	var_13_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_13_6:SetScale(0, 0)
	var_13_6:setImage(RegisterMaterial(@a"0x2A956FCD1DDC2F22"), 0)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xDABA701862E630ED"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xCBA3D31F7F554AFA"

	var_13_8:SetVisible(false)
	var_13_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_13_8:setImage(RegisterMaterial(@a"0x2A956FCD1DDC2F22"), 0)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0xCBA3D31F7F554AFA"] = var_13_8

	local var_13_9
	local var_13_10 = {
		borderThicknessTop = 4,
		borderThicknessLeft = 4,
		borderThicknessRight = 4,
		borderThicknessBottom = 4
	}
	local var_13_11 = var_13_0.UIBorder.new(var_13_10)

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x369261E3BDB912C9"

	var_13_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_13_11:SetAlpha(0, 0)
	var_13_11:SetScale(0, 0)
	var_13_11:SetBorderThicknessLeft(4, 0)
	var_13_11:SetBorderThicknessRight(4, 0)
	var_13_11:SetBorderThicknessTop(4, 0)
	var_13_11:SetBorderThicknessBottom(4, 0)
	var_13_2:addElement(var_13_11)

	var_13_2[@x"0x369261E3BDB912C9"] = var_13_11

	local var_13_12
	local var_13_13 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_13_14 = var_13_0.UIBorder.new(var_13_13)

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x93BD82C57D118322"

	var_13_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_13_14:SetAlpha(0, 0)
	var_13_14:SetScale(0, 0)
	var_13_14:SetBorderThicknessLeft(2, 0)
	var_13_14:SetBorderThicknessRight(2, 0)
	var_13_14:SetBorderThicknessTop(2, 0)
	var_13_14:SetBorderThicknessBottom(2, 0)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0x93BD82C57D118322"] = var_13_14

	PostLoadFunc(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xF73492430B053E0A", MinimapBorder)
LockTable(_M)
