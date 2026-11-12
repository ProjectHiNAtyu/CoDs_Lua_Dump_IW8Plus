modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:registerOmnvarHandler(@o"0x8B4DC9A7C7193398", function(arg_2_0, arg_2_1)
		if arg_2_1.value then
			arg_2_0[@x"0x5DC66D5F7F2D25D7"]:SetVisible(true)
			arg_2_0[@x"0x8551BE4519B7641F"]:SetVisible(true)
		else
			arg_2_0[@x"0x5DC66D5F7F2D25D7"]:SetVisible(false)
			arg_2_0[@x"0x8551BE4519B7641F"]:SetVisible(false)
		end
	end)
	arg_1_0:registerOmnvarHandler(@o"0x557503701BA4935B", function(arg_3_0, arg_3_1)
		if arg_3_1.value then
			arg_3_0[@x"0x8551BE4519B7641F"]:setText(arg_3_1.value, 0)
		end
	end)
end

function MPFlakJacketDisplay(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 24)

	var_4_2.id = @x"0x31058687CE853CFA"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_4_6:SetVisible(false)
	var_4_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A36995F87647B0C"), 0)
	var_4_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_6:SetFontSize(18 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 182, 0, 24)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x5DC66D5F7F2D25D7"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x8551BE4519B7641F"

	var_4_8:SetVisible(false)
	var_4_8:setText("000", 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(18 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 188, 218, 0, 24)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x8551BE4519B7641F"] = var_4_8

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x31058687CE853CFA", MPFlakJacketDisplay)
LockTable(_M)
