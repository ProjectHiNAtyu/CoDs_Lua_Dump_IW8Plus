modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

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
			arg_5_0[@x"0xC53BFB5FE99035AD"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 0, 20)
			arg_5_0[@x"0x5AD7C327750218F8"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 20, 20)
			arg_5_0[@x"0x52BB243B84B64E6A"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 40, 16)
			arg_5_0[@x"0x5EB9660BD2901F3E"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 56, 20)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 76, 16)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 92, 16)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 108, 16)
			arg_5_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 124, 16)
			arg_5_0[@x"0x0E29BA72832E8EE7"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 140, 18)
			arg_5_0[@x"0x02B4B20A645C346B"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 158, 22)
			arg_5_0[@x"0x6E62BFBD2AD51B67"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 180, 22)
			arg_5_0[@x"0xFF58F754246B84D2"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 202, 22)
			arg_5_0[@x"0xC9FCA8D034F61D9E"]:AnimateSequenceBinary(@a"0x6156A72156CE2875", 224, 22)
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
			[@x"0x6E713863639C82F4"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_sat_loot_s1mechaeagle_rangefinder(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x028081684F540AA5"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xC53BFB5FE99035AD"

	var_6_7:SetAlpha(0.6, 0)
	var_6_7:SetScale(0.5, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x1320396602C33CD8"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 60)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xC53BFB5FE99035AD"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x5AD7C327750218F8"

	var_6_9:SetAlpha(0.6, 0)
	var_6_9:SetScale(0.5, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x238E8AD79861FF92"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 60)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x5AD7C327750218F8"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x52BB243B84B64E6A"

	var_6_11:SetRGB(16776918, 0)
	var_6_11:SetAlpha(0.13, 0)
	var_6_11:SetScale(0.5, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x238E8AD79861FF92"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.multiply)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 60)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x52BB243B84B64E6A"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x5EB9660BD2901F3E"

	var_6_13:SetAlpha(0.6, 0)
	var_6_13:SetScale(0.5, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x1998737F1CCAEB9D"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 60)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x5EB9660BD2901F3E"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_15:SetRGB(15951108, 0)
	var_6_15:SetAlpha(0.2, 0)
	var_6_15:SetDepth(4, 0)
	var_6_15:SetScale(0.5, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x72C5CE9CC4CB2886"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_17:SetAlpha(0.6, 0)
	var_6_17:SetScale(0.5, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x597527DE0EE99D38"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_19:SetRGB(16774349, 0)
	var_6_19:SetAlpha(0.4, 0)
	var_6_19:SetScale(0.5, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x72C5D99CC4CB3B37"), 0)
	var_6_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_21:SetAlpha(0.13, 0)
	var_6_21:SetScale(0.5, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x597527DE0EE99D38"), 0)
	var_6_21:SetBlendMode(BLEND_MODE.multiply)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x0E29BA72832E8EE7"

	var_6_23:SetVisible(false)
	var_6_23:SetAlpha(0.6, 0)
	var_6_23:SetScale(0.5, 0)
	var_6_23:setImage(RegisterMaterial(@a"0x7AFB504C1C0A9EA2"), 0)
	var_6_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 60)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x0E29BA72832E8EE7"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x02B4B20A645C346B"

	var_6_25:SetVisible(false)
	var_6_25:SetRGB(15951108, 0)
	var_6_25:SetAlpha(0.2, 0)
	var_6_25:SetDepth(4, 0)
	var_6_25:SetScale(0.5, 0)
	var_6_25:setImage(RegisterMaterial(@a"0x4A5507C1436B9A2E"), 0)
	var_6_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x02B4B20A645C346B"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x6E62BFBD2AD51B67"

	var_6_27:SetVisible(false)
	var_6_27:SetAlpha(0.6, 0)
	var_6_27:SetScale(0.5, 0)
	var_6_27:setImage(RegisterMaterial(@a"0x749D36E37902BB50"), 0)
	var_6_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x6E62BFBD2AD51B67"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_1.UIImage.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0xFF58F754246B84D2"

	var_6_29:SetVisible(false)
	var_6_29:SetRGB(16774349, 0)
	var_6_29:SetAlpha(0.4, 0)
	var_6_29:SetScale(0.5, 0)
	var_6_29:setImage(RegisterMaterial(@a"0x4A5502C1436B91AF"), 0)
	var_6_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_6_3:addElement(var_6_29)

	var_6_3[@x"0xFF58F754246B84D2"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_1.UIImage.new()

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0xC9FCA8D034F61D9E"

	var_6_31:SetVisible(false)
	var_6_31:SetRGB(16776417, 0)
	var_6_31:SetAlpha(0.13, 0)
	var_6_31:SetScale(0.5, 0)
	var_6_31:setImage(RegisterMaterial(@a"0x749D36E37902BB50"), 0)
	var_6_31:SetBlendMode(BLEND_MODE.multiply)
	var_6_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0xC9FCA8D034F61D9E"] = var_6_31

	local var_6_32
	local var_6_33 = var_6_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_6_5
	})

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_6_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_6_3:addElement(var_6_33)

	var_6_3[@x"0x0AC7B708A0B98706"] = var_6_33

	local var_6_34
	local var_6_35 = var_6_1.UIImage.new()

	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_6_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_6_35:SetAlpha(0.2, 0)
	var_6_35:SetScale(-0.88, 0)
	var_6_35:setImage(RegisterMaterial(@a"0x66AD61E30FCC7C85"), 0)
	var_6_35:SetBlendMode(BLEND_MODE.multiply)
	var_6_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.3, 127.7, -125.5, 130.5)
	var_6_3:addElement(var_6_35)

	var_6_3[@x"0x716CC398C9A478A3"] = var_6_35

	local function var_6_36()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_36)
	RETICLE[@x"0x18AAC510CCD44121"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x028081684F540AA5", ret_sat_loot_s1mechaeagle_rangefinder)
LockTable(_M)
