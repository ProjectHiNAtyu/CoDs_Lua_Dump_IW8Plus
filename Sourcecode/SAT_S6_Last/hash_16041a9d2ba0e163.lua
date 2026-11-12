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
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x16041A9D2BA0E163", 0, 11)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x16041A9D2BA0E163", 11, 11)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x16041A9D2BA0E163", 22, 11)
			arg_5_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x16041A9D2BA0E163", 33, 11)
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
			[@x"0x6E713863639C82F4"] = 420,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_cer_loot_s6record_rangefinder(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0xED4EB56AC6354E67"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_8:SetRGB(16633610, 0)
	var_6_8:SetAlpha(0.12, 0)
	var_6_8:SetDepth(4, 0)
	var_6_8:SetScale(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x122262B3DF105B2D"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -120, 120)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_10:SetRGB(16633610, 0)
	var_6_10:SetAlpha(0.36, 0)
	var_6_10:SetScale(0, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x6E2098BD41F45477"), 0)
	var_6_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -120, 120)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_12:SetRGB(16633610, 0)
	var_6_12:SetAlpha(0.24, 0)
	var_6_12:SetScale(0, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x122253B3DF1041B0"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -120, 120)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_14:SetRGB(16249302, 0)
	var_6_14:SetAlpha(0.6, 0)
	var_6_14:SetScale(0, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x6E2098BD41F45477"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.multiply)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -120, 120)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x091CA906E3C61361"

	var_6_16:SetAlpha(0.2, 0)
	var_6_16:SetDepth(4, 0)
	var_6_16:SetScale(0, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x715B6C2D5E8EBD19"), 0)
	var_6_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -112, 112, -112, 112)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x091CA906E3C61361"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x730EA2CE170DFD85"

	var_6_18:SetAlpha(0.6, 0)
	var_6_18:SetScale(0, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x161C41D321BA5C53"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x730EA2CE170DFD85"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x409AE517B666C39E"

	var_6_20:SetAlpha(0.4, 0)
	var_6_20:SetScale(0, 0)
	var_6_20:setImage(RegisterMaterial(@a"0x715B752D5E8ECC64"), 0)
	var_6_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -112, 112, -112, 112)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x409AE517B666C39E"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x45A39FF733E37762"

	var_6_22:SetRGB(16248519, 0)
	var_6_22:SetAlpha(0.13, 0)
	var_6_22:SetScale(0, 0)
	var_6_22:setImage(RegisterMaterial(@a"0x161C41D321BA5C53"), 0)
	var_6_22:SetBlendMode(BLEND_MODE.multiply)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -101, 99, -100, 100)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x45A39FF733E37762"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0xC953D45DF70D002A"

	var_6_24:SetAlpha(0.1, 0)
	var_6_24:SetScale(0, 0)
	var_6_24:setImage(RegisterMaterial(@a"0x3ADEB25504C5C88F"), 0)
	var_6_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0xC953D45DF70D002A"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.UIImage.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x5BE16381D95E537F"

	var_6_26:SetAlpha(0.7, 0)
	var_6_26:SetScale(0, 0)
	var_6_26:setImage(RegisterMaterial(@a"0x0FC7A8418C962BB9"), 0)
	var_6_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0x5BE16381D95E537F"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_1.UIImage.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x82EDE30CCE52AB3D"

	var_6_28:SetRGB(16776415, 0)
	var_6_28:SetAlpha(0.5, 0)
	var_6_28:SetScale(0, 0)
	var_6_28:setImage(RegisterMaterial(@a"0x0FC7A8418C962BB9"), 0)
	var_6_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0x82EDE30CCE52AB3D"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_1.UIImage.new()

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0x74E0F42CD97C113A"

	var_6_30:SetRGB(16249302, 0)
	var_6_30:SetAlpha(0.6, 0)
	var_6_30:SetScale(0, 0)
	var_6_30:setImage(RegisterMaterial(@a"0x0FC7A8418C962BB9"), 0)
	var_6_30:SetBlendMode(BLEND_MODE.multiply)
	var_6_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_30)

	var_6_3[@x"0x74E0F42CD97C113A"] = var_6_30

	local var_6_31
	local var_6_32 = var_6_1.UIImage.new()

	var_6_32[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_6_32:SetRGB(1579032, 0)
	var_6_32:SetPixelGridEnabled(true)
	var_6_32:SetPixelGridContrast(0.5, 0)
	var_6_32:SetPixelGridBlockWidth(2, 0)
	var_6_32:SetPixelGridBlockHeight(2, 0)
	var_6_32:SetPixelGridGutterWidth(1, 0)
	var_6_32:SetPixelGridGutterHeight(1, 0)
	var_6_32:SetAnchorsAndPosition(0, 1, 0, 1, -164, -37, -151.01, -119.01)
	var_6_3:addElement(var_6_32)

	var_6_3[@x"0xB381D72E3A7CFF0E"] = var_6_32

	local var_6_33
	local var_6_34 = var_6_1.UIText.new()

	var_6_34[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_6_34:SetRGB(16711680, 0)
	var_6_34:SetScale(-0.25, 0)
	var_6_34:SetFont(FONT_HANDLE.TertiaryLight)
	var_6_34:SetFontSize(36 * _PT)
	var_6_34:SetMinFontSize(36 * _PT)
	var_6_34:SetWordWrap(false)
	var_6_34:SetAlignment(1)
	var_6_34:SetVerticalAlignment(1)
	var_6_34:SetAnchorsAndPosition(0, 1, 0, 1, -134, -66, -335.01, 65)
	var_6_3:addElement(var_6_34)

	var_6_3[@x"0x1D5DA12A89E90BCB"] = var_6_34

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_7_0)
	end)

	local function var_6_35()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_35)
	RETICLE[@x"0x18AAC510CCD44121"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0xED4EB56AC6354E67", ret_cer_loot_s6record_rangefinder)
LockTable(_M)
