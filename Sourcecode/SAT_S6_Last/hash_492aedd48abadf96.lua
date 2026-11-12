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
			arg_5_0[@x"0x08305B4AB66A9E9B"]:AnimateSequenceBinary(@a"0x492AEDD48ABADF96", 0, 2)
			arg_5_0[@x"0xB7B6BAC0C2CB01F8"]:AnimateSequenceBinary(@a"0x492AEDD48ABADF96", 2, 2)
			arg_5_0[@x"0xE07DE34CF106EFA7"]:AnimateSequenceBinary(@a"0x492AEDD48ABADF96", 4, 5)
			arg_5_0[@x"0xC66F7F0F737C2CFA"]:AnimateSequenceBinary(@a"0x492AEDD48ABADF96", 9, 3)
			arg_5_0[@x"0x7A830C712F35B98A"]:AnimateSequenceBinary(@a"0x492AEDD48ABADF96", 12, 3)
			arg_5_0[@x"0x594A32CFF08F3820"]:AnimateSequenceBinary(@a"0x492AEDD48ABADF96", 15, 5)
			arg_5_0[@x"0xEAE13CB0A0D4D801"]:AnimateSequenceBinary(@a"0x492AEDD48ABADF96", 20, 5)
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

function ret_cer_loot_s55queen_alt(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x579890915E6D507E"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x08305B4AB66A9E9B"

	var_6_7:SetAlpha(0.05, 0)
	var_6_7:SetScale(0, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x2278EA3924C9BDFC"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x08305B4AB66A9E9B"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xB7B6BAC0C2CB01F8"

	var_6_9:SetAlpha(0.2, 0)
	var_6_9:SetScale(0, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x2C379B89502EBA4A"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.multiply)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xB7B6BAC0C2CB01F8"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xE07DE34CF106EFA7"

	var_6_11:SetAlpha(0.8, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x1595518AD8874DD7"), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xE07DE34CF106EFA7"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xC66F7F0F737C2CFA"

	var_6_13:SetAlpha(0.3, 0)
	var_6_13:SetDepth(4, 0)
	var_6_13:SetScale(0, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x2BF80F5942BC4D7A"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xC66F7F0F737C2CFA"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x7A830C712F35B98A"

	var_6_15:SetAlpha(0.1, 0)
	var_6_15:SetScale(0, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x2BF8025942BC3763"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x7A830C712F35B98A"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x685D370A5FFA2202"

	var_6_17:SetVisible(false)
	var_6_17:SetAlpha(0.2, 0)
	var_6_17:SetScale(0, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x2C379B89502EBA4A"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.multiply)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x685D370A5FFA2202"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x7FD64287D58B41A0"

	var_6_19:SetVisible(false)
	var_6_19:SetAlpha(0.1, 0)
	var_6_19:SetScale(0, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x3F516D924714F755"), 0)
	var_6_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x7FD64287D58B41A0"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x594A32CFF08F3820"

	var_6_21:SetVisible(false)
	var_6_21:SetAlpha(0.2, 0)
	var_6_21:SetDepth(4, 0)
	var_6_21:SetScale(0, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x3F516E924714F908"), 0)
	var_6_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x594A32CFF08F3820"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xEAE13CB0A0D4D801"

	var_6_23:SetVisible(false)
	var_6_23:SetAlpha(0.8, 0)
	var_6_23:setImage(RegisterMaterial(@a"0x76A394ED933FB669"), 0)
	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0xEAE13CB0A0D4D801"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_6_25:SetRGB(16711680, 0)
	var_6_25[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_6_25[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_6_25[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_6_25[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x372A5FA015B44BA5"] = var_6_25

	local function var_6_26()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_26)
	RETICLE[@x"0x18AAC510CCD44121"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x579890915E6D507E", ret_cer_loot_s55queen_alt)
LockTable(_M)
