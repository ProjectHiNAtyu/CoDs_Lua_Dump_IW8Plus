modulexhash(..., package.seeall)

function ZtronPlayerInfoCoinBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 160)

	var_1_2.id = @x"0x5FA85BBD37C85327"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIElement.new({
		controller = var_1_4
	})

	var_1_2[@x"0x2D084F3C45A1B589"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2D084F3C45A1B589"

	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -4.5, 4.5, 0, 130)
	var_1_2:addElement(var_1_7)

	var_1_7[@x"0xB88216702216693F"] = var_1_0.UIImage.new()
	var_1_7[@x"0xB88216702216693F"][@x"0x08B72E07B55C3AC0"] = @x"0x0EE4B52D119F7D5F"

	var_1_7[@x"0xB88216702216693F"]:SetRGB(259, 0)
	var_1_7[@x"0xB88216702216693F"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -4.5, 4.5, 0, 133)

	var_1_2[@x"0xB88216702216693F"] = var_1_7[@x"0xB88216702216693F"]

	var_1_7:addElement(var_1_7[@x"0xB88216702216693F"])

	var_1_7[@x"0x81B657F2A152DBDF"] = var_1_0.UIImage.new()
	var_1_7[@x"0x81B657F2A152DBDF"][@x"0x08B72E07B55C3AC0"] = @x"0xB88A8D4027478CFF"

	var_1_7[@x"0x81B657F2A152DBDF"]:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -2.5, 2.5, 0, 0)

	var_1_2[@x"0x81B657F2A152DBDF"] = var_1_7[@x"0x81B657F2A152DBDF"]

	var_1_7:addElement(var_1_7[@x"0x81B657F2A152DBDF"])

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_9:setImage(RegisterMaterial(@a"0x0B384D9EFC94CB28"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -29, 25, 121, 175)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2D1A62C53AEE6D56"

	var_1_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_11:SetFontSize(28 * _PT)
	var_1_11:SetMinFontSize(28 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetOutlineMinDistance(-0.2, 0)
	var_1_11:SetOutlineRGB(0, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 22, 62, 123, 147)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x2D1A62C53AEE6D56"] = var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_3_0)
		return arg_3_0[@x"0xA9DB8022AEC3BCE7"]
	end, var_1_12)

	local function var_1_13(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_2[@x"0x2D084F3C45A1B589"][@x"0x81B657F2A152DBDF"]:SetTopAnchor(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0x23ACB05AB1086A19"]
	end, var_1_13)

	local function var_1_14(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetRGB(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_7_0)
		return arg_7_0[@x"0xD9F776E2588479F0"]
	end, var_1_14)

	local function var_1_15(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:SetRGB(arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_9_0)
		return arg_9_0[@x"0x7F0C013B760A5A32"]
	end, var_1_15)

	return var_1_2
end

MenuBuilder.registerType(@x"0x5FA85BBD37C85327", ZtronPlayerInfoCoinBar)
LockTable(_M)
