modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:registerEventHandler(@x"0xCF2762056F884D59", function(arg_2_0, arg_2_1)
		arg_2_0[@x"0xABA32BF4137BC713"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F7D2040D8665F27"), 0)
	end)
end

function KillcamPlayerReport(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 20)

	var_3_2.id = @x"0xF1FC8EC1E3A228EB"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_3_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_3_6:SetAlpha(0.9, 0)
	var_3_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F7D2040D8665F27")), 0)
	var_3_6:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(1)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_6:SetTintFontIcons(true)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 1, -1, -1, 0, 20)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xABA32BF4137BC713"] = var_3_6

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xF1FC8EC1E3A228EB", KillcamPlayerReport)
LockTable(_M)
