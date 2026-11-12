modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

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
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 0, 3)
			arg_5_0[@x"0x32DAE1F20345E6AC"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 3, 4)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 7, 3)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 10, 3)
			arg_5_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 13, 3)
			arg_5_0[@x"0xE176429E9B20A286"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 16, 3)
			arg_5_0[@x"0x28D403F2BE43C348"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 19, 3)
			arg_5_0[@x"0x54E12C0A4974D25B"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 22, 20)
			arg_5_0[@x"0x91BABF737C733E6B"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 42, 14)
			arg_5_0[@x"0x54E1240A4974C4C3"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 56, 20)
			arg_5_0[@x"0x19F08F31171AE5D3"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 76, 14)
			arg_5_0[@x"0x54E1140A4974A993"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 90, 20)
			arg_5_0[@x"0x6F02AEAE27BD6263"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 110, 15)
			arg_5_0[@x"0x299536491421582C"]:AnimateSequenceBinary(@a"0x29BFA8A0FE2AB3F3", 125, 9)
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
			[@x"0x6E713863639C82F4"] = 1200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_cer_loot_s3hydro_alt(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x74B6EA0CA9F4AA97"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_6_7:SetScale(-0.2, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x7CC10A95F0B2D0F8"), 0)
	var_6_7:SetupMaskInverted(true)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, -96, 160, -96, 160)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x8B00A6AFAED89522"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x0AB04C861A054A30"

	var_6_9:SetScale(-0.6, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x2ED5C6C7FFD8C73E"), 0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, -96, 160, -96, 160)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x0AB04C861A054A30"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_11:SetAlpha(0.4, 0)
	var_6_11:SetScale(0.6, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x34A51BA5160E0A3F"), 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x32DAE1F20345E6AC"

	var_6_13:SetAlpha(0, 0)
	var_6_13:SetScale(0.6, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x77B22A3A7124A488"), 0)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x32DAE1F20345E6AC"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_15:SetRGB(38452, 0)
	var_6_15:SetAlpha(0.4, 0)
	var_6_15:SetDepth(4, 0)
	var_6_15:SetScale(0.6, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x4481631B10330BA5"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_17:SetScale(0.6, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x4481641B10330D58"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_19:SetRGB(0, 0)
	var_6_19:SetAlpha(0.2, 0)
	var_6_19:SetScale(0.6, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x34A51BA5160E0A3F"), 0)
	var_6_19:SetBlendMode(BLEND_MODE.multiply)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xE176429E9B20A286"

	var_6_21:SetAlpha(0, 0)
	var_6_21:SetScale(0.6, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x1013D4307F5C9286"), 0)
	var_6_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xE176429E9B20A286"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x28D403F2BE43C348"

	var_6_23:SetRGB(0, 0)
	var_6_23:SetAlpha(0, 0)
	var_6_23:SetScale(0.6, 0)
	var_6_23:setImage(RegisterMaterial(@a"0x1013D4307F5C9286"), 0)
	var_6_23:SetBlendMode(BLEND_MODE.multiply)
	var_6_23:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x28D403F2BE43C348"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_6_25[@x"0xE9907AF319756296"]:SetRGB(65344, 0)
	var_6_25[@x"0xE9907AF319756296"]:SetAlpha(0.2, 0)
	var_6_25[@x"0x7193A6C9D3EBAC61"]:SetRGB(1480267, 0)
	var_6_25[@x"0x7193A6C9D3EBAC61"]:SetAlpha(0.8, 0)
	var_6_25[@x"0x09AA3E03C39EB479"]:SetRGB(9764850, 0)
	var_6_25[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_6_25[@x"0x157699A97F912350"]:SetRGB(7798771, 0)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 6, -6, 6)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0xCAAF2818F47458A0"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x54E12C0A4974D25B"

	var_6_27:SetAlpha(0, 0)
	var_6_27:SetZRotation(61, 0)
	var_6_27:SetScale(-0.52, 0)
	var_6_27:setImage(RegisterMaterial(@a"0x74C2BD8EC9C68BD0"), 0)
	var_6_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_27:SetMask(var_6_3[@x"0x8B00A6AFAED89522"])
	var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -99.38, 28.62, -49.21, 78.79)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x54E12C0A4974D25B"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_1.UIImage.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0x91BABF737C733E6B"

	var_6_29:SetAlpha(0, 0)
	var_6_29:SetZRotation(61, 0)
	var_6_29:SetScale(-0.52, 0)
	var_6_29:setImage(RegisterMaterial(@a"0x74C2BD8EC9C68BD0"), 0)
	var_6_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_29:SetMask(var_6_3[@x"0x8B00A6AFAED89522"])
	var_6_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -99.38, 28.62, -49.21, 78.79)
	var_6_3:addElement(var_6_29)

	var_6_3[@x"0x91BABF737C733E6B"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_1.UIImage.new()

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x54E1240A4974C4C3"

	var_6_31:SetAlpha(0, 0)
	var_6_31:SetZRotation(-46, 0)
	var_6_31:SetScale(-0.52, 0)
	var_6_31:setImage(RegisterMaterial(@a"0x74C2BD8EC9C68BD0"), 0)
	var_6_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_31:SetMask(var_6_3[@x"0x8B00A6AFAED89522"])
	var_6_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26.62, 101.38, -53.21, 74.79)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0x54E1240A4974C4C3"] = var_6_31

	local var_6_32
	local var_6_33 = var_6_1.UIImage.new()

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0x19F08F31171AE5D3"

	var_6_33:SetAlpha(0, 0)
	var_6_33:SetZRotation(-46, 0)
	var_6_33:SetScale(-0.52, 0)
	var_6_33:setImage(RegisterMaterial(@a"0x74C2BD8EC9C68BD0"), 0)
	var_6_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_33:SetMask(var_6_3[@x"0x8B00A6AFAED89522"])
	var_6_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26.62, 101.38, -53.21, 74.79)
	var_6_3:addElement(var_6_33)

	var_6_3[@x"0x19F08F31171AE5D3"] = var_6_33

	local var_6_34
	local var_6_35 = var_6_1.UIImage.new()

	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0x54E1140A4974A993"

	var_6_35:SetAlpha(0, 0)
	var_6_35:SetZRotation(12, 0)
	var_6_35:SetScale(-0.52, 0)
	var_6_35:setImage(RegisterMaterial(@a"0x74C2BD8EC9C68BD0"), 0)
	var_6_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_35:SetMask(var_6_3[@x"0x8B00A6AFAED89522"])
	var_6_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66, 62, -95.21, 32.79)
	var_6_3:addElement(var_6_35)

	var_6_3[@x"0x54E1140A4974A993"] = var_6_35

	local var_6_36
	local var_6_37 = var_6_1.UIImage.new()

	var_6_37[@x"0x08B72E07B55C3AC0"] = @x"0x6F02AEAE27BD6263"

	var_6_37:SetAlpha(0, 0)
	var_6_37:SetZRotation(12, 0)
	var_6_37:SetScale(-0.52, 0)
	var_6_37:setImage(RegisterMaterial(@a"0x74C2BD8EC9C68BD0"), 0)
	var_6_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_37:SetMask(var_6_3[@x"0x8B00A6AFAED89522"])
	var_6_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66, 62, -95.21, 32.79)
	var_6_3:addElement(var_6_37)

	var_6_3[@x"0x6F02AEAE27BD6263"] = var_6_37

	local var_6_38
	local var_6_39 = var_6_1.UIImage.new()

	var_6_39[@x"0x08B72E07B55C3AC0"] = @x"0x299536491421582C"

	var_6_39:SetRGB(8187903, 0)
	var_6_39:SetAlpha(0, 0)
	var_6_39:SetZRotation(-25, 0)
	var_6_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_39:SetMask(var_6_3[@x"0x0AB04C861A054A30"])
	var_6_39:SetAnchorsAndPosition(0, 1, 0, 1, -17.5, -2.5, 2, 62)
	var_6_3:addElement(var_6_39)

	var_6_3[@x"0x299536491421582C"] = var_6_39

	local function var_6_40()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_40)
	RETICLE[@x"0x18AAC510CCD44121"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x74B6EA0CA9F4AA97", ret_cer_loot_s3hydro_alt)
LockTable(_M)
