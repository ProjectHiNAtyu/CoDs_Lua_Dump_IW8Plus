modulexhash(..., package.seeall)

local var_0_0 = 0.04
local var_0_1 = 0.96

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 == nil then
		arg_1_2 = 0
	end

	local var_1_0 = arg_1_1

	if var_1_0 == 0 then
		arg_1_0[@x"0xAAD01878F02A7608"]:SetAlpha(0, arg_1_2)
	else
		arg_1_0[@x"0xAAD01878F02A7608"]:SetAlpha(1, arg_1_2)
	end

	if var_1_0 == 1 then
		arg_1_0[@x"0xAAD01878F02A7608"]:SetupNonUniform9SliceImage(0, 0, 3, 3, 0, 0, 0.04, 0.04)
	else
		arg_1_0[@x"0xAAD01878F02A7608"]:SetupNonUniform9SliceImage(0, 0, 3, 0, 0, 0, 0.04, 0.5)
	end

	if var_1_0 > 0 and var_1_0 < 1 then
		arg_1_0[@x"0xAAD01878F02A7608"]:SetAlpha(1, arg_1_2)

		var_1_0 = LUI.clamp(var_1_0, var_0_0, var_0_1)
	end

	local var_1_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0xAAD01878F02A7608"])

	arg_1_0[@x"0xAAD01878F02A7608"]:SetAnchorsAndPosition(0, var_1_0, 0, 1, 0, 0, 0, var_1_1, arg_1_2)
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0[@x"0xAB08095720360577"]:SetVisible(arg_2_1)
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetProgress = var_0_2
	arg_3_0.SetBorderVisibility = var_0_3

	arg_3_0:SetProgress(0.6)
end

function RoundedProgressBar(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 94, 0, 8)

	var_4_2.id = @x"0xA80F7320AD5303DA"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_4_6:SetAlpha(0.7, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x7C7DF6D0E093829F"), 0)
	var_4_6:Setup3SliceHorizontalImage(8, 0.25)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x8F3FC81DFCEB7D35"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_4_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_4_8:setImage(RegisterMaterial(@a"0x1906C5AE7648308D"), 0)
	var_4_8:SetupNonUniform9SliceImage(0, 0, 3, 0, 0, 0, 0.03571429, 0.5)
	var_4_8:SetAnchorsAndPosition(0, 0.9, 0, 1, 0, 0, 0, 8)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xAAD01878F02A7608"] = var_4_8

	local var_4_9
	local var_4_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_11 = var_4_0.UIBorder.new(var_4_10)

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_11:SetVisible(false)
	var_4_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_4_11:SetAlpha(0.2, 0)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0xAB08095720360577"] = var_4_11

	var_0_4(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xA80F7320AD5303DA", RoundedProgressBar)
LockTable(_M)
