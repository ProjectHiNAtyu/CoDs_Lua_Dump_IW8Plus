modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xE60EBDEB57866B66")

	local var_1_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8D1EC56AAE6F5529") or 6791
	local var_1_1 = LOOT[@x"0x4BD636559E04435B"](arg_1_1, var_1_0)

	arg_1_0[@x"0x573721FFF5949F6B"]:UpdateCardConfig(var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.PlunderRewards = var_0_0

	local var_2_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x254FA32BE3A90C02") or 128
	local var_2_1 = LOOT[@x"0x4BD636559E04435B"](arg_2_1, var_2_0)

	arg_2_0[@x"0x8FC7041A71FECF97"]:UpdateCardConfig(var_2_1)

	local var_2_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9329140C7E7D4871") or 30080
	local var_2_3 = LOOT[@x"0x4BD636559E04435B"](arg_2_1, var_2_2)

	arg_2_0[@x"0x573721FFF5949F6B"]:UpdateCardConfig(var_2_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x38D5CEF8E8866DEF"]:AnimateSequenceBinary(@a"0x4FAD1F469B74ADD7", 0, 2)
			arg_5_0[@x"0xA1EE01D49CF26DB9"]:AnimateSequenceBinary(@a"0x4FAD1F469B74ADD7", 2, 1)
			arg_5_0[@x"0x5EFD42C79937D747"]:AnimateSequenceBinary(@a"0x4FAD1F469B74ADD7", 3, 2)
			arg_5_0[@x"0xEB913E9A5A9EF555"]:AnimateSequenceBinary(@a"0x4FAD1F469B74ADD7", 5, 1)
			arg_5_0[@x"0x573721FFF5949F6B"]:AnimateSequenceBinary(@a"0x4FAD1F469B74ADD7", 6, 2)
			arg_5_0[@x"0x8FC7041A71FECF97"]:AnimateSequenceBinary(@a"0x4FAD1F469B74ADD7", 8, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xE60EBDEB57866B66"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE60EBDEB57866B66"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyWarzoneIntroRewardsPopup(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIVerticalNavigator.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 305)

	var_6_2.id = @x"0xF3DF6F8DF1C1A19F"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x38D5CEF8E8866DEF"

	var_6_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x98664B28DDBF89F5"], 0)
	var_6_6:SetAlpha(0.5, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 4, 176, 9, 38)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x38D5CEF8E8866DEF"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xA1EE01D49CF26DB9"

	var_6_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x98664B28DDBF89F5"], 0)
	var_6_8:SetAlpha(0.5, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 203, 375, 9, 38)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xA1EE01D49CF26DB9"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x5EFD42C79937D747"

	var_6_10:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF71428806887F67D"], 0)
	var_6_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x675CB755008728BF"), 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(20 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(1)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 4, 176, 14, 34)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x5EFD42C79937D747"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xEB913E9A5A9EF555"

	var_6_12:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF71428806887F67D"], 0)
	var_6_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04FEC0CF379C6A74"), 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_12:SetFontSize(20 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(1)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 203, 375, 14, 34)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xEB913E9A5A9EF555"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_6_4
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x573721FFF5949F6B"

	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 4, 176, 38, 267)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x573721FFF5949F6B"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_6_4
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x8FC7041A71FECF97"

	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 203, 375, 38, 266)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x8FC7041A71FECF97"] = var_6_16

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xF3DF6F8DF1C1A19F", LobbyWarzoneIntroRewardsPopup)
LockTable(_M)
