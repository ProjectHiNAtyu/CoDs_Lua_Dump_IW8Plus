modulexhash(..., package.seeall)

function DailyLoginRewardTitle(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 710, 0, 120)

	var_1_3.id = @x"0xC9392502969E33BA"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, -12, 653, 0, 98)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_10:SetRGB(15198183, 0)
	var_1_10:SetAlpha(0.75, 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 665, 93, 120)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_1_12:SetRGB(15198183, 0)
	var_1_12:SetAlpha(0.85, 0)
	var_1_12:SetScale(0, 0)
	var_1_12:SetAlias(@x"0x0000000000000000")
	var_1_12:setText("", 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(16 * _PT)
	var_1_12:SetMinFontSize(16 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 589, 710, 35, 95)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xEE5E3BFEEEE0C4C0"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_14:SetAlpha(0.85, 0)
	var_1_14:setText(">", 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(16 * _PT)
	var_1_14:SetMinFontSize(16 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 570.5, 589.5, 35, 60)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xFA04F4EF1995407E"] = var_1_14

	local function var_1_15(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0xA5EAEF67427CA780"]
	end, var_1_15)

	local function var_1_16(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_5_0)
		return arg_5_0[@x"0xCE07F1AD70EC5BBA"]
	end, var_1_16)

	local function var_1_17(arg_6_0, arg_6_1)
		DailyLoginRewardUtils[@x"0x6BFC5C3E8DAA2BEF"](arg_6_1, var_1_5)
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0xB7E80EAE3B376161"]
	end, var_1_17)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC9392502969E33BA", DailyLoginRewardTitle)
LockTable(_M)
