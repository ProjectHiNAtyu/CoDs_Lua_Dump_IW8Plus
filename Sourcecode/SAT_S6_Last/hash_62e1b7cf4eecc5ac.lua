modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0[@x"0xCEA21E518633CE39"]:setText(arg_1_3 + 1)

	local var_1_0 = Tournament[@x"0xFEB211E667DA8403"](arg_1_1 - 1, arg_1_2 - 1, arg_1_3)
	local var_1_1 = SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x56F2DD19445FC1A1"]

	if var_1_0 == 0 then
		var_1_1 = SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x605C0E816988ECA5"]
	elseif var_1_0 == 1 then
		var_1_1 = SWATCHES[@x"0x9790B416E6ED10B2"][@x"0xEAA948BECFD288A2"]
	end

	arg_1_0[@x"0xCEA21E518633CE39"]:SetRGB(var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

function TournamentRoundResult(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_3_3.id = @x"0x3D4C8E6FB791E7AB"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_1.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_7:SetRGB(0, 0)
	var_3_7:SetAlpha(0.5, 0)
	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)
	var_3_3:addElement(var_3_7)

	var_3_3[@x"0xDD4176E7CA246EDD"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_1.UIText.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xCEA21E518633CE39"

	var_3_9:setText("", 0)
	var_3_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_9:SetFontSize(20 * _PT)
	var_3_9:SetMinFontSize(18 * _PT)
	var_3_9:SetWordWrap(true)
	var_3_9:SetAlignment(1)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, -42, 92, 13, 35)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0xCEA21E518633CE39"] = var_3_9

	var_0_1(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x3D4C8E6FB791E7AB", TournamentRoundResult)
LockTable(_M)
