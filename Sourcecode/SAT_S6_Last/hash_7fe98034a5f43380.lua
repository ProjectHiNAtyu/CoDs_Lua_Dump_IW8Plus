modulexhash(..., package.seeall)

function MapBRStatsEntry(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 160)

	var_1_2.id = @x"0x2D62E91A814101E4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_7:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"], 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetTracking(-0.5, 0)
	var_1_7:SetAlignment(1)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, 44, 68)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_1_9:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xDF09E5F5BE1419C3"], 0)
	var_1_9:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(44 * _PT)
	var_1_9:SetMinFontSize(44 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetTracking(-2, 0)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, 14, 41)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x7CE4FD9430E80CEA"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -33, 39, 9, 81)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_12)

	local function var_1_13(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_5_0)
		return arg_5_0[@x"0x7CE4FD9430E80CEA"]
	end, var_1_13)

	local function var_1_14(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_7_0)
		return arg_7_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_14)

	return var_1_2
end

MenuBuilder.registerType(@x"0x2D62E91A814101E4", MapBRStatsEntry)
LockTable(_M)
