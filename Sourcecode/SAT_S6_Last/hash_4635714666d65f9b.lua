modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._isSelected = arg_1_1

	arg_1_0[@x"0x7219BAB9383A0257"]:SetValue(arg_1_1)
end

local function var_0_1(arg_2_0)
	return arg_2_0._isSelected
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.caseStyle then
		arg_3_0:SetTextCaseStyle(arg_3_1.caseStyle)
	end

	if arg_3_1.text then
		arg_3_0:SetText(arg_3_1.text)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0x2ADAAC6ED05A1382"].Title:setCaseStyle(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0x2ADAAC6ED05A1382"].Title:setText(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetValue = var_0_0
	arg_6_0.GetValue = var_0_1
	arg_6_0.SetTextCaseStyle = var_0_3
	arg_6_0.SetText = var_0_4
	arg_6_0.SetLabel = var_0_2
	arg_6_0._isSelected = false

	if IsLanguageArabic() then
		local var_6_0 = arg_6_0[@x"0x2ADAAC6ED05A1382"].Title:GetAnchorsAndPosition()
		local var_6_1 = 0

		if arg_6_0[@x"0x2ADAAC6ED05A1382"].GamepadPrimaryButton then
			local var_6_2 = arg_6_0[@x"0x2ADAAC6ED05A1382"].GamepadPrimaryButton:GetAnchorsAndPosition()

			var_6_1 = var_6_2.right - var_6_2.left
		end

		arg_6_0[@x"0x2ADAAC6ED05A1382"].Title:SetRight(var_6_0.right - var_6_1, 0)
		arg_6_0[@x"0x7219BAB9383A0257"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 43, -12, 12)
	end
end

function MenuButtonCheckBoxNew(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIButton.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 56)

	var_7_2.id = @x"0xF99C1517BED232BF"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_7_6[@x"0xDA31296C0C1B6029"]:SetLeft(61, 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x2ADAAC6ED05A1382"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x7219BAB9383A0257"

	var_7_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -44, -20, -12, 12)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x7219BAB9383A0257"] = var_7_8

	var_0_5(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xF99C1517BED232BF", MenuButtonCheckBoxNew)
LockTable(_M)
