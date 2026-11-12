modulexhash(..., package.seeall)

local var_0_0 = 6
local var_0_1 = 9

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x024FBC96BFAE283D", arg_1_1)))

	local var_1_0 = arg_1_0.Text:GetAnchorsAndPosition()
	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0.Text, arg_1_0._controllerIndex)
	local var_1_2 = var_1_0.left * 3 + var_1_1

	arg_1_0.Backer:SetRight(var_1_2)

	local var_1_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0.Chevron0)
	local var_1_4 = var_1_2 - var_0_0

	arg_1_0.Chevron0:SetLeft(var_1_4)
	arg_1_0.Chevron0:SetRight(var_1_4 + var_1_3)

	local var_1_5 = var_1_4 + var_0_1

	arg_1_0.Chevron1:SetLeft(var_1_5)
	arg_1_0.Chevron1:SetRight(var_1_5 + var_1_3)

	local var_1_6 = var_1_5 + var_0_1

	arg_1_0.Chevron2:SetLeft(var_1_6)
	arg_1_0.Chevron2:SetRight(var_1_6 + var_1_3)

	local var_1_7 = {
		var_1_4,
		var_1_5,
		var_1_6
	}

	arg_1_0:SetRight(var_1_7[arg_1_2] + var_1_3)

	local var_1_8 = {
		"Slow",
		"Medium",
		"Fast"
	}

	ACTIONS.AnimateSequence(arg_1_0, var_1_8[arg_1_2])
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetRechargeText = var_0_2

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.PostLoadShared = var_0_3
end

function RechargeRateBase(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 24)

	var_4_1.id = @x"0x2413C36B5C426893"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_0_4(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0x2413C36B5C426893", RechargeRateBase)
LockTable(_M)
