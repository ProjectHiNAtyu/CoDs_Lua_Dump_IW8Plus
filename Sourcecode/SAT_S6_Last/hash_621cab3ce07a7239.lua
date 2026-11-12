modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x9954FFAB098B5908"]:AnimateSequenceBinary(@a"0x621CAB3CE07A7239", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x9954FFAB098B5908"]:AnimateSequenceBinary(@a"0x621CAB3CE07A7239", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBF31137FF783E939"] = var_1_1,
			[@x"0xD7FBC18FBDAA00D1"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBF31137FF783E939"] = 0,
			[@x"0xD7FBC18FBDAA00D1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassHVTCalloutTogglePrompt(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 306, 0, 32)

	var_5_3.id = @x"0x49544419BB603D4D"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x7214997F83F34938"] = var_5_7
	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_5_7:SetAlignment(1)
	var_5_7:SetVerticalAlignment(0)
	var_5_7:SetBackingType(1)

	var_5_7[@x"0xE5328A3EAA342CE5"] = var_5_1.UIImage.new()

	var_5_7[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x83409E7B6813152B"], 0)
	var_5_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_7:SetRenderChildrenFirst(true)
	var_5_7:addElement(var_5_7[@x"0xE5328A3EAA342CE5"])
	var_5_7:SetBackingIgnoreParentColor(true)
	var_5_7[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_5_7:SetIgnoreInvisibleChildren(true)
	var_5_7:SetSpacing(8)
	var_5_3:addElement(var_5_7)

	var_5_7[@x"0x9954FFAB098B5908"] = var_5_1.UIStyledText.new()
	var_5_7[@x"0x9954FFAB098B5908"][@x"0x08B72E07B55C3AC0"] = @x"0x75625521A85913C3"

	var_5_7[@x"0x9954FFAB098B5908"]:SetRGB(0, 0)
	var_5_7[@x"0x9954FFAB098B5908"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D470231A75B4316")), 0)
	var_5_7[@x"0x9954FFAB098B5908"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_7[@x"0x9954FFAB098B5908"]:SetFontSize(18 * _PT)
	var_5_7[@x"0x9954FFAB098B5908"]:SetMinFontSize(18 * _PT)
	var_5_7[@x"0x9954FFAB098B5908"]:SetWordWrap(false)
	var_5_7[@x"0x9954FFAB098B5908"]:SetAlignment(0)
	var_5_7[@x"0x9954FFAB098B5908"]:SetVerticalAlignment(1)
	var_5_7[@x"0x9954FFAB098B5908"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 32)

	var_5_3[@x"0x9954FFAB098B5908"] = var_5_7[@x"0x9954FFAB098B5908"]

	var_5_7:addElement(var_5_7[@x"0x9954FFAB098B5908"])

	var_5_7[@x"0x1B3E3B5EEDD73826"] = var_5_1.UIImage.new()
	var_5_7[@x"0x1B3E3B5EEDD73826"][@x"0x08B72E07B55C3AC0"] = @x"0xBD3826ED39EB95C7"

	var_5_7[@x"0x1B3E3B5EEDD73826"]:SetRGB(0, 0)
	var_5_7[@x"0x1B3E3B5EEDD73826"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 4, 0, 0)

	var_5_3[@x"0x1B3E3B5EEDD73826"] = var_5_7[@x"0x1B3E3B5EEDD73826"]

	var_5_7:addElement(var_5_7[@x"0x1B3E3B5EEDD73826"])

	var_5_7[@x"0xFF9937D5DAD1A21B"] = var_5_1.UIStyledText.new()
	var_5_7[@x"0xFF9937D5DAD1A21B"][@x"0x08B72E07B55C3AC0"] = @x"0x9EB937D697899A08"

	var_5_7[@x"0xFF9937D5DAD1A21B"]:SetRGB(0, 0)
	var_5_7[@x"0xFF9937D5DAD1A21B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C2AAF4239F33B81"), 0)
	var_5_7[@x"0xFF9937D5DAD1A21B"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_7[@x"0xFF9937D5DAD1A21B"]:SetFontSize(18 * _PT)
	var_5_7[@x"0xFF9937D5DAD1A21B"]:SetMinFontSize(18 * _PT)
	var_5_7[@x"0xFF9937D5DAD1A21B"]:SetWordWrap(false)
	var_5_7[@x"0xFF9937D5DAD1A21B"]:SetAlignment(0)
	var_5_7[@x"0xFF9937D5DAD1A21B"]:SetVerticalAlignment(1)
	var_5_7[@x"0xFF9937D5DAD1A21B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 32)

	var_5_3[@x"0xFF9937D5DAD1A21B"] = var_5_7[@x"0xFF9937D5DAD1A21B"]

	var_5_7:addElement(var_5_7[@x"0xFF9937D5DAD1A21B"])

	local function var_5_8(arg_6_0, arg_6_1)
		var_5_0.AnimateSequence(arg_6_1, @x"0xBF31137FF783E939")

		if arg_6_0 ~= nil and arg_6_0 == true then
			var_5_0.AnimateSequence(arg_6_1, @x"0xD7FBC18FBDAA00D1")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0xD2A394847AD68EF6"][@x"0xD6B27349338BE6CD"]
	end, var_5_8)

	return var_5_3
end

MenuBuilder.registerType(@x"0x49544419BB603D4D", PagedBattlePassHVTCalloutTogglePrompt)
LockTable(_M)
