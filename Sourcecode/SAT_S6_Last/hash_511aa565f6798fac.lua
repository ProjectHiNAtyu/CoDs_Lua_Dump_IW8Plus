modulexhash(..., package.seeall)

function WZScoreboardRowScore(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 56)

	var_1_2.id = @x"0x8EC43D28F0891CE0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_1_7:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_7:SetFontSize(24 * _PT)
	var_1_7:SetMinFontSize(24 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 56)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC10E63FBE7F624F5"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0xAEFD5A191D95E3F7"]
	end, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0x8EC43D28F0891CE0", WZScoreboardRowScore)
LockTable(_M)
