modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_scope_drake(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x79D94701FBAD3F26"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF1D43ACECE1691B7"

	var_1_7:SetRGB(1579032, 0)
	var_1_7:SetAlpha(0.75, 0)
	var_1_7:SetYRotation(180, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x3E521B08D05A7226"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.multiply)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, -32, 32)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xF1D43ACECE1691B7"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_1_9:SetRGB(1579032, 0)
	var_1_9:SetAlpha(0.75, 0)
	var_1_9:SetScale(0, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x2A0BCA5CA3073B3A"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.multiply)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, -31.5, 32.5, -144, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xCE9DDC5194681C26"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3BE1E35C0377E"

	var_1_11:SetRGB(1579032, 0)
	var_1_11:SetAlpha(0.75, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x10C64C108F0FDE8C"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.multiply)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -31.5, 32.5, 0, 512)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xB4C3BE1E35C0377E"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x0245FA68306AD521"

	var_1_13:SetRGB(1579032, 0)
	var_1_13:SetAlpha(0.75, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x3E521B08D05A7226"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, -512, 0, -32, 32)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x0245FA68306AD521"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x116CB4204DC63CED"

	var_1_15:SetRGB(16719133, 0)
	var_1_15:SetAlpha(0.7, 0)
	var_1_15:SetScale(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x50FEA3CE5F9D2076"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, -31.5, 32.5, -60, 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x116CB4204DC63CED"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x68824E01B64D40BF"

	var_1_17:SetRGB(16719133, 0)
	var_1_17:SetAlpha(0.7, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x15B5C02EE3BBC098"), 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, -31.5, 32.5, 0, 60)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x68824E01B64D40BF"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xA262CE42AAC51FFE"

	var_1_19:SetRGB(16719133, 0)
	var_1_19:SetAlpha(0.7, 0)
	var_1_19:SetYRotation(180, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x027B7DF845FB952A"), 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, -1, 59, -32, 32)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xA262CE42AAC51FFE"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x43C31272EB4DF778"

	var_1_21:SetRGB(16719133, 0)
	var_1_21:SetAlpha(0.7, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x027B7DF845FB952A"), 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, -59, 1, -32, 32)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x43C31272EB4DF778"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_23:SetRGB(16711680, 0)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, -1, 1, -1, 1)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_25:SetRGB(16711680, 0)
	var_1_25[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_1_25[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_1_25[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_25[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 2, -2, 2)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x372A5FA015B44BA5"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x714C1404E15C7195"

	var_1_27:SetRGB(16711680, 0)
	var_1_27:SetAlpha(0.05, 0)
	var_1_27[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_1_27[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_1_27[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_27[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 21, -21, 21)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x714C1404E15C7195"] = var_1_27

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x79D94701FBAD3F26", ret_sat_scope_drake)
LockTable(_M)
