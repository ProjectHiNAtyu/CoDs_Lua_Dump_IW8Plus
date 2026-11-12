modulexhash(..., package.seeall)

function ContextualPlayersHealth(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 70)

	var_1_2.id = @x"0x0F4B2931480CCC12"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x73A57416C2FEBFCD"

	var_1_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(20 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 1, 0, 30, 55, -32, -7)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x73A57416C2FEBFCD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8596A23CCA1A861C"

	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(20 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 1, 0, 30, 55, -62, -37)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x8596A23CCA1A861C"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x38DDC02A6BFDCECD"

	var_1_11:SetScale(-0.4, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x6E2F553640556A9B"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 7, 32, 10, 35)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x38DDC02A6BFDCECD"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x2282A956F7EF3CA8"

	var_1_13:SetScale(-0.4, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x6E2F553640556A9B"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 1, 0, 7, 32, -30, -5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x2282A956F7EF3CA8"] = var_1_13

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x15D8D7B6A4C553C8"][@x"0x468FEA022E1F13D9"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x8596A23CCA1A861C"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x15D8D7B6A4C553C8"][@x"0x796D560A01C821C4"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x73A57416C2FEBFCD"]:setText(arg_3_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x1BC6E04CD0A5294E"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x38DDC02A6BFDCECD"]:SetRGB(arg_4_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x76E2AEDEC1211639"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_1_2, var_1_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x2282A956F7EF3CA8"]:SetRGB(arg_5_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x0F4B2931480CCC12", ContextualPlayersHealth)
LockTable(_M)
