modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:registerOmnvarHandler(@o"0x19689E334C5959A0", function(arg_2_0, arg_2_1)
		if arg_2_1.value == 0 then
			arg_2_0[@x"0x6F906C36367CFB05"]:SetVisible(false)
		else
			arg_2_0[@x"0x6F906C36367CFB05"]:SetVisible(true)

			local var_2_0 = arg_2_1.value
			local var_2_1 = 8
			local var_2_2 = CoD[@x"0x7F84E5F54AE19F2A"](var_2_0, var_2_1, var_2_1 * 3 + 1)
			local var_2_3 = CoD[@x"0x7F84E5F54AE19F2A"](var_2_0, var_2_1, var_2_1 * 2 + 1)
			local var_2_4 = CoD[@x"0x7F84E5F54AE19F2A"](var_2_0, var_2_1, var_2_1 + 1)
			local var_2_5 = CoD[@x"0x7F84E5F54AE19F2A"](var_2_0, var_2_1, 1)
			local var_2_6 = var_2_2 + var_2_3
			local var_2_7 = "Players: " .. var_2_4 .. " Active Bot" .. " / " .. var_2_6 .. "(" .. var_2_3 .. "+" .. var_2_2 .. ")" .. " UI Bot(On-Map+Off-Map)" .. " / " .. var_2_5 .. " Human "

			arg_2_0[@x"0x6F906C36367CFB05"]:setText(var_2_7, 0)
		end
	end)
	arg_1_0:registerOmnvarHandler(@o"0xB14897CB320B4207", function(arg_3_0, arg_3_1)
		if arg_3_1.value == 0 then
			arg_3_0[@x"0xB90CD341EFCD72CD"]:SetVisible(false)
		else
			arg_3_0[@x"0xB90CD341EFCD72CD"]:SetVisible(true)

			local var_3_0 = arg_3_1.value
			local var_3_1 = "Bot In Gulag: " .. var_3_0

			arg_3_0[@x"0xB90CD341EFCD72CD"]:setText(var_3_1, 0)
		end
	end)
end

function BRUIBotsStatusInfo(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 50)

	var_4_3.id = @x"0x2C23C64EF4750677"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	if var_4_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_4_7 = var_4_1.UIStyledText.new()

		var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xB90CD341EFCD72CD"

		var_4_7:SetVisible(false)
		var_4_7:setText("", 0)
		var_4_7:SetFont(FONT_HANDLE.PrimaryRegular)
		var_4_7:SetFontSize(28 * _PT)
		var_4_7:SetMinFontSize(18 * _PT)
		var_4_7:SetWordWrap(false)
		var_4_7:SetAlignment(1)
		var_4_7:SetVerticalAlignment(1)
		var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 53, 103)
		var_4_3:addElement(var_4_7)

		var_4_3[@x"0xB90CD341EFCD72CD"] = var_4_7
	end

	local var_4_8

	if var_4_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_4_9 = var_4_1.UIStyledText.new()

		var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x6F906C36367CFB05"

		var_4_9:SetVisible(false)
		var_4_9:setText("", 0)
		var_4_9:SetFont(FONT_HANDLE.PrimaryRegular)
		var_4_9:SetFontSize(28 * _PT)
		var_4_9:SetMinFontSize(18 * _PT)
		var_4_9:SetWordWrap(false)
		var_4_9:SetAlignment(1)
		var_4_9:SetVerticalAlignment(1)
		var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 3, 53)
		var_4_3:addElement(var_4_9)

		var_4_3[@x"0x6F906C36367CFB05"] = var_4_9
	end

	var_0_0(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0x2C23C64EF4750677", BRUIBotsStatusInfo)
LockTable(_M)
