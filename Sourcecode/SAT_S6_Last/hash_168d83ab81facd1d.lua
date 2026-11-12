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
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x168D83AB81FACD1D", 0, 11)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x168D83AB81FACD1D", 11, 11)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x168D83AB81FACD1D", 22, 11)
			arg_5_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x168D83AB81FACD1D", 33, 11)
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

function ret_cer_loot_s6record_alt(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x2E036022C48D5B0D"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_7:SetRGB(16633610, 0)
	var_6_7:SetAlpha(0.12, 0)
	var_6_7:SetDepth(4, 0)
	var_6_7:SetScale(0, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x122262B3DF105B2D"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -120, 120)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_9:SetRGB(16633610, 0)
	var_6_9:SetAlpha(0.36, 0)
	var_6_9:SetScale(0, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x6E2098BD41F45477"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -120, 120)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_11:SetRGB(16633610, 0)
	var_6_11:SetAlpha(0.24, 0)
	var_6_11:SetScale(0, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x122253B3DF1041B0"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -120, 120)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_13:SetRGB(16249302, 0)
	var_6_13:SetAlpha(0.6, 0)
	var_6_13:SetScale(0, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x6E2098BD41F45477"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.multiply)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -120, 120)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x091CA906E3C61361"

	var_6_15:SetAlpha(0.2, 0)
	var_6_15:SetDepth(4, 0)
	var_6_15:SetScale(0, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x715B6C2D5E8EBD19"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -112, 112, -112, 112)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x091CA906E3C61361"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x730EA2CE170DFD85"

	var_6_17:SetAlpha(0.6, 0)
	var_6_17:SetScale(0, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x161C41D321BA5C53"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x730EA2CE170DFD85"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x409AE517B666C39E"

	var_6_19:SetAlpha(0.4, 0)
	var_6_19:SetScale(0, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x715B752D5E8ECC64"), 0)
	var_6_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -112, 112, -112, 112)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x409AE517B666C39E"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x45A39FF733E37762"

	var_6_21:SetRGB(16248519, 0)
	var_6_21:SetAlpha(0.13, 0)
	var_6_21:SetScale(0, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x161C41D321BA5C53"), 0)
	var_6_21:SetBlendMode(BLEND_MODE.multiply)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -101, 99, -100, 100)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x45A39FF733E37762"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xC953D45DF70D002A"

	var_6_23:SetAlpha(0.1, 0)
	var_6_23:SetScale(0, 0)
	var_6_23:setImage(RegisterMaterial(@a"0x3ADEB25504C5C88F"), 0)
	var_6_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0xC953D45DF70D002A"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x5BE16381D95E537F"

	var_6_25:SetAlpha(0.7, 0)
	var_6_25:SetScale(0, 0)
	var_6_25:setImage(RegisterMaterial(@a"0x0FC7A8418C962BB9"), 0)
	var_6_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x5BE16381D95E537F"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x82EDE30CCE52AB3D"

	var_6_27:SetRGB(16776415, 0)
	var_6_27:SetAlpha(0.5, 0)
	var_6_27:SetScale(0, 0)
	var_6_27:setImage(RegisterMaterial(@a"0x0FC7A8418C962BB9"), 0)
	var_6_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x82EDE30CCE52AB3D"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_1.UIImage.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0x74E0F42CD97C113A"

	var_6_29:SetRGB(16249302, 0)
	var_6_29:SetAlpha(0.6, 0)
	var_6_29:SetScale(0, 0)
	var_6_29:setImage(RegisterMaterial(@a"0x0FC7A8418C962BB9"), 0)
	var_6_29:SetBlendMode(BLEND_MODE.multiply)
	var_6_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_29)

	var_6_3[@x"0x74E0F42CD97C113A"] = var_6_29

	local function var_6_30()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_30)
	RETICLE[@x"0x18AAC510CCD44121"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x2E036022C48D5B0D", ret_cer_loot_s6record_alt)
LockTable(_M)
