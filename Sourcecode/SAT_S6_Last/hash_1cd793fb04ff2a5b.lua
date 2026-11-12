modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 204
	local var_1_1 = 16
	local var_1_2 = (var_1_0 - var_1_1 * OnboardingMissionUtils.STAGE_ID_MAX) / (OnboardingMissionUtils.STAGE_ID_MAX * OnboardingMissionUtils.MISSION_ID_MAX)
	local var_1_3 = math.floor(arg_1_1 / (OnboardingMissionUtils.MISSION_ID_MAX + 1))
	local var_1_4 = arg_1_1 - var_1_3
	local var_1_5 = -408 + var_1_3 * var_1_1 + var_1_4 * var_1_2

	LAYOUT[@x"0x1AB805A21FC8E543"](arg_1_0[@x"0x34AA6583AB813216"], var_1_5, {
		transitionDuration = arg_1_2
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetProgress = var_0_0
end

function WZFTUEMissionProgressBar(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 16)

	var_3_2.id = @x"0x0D918BEFBCFDF352"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_3_6:SetHorizontalPivot(2)
	var_3_6:SetAnchorsAndPosition(1, 0, 1, 0, -408, -204, -16, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x34AA6583AB813216"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x20E4FDDAEB79F9EB"

	var_3_8:setImage(RegisterMaterial(@a"0x03F428DD72FA0D1E"), 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -102, 102, -16, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x20E4FDDAEB79F9EB"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_3_10:setImage(RegisterMaterial(@a"0x302A60EDFC9DA319"), 0)
	var_3_10:SetMask(var_3_2[@x"0x34AA6583AB813216"])
	var_3_10:setUseStencil(true)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -102, 102, -16, 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x81B657F2A152DBDF"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x0D918BEFBCFDF352", WZFTUEMissionProgressBar)
LockTable(_M)
