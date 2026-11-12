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
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4DF322CDAC977CA2", 0, 3)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x4DF322CDAC977CA2", 3, 3)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x4DF322CDAC977CA2", 6, 3)
			arg_5_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x4DF322CDAC977CA2", 9, 3)
			arg_5_0[@x"0xEF908C6092CD07C2"]:AnimateSequenceBinary(@a"0x4DF322CDAC977CA2", 12, 5)
			arg_5_0[@x"0xEF907E6092CCEFF8"]:AnimateSequenceBinary(@a"0x4DF322CDAC977CA2", 17, 5)
			arg_5_0[@x"0x50FC1E7C10449D00"]:AnimateSequenceBinary(@a"0x4DF322CDAC977CA2", 22, 5)
			arg_5_0[@x"0xD0CA564BE02CC038"]:AnimateSequenceBinary(@a"0x4DF322CDAC977CA2", 27, 5)
			arg_5_0[@x"0x9067BF8BC85D167B"]:AnimateSequenceBinary(@a"0x4DF322CDAC977CA2", 32, 5)
			arg_5_0[@x"0xA961E89313A8278B"]:AnimateSequenceBinary(@a"0x4DF322CDAC977CA2", 37, 2)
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

function ret_cer_loot_s2vtuber_alt(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x9A8C04962935D302"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_7:SetAlpha(0.6, 0)
	var_6_7:SetDepth(4, 0)
	var_6_7:SetScale(1.5, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x6748C274BAA696D8"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, -18.5, 18.5)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_9:SetAlpha(0.4, 0)
	var_6_9:SetScale(1.5, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x2C379B89502EBA4A"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_11:SetAlpha(0.6, 0)
	var_6_11:SetScale(1.5, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x6748C174BAA69525"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_13:SetAlpha(0.2, 0)
	var_6_13:SetScale(1.5, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x2C379B89502EBA4A"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.multiply)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xEF908C6092CD07C2"

	var_6_15:SetAlpha(0.2, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x70C64EDB85CC3299"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.multiply)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 13, 24, 22, 33)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xEF908C6092CD07C2"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xEF907E6092CCEFF8"

	var_6_17:SetAlpha(0.2, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x70C64EDB85CC3299"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.multiply)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 51, 40, 23, 34)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xEF907E6092CCEFF8"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x50FC1E7C10449D00"

	var_6_19:SetAlpha(0.8, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x70C64EDB85CC3299"), 0)
	var_6_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 13, 24, 22, 33)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x50FC1E7C10449D00"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xD0CA564BE02CC038"

	var_6_21:SetAlpha(0.8, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x70C64EDB85CC3299"), 0)
	var_6_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 51, 40, 23, 34)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xD0CA564BE02CC038"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x9067BF8BC85D167B"

	var_6_23:SetVisible(false)
	var_6_23:SetAlpha(0, 0)
	var_6_23:setImage(RegisterMaterial(@a"0x094180E19E87B53E"), 0)
	var_6_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -32, 32, -27, 5)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x9067BF8BC85D167B"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0xA961E89313A8278B"

	var_6_25:SetAlpha(0.8, 0)
	var_6_25:setImage(RegisterMaterial(@a"0x29895802F3F7BB42"), 0)
	var_6_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -68.5, 68.5, -37, 27)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0xA961E89313A8278B"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_6_27[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_6_27[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_6_27[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_6_27[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x372A5FA015B44BA5"] = var_6_27

	local function var_6_28()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_28)
	RETICLE[@x"0x18AAC510CCD44121"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x9A8C04962935D302", ret_cer_loot_s2vtuber_alt)
LockTable(_M)
