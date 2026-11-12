modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x262F759D6F8B559E", 0, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x262F759D6F8B559E", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xDF0ED011E7A2C72E"] = var_1_1,
			[@x"0xCBCD2D25940F8EF8"] = var_1_2,
			[@x"0xF622F81FDFFA8D73"] = var_1_3,
			[@x"0x84E5BBD657F95C74"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCBCD2D25940F8EF8"] = 0,
			[@x"0xDF0ED011E7A2C72E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutClassListAddButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", Table.Merge(arg_7_1 or {}, {
		[@x"0x2FDC9EB27B7E844F"] = true
	}))

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 50)

	var_7_3.id = @x"0x3FFE41CA0A1D9B7C"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0x597C0A74245D92FF"] = true

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		[@x"0xACCFF63343573A3F"] = true,
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x323493BEE2B4C670"

	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x323493BEE2B4C670"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x6C1E3C8C0E3217A9"

	var_7_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_10:SetAlpha(0.5, 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 50, -25, 25)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x6C1E3C8C0E3217A9"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_7_5
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xAB08095720360577"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_14:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_7_14:SetFixedAspectRatioImage(true)
	var_7_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_14:SetFixedAspectRatioImageNoTile(true)
	var_7_14:SetAlignment(1)
	var_7_14:SetVerticalAlignment(1)
	var_7_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12, 36, -12, 12)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xDBFF4CC56C2092F0"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_7_16:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_7_16:SetAlpha(0.8, 0)
	var_7_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D7A948FA98DD8F2"), 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_16:SetFontSize(18 * _PT)
	var_7_16:SetMinFontSize(18 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(0)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 65, 297, -12, 12)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xFA04F4EF1995407E"] = var_7_16

	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	var_7_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_10_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	var_7_1.UIElement.ValidateAnimationState(var_7_3)

	local function var_7_17(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_14, function(arg_12_0)
		return arg_12_0[@x"0xDBFF4CC56C2092F0"]
	end, var_7_17)
	var_7_14:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_7_5
		end

		var_7_0.AnimateSequence(var_7_3, @x"0xF622F81FDFFA8D73")
	end)

	local function var_7_18(arg_14_0, arg_14_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_14_1) and arg_14_0 ~= nil and arg_14_0 == false then
			var_7_0.AnimateSequence(arg_14_1, @x"0xDF0ED011E7A2C72E")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_14_1) and arg_14_0 ~= nil and arg_14_0 == true then
			var_7_0.AnimateSequence(arg_14_1, @x"0xCBCD2D25940F8EF8")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_15_0)
		return arg_15_0[@x"0x1E4DCABB23B78E0B"]
	end, var_7_18)

	return var_7_3
end

MenuBuilder.registerType(@x"0x3FFE41CA0A1D9B7C", LoadoutClassListAddButton, 1)
LockTable(_M)
