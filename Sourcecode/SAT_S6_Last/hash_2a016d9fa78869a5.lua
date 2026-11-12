modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0._progress
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._progress = LUI.clamp(arg_2_1, 0, 1)

	arg_2_0[@x"0xF5E303190CE49C5B"]:SetAnchors(0, 1 - arg_2_0._progress, 0, 0)
	arg_2_0[@x"0xAAD01878F02A7608"]:SetAnchors(0, 1 - arg_2_0._progress, 0, 0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	arg_3_2 = arg_3_2 and arg_3_2 or 0
	arg_3_3 = arg_3_3 == nil and LUI.EASING.linear or arg_3_3
	arg_3_5 = arg_3_5 == nil and 0 or arg_3_5
	arg_3_0._progress = LUI.clamp(arg_3_1, 0, 1)

	if arg_3_4 then
		arg_3_0[@x"0xAAD01878F02A7608"]:SetRGB(arg_3_4, arg_3_2, arg_3_3)
	end

	if arg_3_0.PreFill then
		local var_3_0 = arg_3_1 - arg_3_5

		arg_3_0.PreFill:SetAnchors(var_3_0, 1 - arg_3_0._progress, 0, 0)

		arg_3_0:Wait(300).onComplete = function()
			arg_3_0.PreFill:SetAnchors(arg_3_0._progress, 1 - arg_3_0._progress, 0, 0, arg_3_2, arg_3_3)

			return arg_3_0[@x"0xAAD01878F02A7608"]:SetAnchors(0, 1 - arg_3_0._progress, 0, 0, arg_3_2, arg_3_3), arg_3_0[@x"0xF5E303190CE49C5B"]:SetAnchors(arg_3_0._progress, 1 - arg_3_0._progress, 0, 0, arg_3_2, arg_3_3)
		end
	else
		return arg_3_0[@x"0xAAD01878F02A7608"]:SetAnchors(0, 1 - arg_3_0._progress, 0, 0, arg_3_2, arg_3_3), arg_3_0[@x"0xF5E303190CE49C5B"]:SetAnchors(arg_3_0._progress, 1 - arg_3_0._progress, 0, 0, arg_3_2, arg_3_3)
	end
end

local function var_0_3(arg_5_0)
	local var_5_0 = LUI.UIImage.new()

	var_5_0.id = "PreFill"

	var_5_0:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	arg_5_0:addElement(var_5_0)

	arg_5_0.PreFill = var_5_0
end

local function var_0_4(arg_6_0, arg_6_1)
	arg_6_0.GetProgress = var_0_0
	arg_6_0.SetProgress = var_0_2
	arg_6_0.SetImmediateProgress = var_0_1
	arg_6_0.AddPreFill = var_0_3
	arg_6_0._progress = 0

	local function var_6_0()
		local var_7_0 = arg_6_0:GetDataSource():GetValue(arg_6_1)

		if var_7_0 then
			arg_6_0:SetProgress(var_7_0, 250)
		end
	end

	arg_6_0:SubscribeThroughElement(arg_6_0, function(arg_8_0)
		return arg_8_0
	end, var_6_0)
end

function PlunderDoubleChevronProgressBar(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 10)

	var_9_2.id = @x"0xF1B4AC77EB745CD5"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xA5811622F70F03AF"

	var_9_6:SetAlpha(0.2, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xA5811622F70F03AF"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_9_8:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"], 0)
	var_9_8:SetScale(0, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x03339C64988FE227"), 0)
	var_9_8:Setup3SliceHorizontalImage(25, 0.33)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xAAD01878F02A7608"] = var_9_8

	local var_9_9
	local var_9_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_11 = var_9_0.UIBorder.new(var_9_10)

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_9_11:SetVisible(false)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xD8D4335628B35226"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_9_13:SetVisible(false)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, -3, 3)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0xF5E303190CE49C5B"] = var_9_13

	var_0_4(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xF1B4AC77EB745CD5", PlunderDoubleChevronProgressBar)
LockTable(_M)
