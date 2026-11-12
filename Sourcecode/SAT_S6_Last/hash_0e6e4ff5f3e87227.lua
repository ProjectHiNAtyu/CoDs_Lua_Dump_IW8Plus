modulexhash(..., package.seeall)

function AnniversaryDailyLoginRewardTitle(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 647, 0, 142)

	var_1_2.id = @x"0x3928A0841E65D50E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 647, 0, 142)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_9:SetRGB(15198183, 0)
	var_1_9:SetAlpha(0.75, 0)
	var_1_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(true)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 647, 150, 200)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_1_11:SetRGB(15198183, 0)
	var_1_11:SetAlpha(0.85, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:SetAlias(@x"0x0000000000000000")
	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 647, 200, 222)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xEE5E3BFEEEE0C4C0"] = var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xA5EAEF67427CA780"]
	end, var_1_12)

	local function var_1_13(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_5_0)
		return arg_5_0[@x"0xCE07F1AD70EC5BBA"]
	end, var_1_13)

	local function var_1_14(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(LocalizeIntoString(arg_6_0, @a"0x54F986C7ED24C80D", ""))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_7_0)
		return arg_7_0[@x"0x3677CB3DA1EDD9D4"]
	end, var_1_14)

	return var_1_2
end

MenuBuilder.registerType(@x"0x3928A0841E65D50E", AnniversaryDailyLoginRewardTitle)
LockTable(_M)
