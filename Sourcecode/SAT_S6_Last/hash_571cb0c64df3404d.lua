modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0._progress
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1.easing == nil then
		arg_2_1.easing = LUI.EASING.linear
	end

	arg_2_0._progress = LUI.clamp(arg_2_1.progress, 0, 1)

	if not arg_2_1.shouldUseAltFill then
		arg_2_0[@x"0x630AFE3D0976FB63"]:SetAnchors(arg_2_0._progress, 1 - arg_2_0._progress, 0, 0, arg_2_1.duration, arg_2_1.easing)
	end

	arg_2_0[@x"0x630AFE3D0976FB63"]:SetAnchors(0, 1 - arg_2_0._progress, 0, 0, arg_2_1.duration, arg_2_1.easing)

	if not arg_2_1.shouldUseAltFill then
		arg_2_0[@x"0xAAD01878F02A7608"]:SetAnchors(0, 1 - arg_2_0._progress, 0, 0, arg_2_1.duration, arg_2_1.easing)
	end

	arg_2_0[@x"0xF5E303190CE49C5B"]:SetAnchors(arg_2_0._progress, 1 - arg_2_0._progress, 0, 0, arg_2_1.duration, arg_2_1.easing)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.GetProgress = var_0_0
	arg_3_0.SetProgress = var_0_1
	arg_3_0._progress = 0

	local function var_3_0()
		local var_4_0 = arg_3_0:GetDataSource():GetValue(arg_3_1)

		if var_4_0 then
			arg_3_0:SetProgress(var_4_0, 250)
		end
	end

	arg_3_0:SubscribeThroughElement(arg_3_0, function(arg_5_0)
		return arg_5_0
	end, var_3_0)
end

function BRGenericProgressBar(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 10)

	var_6_2.id = @x"0x098FCB334D218A8A"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x630AFE3D0976FB63"

	var_6_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x4944CC28CB837B1F"], 0)
	var_6_6:SetAlpha(0.5, 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x630AFE3D0976FB63"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_8:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x4944CC28CB837B1F"], 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xAAD01878F02A7608"] = var_6_8

	local var_6_9
	local var_6_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_11 = var_6_0.UIBorder.new(var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xD8D4335628B35226"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_6_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, 0, 0)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xF5E303190CE49C5B"] = var_6_13

	var_0_2(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x098FCB334D218A8A", BRGenericProgressBar)
LockTable(_M)
