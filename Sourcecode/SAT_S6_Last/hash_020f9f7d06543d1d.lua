modulexhash(..., package.seeall)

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
			arg_5_0[@x"0x6E62BFBD2AD51B67"]:AnimateSequenceBinary(@a"0x020F9F7D06543D1D", 0, 4)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x020F9F7D06543D1D", 4, 4)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x020F9F7D06543D1D", 8, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x51E53CB679381463"] = var_1_1,
			[@x"0x2E2007B225F15D5F"] = var_1_2,
			[@x"0x6E713863639C82F4"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0x6E713863639C82F4"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_cer_loot_s45pday_rangefinder(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x3693A100EF1B0F8D"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x6E62BFBD2AD51B67"

	var_6_8:SetVisible(false)
	var_6_8:SetAlpha(0.6, 0)
	var_6_8:SetScale(1.5, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x6E1BF420641FF658"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -22, 16)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x6E62BFBD2AD51B67"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_10:SetRGB(16583178, 0)
	var_6_10:SetAlpha(0.2, 0)
	var_6_10:SetDepth(4, 0)
	var_6_10:SetScale(1.5, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x7566A1183FE16C51"), 0)
	var_6_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 21, -22, 20)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_12:SetAlpha(0.6, 0)
	var_6_12:SetScale(1.5, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x32B0C1FF581CB956"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -22, 16)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_14:SetAlpha(0.4, 0)
	var_6_14:SetScale(1.5, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x75669A183FE1606C"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, 22, -22, 22)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_16:SetAlpha(0.13, 0)
	var_6_16:SetScale(1.5, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x525E8872C55B541B"), 0)
	var_6_16:SetBlendMode(BLEND_MODE.multiply)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, 22, -22, 22)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_6_18:SetRGB(1579032, 0)
	var_6_18:SetPixelGridEnabled(true)
	var_6_18:SetPixelGridContrast(0.5, 0)
	var_6_18:SetPixelGridBlockWidth(2, 0)
	var_6_18:SetPixelGridBlockHeight(2, 0)
	var_6_18:SetPixelGridGutterWidth(1, 0)
	var_6_18:SetPixelGridGutterHeight(1, 0)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, -156.5, -29.5, -139.01, -107.01)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xB381D72E3A7CFF0E"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_6_20:SetRGB(16711680, 0)
	var_6_20:SetScale(-0.25, 0)
	var_6_20:SetFont(FONT_HANDLE.TertiaryLight)
	var_6_20:SetFontSize(50 * _PT)
	var_6_20:SetMinFontSize(50 * _PT)
	var_6_20:SetWordWrap(false)
	var_6_20:SetAlignment(1)
	var_6_20:SetVerticalAlignment(1)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, -128.5, -60.5, -328, 72)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x1D5DA12A89E90BCB"] = var_6_20

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_7_0)
	end)

	local function var_6_21()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_21)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	local function var_6_22()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_22)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x3693A100EF1B0F8D", ret_cer_loot_s45pday_rangefinder)
LockTable(_M)
