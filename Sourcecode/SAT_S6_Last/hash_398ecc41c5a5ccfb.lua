modulexhash(..., package.seeall)

function CodcasterKillcamWeaponInfo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 160)

	var_1_2.id = @x"0x4C63916A9DC138D0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_7:SetAlpha(0.2, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -137, 9)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_1_9:SetScale(0, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -128, 128, -128, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x5E89F5C50101416C"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x38D87B5CA67D74A1"

	var_1_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -36, 36, -100, -28)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x38D87B5CA67D74A1"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(20 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 0, 30)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xC602170082C1A2BA"] = var_1_13

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x98023893C35272D4"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x38D87B5CA67D74A1"]:SetVisible(Not(arg_2_0))
		arg_2_1[@x"0x5E89F5C50101416C"]:SetVisible(arg_2_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xC20F389880E5EAFB"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0x38D87B5CA67D74A1"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x2BCC111AB4426357"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xC602170082C1A2BA"]:SetVisible(Not(IsNilOrEmpty(arg_4_0)))
		arg_4_1[@x"0xC602170082C1A2BA"]:setText(LocalizeString(arg_4_0))
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x09EFAE498B83FC0F"]:AddSubscriber(var_1_2, var_1_4, function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1[@x"0x5E89F5C50101416C"]
		local var_5_1 = var_5_0

		var_5_0[@x"0x9808F8371F5A5C56"](var_5_1, arg_5_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x4C63916A9DC138D0", CodcasterKillcamWeaponInfo)
LockTable(_M)
