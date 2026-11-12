modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x83CF8E8F9081468B"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 0, 2)
			arg_2_0[@x"0x75BBD3303AAAC2C9"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 2, 2)
			arg_2_0[@x"0x89EB4208B20B0224"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 4, 1)
			arg_2_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 5, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x83CF8E8F9081468B"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 7, 2)
			arg_3_0[@x"0x75BBD3303AAAC2C9"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 9, 2)
			arg_3_0[@x"0x89EB4208B20B0224"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 11, 1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 12, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x83CF8E8F9081468B"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 14, 2)
			arg_4_0[@x"0x75BBD3303AAAC2C9"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 16, 2)
			arg_4_0[@x"0x89EB4208B20B0224"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 18, 2)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3122E62A0FF233E8", 20, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6580790B036F0C6F"] = var_1_1,
			[@x"0xFDDE30C24CE38292"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunGameFullWeaponListItem(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 358, 0, 35)

	var_5_3.id = @x"0xC75FB31178C54EFD"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x83CF8E8F9081468B"

	var_5_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_5_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_8:SetFontSize(30 * _PT)
	var_5_8:SetMinFontSize(30 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(2)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -146, -108, 0, 35)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x83CF8E8F9081468B"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x75BBD3303AAAC2C9"

	var_5_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_5_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_10:SetFontSize(24 * _PT)
	var_5_10:SetMinFontSize(14 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAutoScroll(2)
	var_5_10:SetAutoScrollStyle(1)
	var_5_10:SetScrollOnParentFocus(true)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -83, 179, 0, 35)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x75BBD3303AAAC2C9"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x89EB4208B20B0224"

	var_5_12:SetVisible(false)
	var_5_12:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x1CCA7B5432A65766"], 0)
	var_5_12:SetAlpha(0.6, 0)
	var_5_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 1, 4)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x89EB4208B20B0224"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_5_14:setText(":", 0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_14:SetFontSize(30 * _PT)
	var_5_14:SetMinFontSize(30 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(0)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -102, -93, 0, 34)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xFA04F4EF1995407E"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xBC9BB0D7EB4FB858"

	var_5_16:setImage(RegisterMaterial(@a"0x6CE36A16F2B30B80"), 0)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -179, -146, 0, 35)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xBC9BB0D7EB4FB858"] = var_5_16

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_17(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_7_0)
		return arg_7_0[@x"0xCC9FD09BE7562EFA"]
	end, var_5_17)

	local function var_5_18(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_8, function(arg_9_0)
		return arg_9_0[@x"0x83CF8E8F9081468B"]
	end, var_5_18)

	local function var_5_19()
		if BR[@x"0xA822D05700BA4D07"][@x"0x595CE66A5AFC461A"](var_5_5, var_5_3:GetDataSource()[@x"0x83CF8E8F9081468B"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0xC21A10519F591E6B"]) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3[@x"0xBC9BB0D7EB4FB858"])
		end

		if not BR[@x"0xA822D05700BA4D07"][@x"0x595CE66A5AFC461A"](var_5_5, var_5_3:GetDataSource()[@x"0x83CF8E8F9081468B"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0xC21A10519F591E6B"]) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3[@x"0xBC9BB0D7EB4FB858"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0xC21A10519F591E6B"]:AddSubscriber(var_5_3, var_5_5, var_5_19)

	local function var_5_20(arg_11_0, arg_11_1)
		if arg_11_0 == BR.GUN_GAME_WEAPON_STATUS.TO_DO then
			var_5_0.AnimateSequence(arg_11_1, @x"0xDEF6C3AB55C07BEF")
		end

		if arg_11_0 == BR.GUN_GAME_WEAPON_STATUS.ACTIVE then
			var_5_0.AnimateSequence(arg_11_1, @x"0x6580790B036F0C6F")
		end

		if arg_11_0 == BR.GUN_GAME_WEAPON_STATUS.COMPLETED then
			var_5_0.AnimateSequence(arg_11_1, @x"0xFDDE30C24CE38292")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_12_0)
		return arg_12_0[@x"0x157EB323CE151404"]
	end, var_5_20)

	return var_5_3
end

MenuBuilder.registerType(@x"0xC75FB31178C54EFD", GunGameFullWeaponListItem)
LockTable(_M)
