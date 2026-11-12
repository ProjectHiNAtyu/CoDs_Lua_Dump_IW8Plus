modulexhash(..., package.seeall)

function UnlockCriteriaActionPrompt(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 32)

	var_1_2.id = @x"0xC7EAD548F5999724"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_7:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 42, 600, 5, 29)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0xAA431A5F93B0042B"]
	end, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0xC7EAD548F5999724", UnlockCriteriaActionPrompt)
LockTable(_M)
