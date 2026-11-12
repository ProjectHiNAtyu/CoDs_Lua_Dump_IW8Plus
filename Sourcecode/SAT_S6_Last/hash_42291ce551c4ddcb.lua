modulexhash(..., package.seeall)

function SquadMarker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_1_2.id = @x"0x22B8BF2EC93D23F3"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0E39F77628B2DBA9"

	var_1_7:setImage(RegisterMaterial(@a"0x7ED517BDC1BEF964"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -23, 23)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x0E39F77628B2DBA9"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x654F087568C59B04"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -11, 7)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x654F087568C59B04"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xA5149A17C0CFDDF7"]
	end, var_1_10)

	local function var_1_11(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetRGB(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_5_0)
		return arg_5_0[@x"0x86FD835A5A2EEEA4"]
	end, var_1_11)

	local function var_1_12(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetVisible(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_7_0)
		return arg_7_0[@x"0x7D7704F0DD761203"]
	end, var_1_12)

	return var_1_2
end

MenuBuilder.registerType(@x"0x22B8BF2EC93D23F3", SquadMarker)
LockTable(_M)
