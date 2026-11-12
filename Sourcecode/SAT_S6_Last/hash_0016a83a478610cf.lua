modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0313C1424DCC1CE3", @x"0x5A6FD69DEC20F154")
requireUnlessHotload(@a"0x4375FE7A35085945", @x"0xFB9BED74B8BAEF29")

local var_0_0 = 40
local var_0_1 = 8

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA676064FA274AF22"]:setText(arg_1_1)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if type(arg_2_1) == "string" then
		if arg_2_3 == STORE.FreeFirstPartyBundle then
			var_0_2(arg_2_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B56A1354904DB65"))
			ACTIONS.AnimateSequence(arg_2_0, @x"0x7F625478D788E11B")
			ACTIONS.AnimateSequence(arg_2_0[@x"0xDD4176E7CA246EDD"], @x"0x7F625478D788E11B")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0xB55E5C90E8792752")
		end
	elseif arg_2_1 == 0 or arg_2_2 and arg_2_2 == 0 then
		var_0_2(arg_2_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B56A1354904DB65"))
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7F625478D788E11B")
		ACTIONS.AnimateSequence(arg_2_0[@x"0xDD4176E7CA246EDD"], @x"0x7F625478D788E11B")
	elseif arg_2_2 and arg_2_2 > 0 and arg_2_2 < arg_2_1 then
		arg_2_0.Price:setText(Engine[@x"0x07D3158A9539A355"](arg_2_2))
		arg_2_0.OriginalCost:setText(Engine[@x"0x07D3158A9539A355"](arg_2_1))
		ACTIONS.AnimateSequence(arg_2_0, @x"0x097F4218BF97A89E")
	else
		arg_2_0.Price:setText(Engine[@x"0x07D3158A9539A355"](arg_2_1))
		ACTIONS.AnimateSequence(arg_2_0, @x"0xBD6F80142AA19C49")
	end
end

local function var_0_4(arg_3_0)
	if arg_3_0.CP then
		local var_3_0 = arg_3_0[@x"0xA676064FA274AF22"]:GetAnchorsAndPosition()
		local var_3_1 = var_3_0.left - var_0_0 / 2
		local var_3_2 = var_3_0.right - var_0_0 / 2

		arg_3_0[@x"0xA676064FA274AF22"]:SetAnchorsAndPosition(var_3_0.leftAnchor, var_3_0.rightAnchor, var_3_0.topAnchor, var_3_0.bottomAnchor, var_3_1, var_3_2, var_3_0.top, var_3_0.bottom)

		local var_3_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xA676064FA274AF22"]) / 2

		arg_3_0.CP:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_3_3, var_3_3 + var_0_0, -var_0_0 / 2, var_0_0 / 2)
	end
end

local function var_0_5(arg_4_0)
	if not arg_4_0.CP then
		arg_4_0.CP = LUI.UIImage.new()
		arg_4_0.CP.id = "CP"

		arg_4_0.CP:setImage(RegisterMaterial(@a"0x77567D70A9AA5C22"), 0)
		var_0_4(arg_4_0)
		arg_4_0:addElement(arg_4_0.CP)
	end

	arg_4_0.CP:SetVisible(true)
end

local function var_0_6(arg_5_0)
	if arg_5_0.CP then
		arg_5_0.CP:SetVisible(false)
	end
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetPurchaseTitleText = var_0_2
	arg_6_0.SetPrice = var_0_3
	arg_6_0.AddCPIcon = var_0_5
	arg_6_0.HideCPIcon = var_0_6
	arg_6_0._isPurchased = false
	arg_6_0._controllerIndex = arg_6_1

	arg_6_0:setActionSFX(SOUND_SETS.storefront.confirmPurchase)
	arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_6_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	arg_6_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_6_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_10_0, @x"0xC89DD680DD6134BC")
	end)
	arg_6_0:addEventHandler(@x"0x68F54E2E72E0EA12", function(arg_11_0, arg_11_1)
		arg_11_0._isPurchased = true

		ACTIONS.AnimateSequence(arg_11_0, @x"0x68F54E2E72E0EA12")
		arg_11_0:SetMouseFocusBlocker(true)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7C0ADE6FD90C5166"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 0, 1)
			arg_14_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 1, 2)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7C0ADE6FD90C5166"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 3, 1)
			arg_15_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 4, 2)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7C0ADE6FD90C5166"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 6, 2)
			arg_16_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 8, 1)
			arg_16_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 9, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7C0ADE6FD90C5166"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 10, 2)
			arg_17_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 12, 1)
			arg_17_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 13, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7C0ADE6FD90C5166"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 14, 1)
			arg_18_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 15, 1)
			arg_18_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 16, 2)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			return
		end

		local function var_12_7(arg_20_0, arg_20_1)
			return
		end

		local function var_12_8(arg_21_0, arg_21_1)
			return
		end

		local function var_12_9(arg_22_0, arg_22_1)
			return
		end

		local function var_12_10(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 18, 2)
		end

		local function var_12_11(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x0016A83A478610CF", 20, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2,
			[@x"0x0174FDD8C2B490C3"] = var_12_3,
			[@x"0xC89DD680DD6134BC"] = var_12_4,
			[@x"0x68F54E2E72E0EA12"] = var_12_5,
			[@x"0x7F625478D788E11B"] = var_12_6,
			[@x"0xB55E5C90E8792752"] = var_12_7,
			[@x"0x097F4218BF97A89E"] = var_12_8,
			[@x"0xBD6F80142AA19C49"] = var_12_9,
			[@x"0xB35A20C22630D462"] = var_12_10,
			[@x"0xAE3C95C06371902D"] = var_12_11
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB55E5C90E8792752"] = 0,
			[@x"0x68F54E2E72E0EA12"] = 0,
			[@x"0x097F4218BF97A89E"] = 0,
			[@x"0xAE3C95C06371902D"] = 0,
			[@x"0xBD6F80142AA19C49"] = 0,
			[@x"0xB35A20C22630D462"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x7F625478D788E11B"] = 0
		}
	end
}

function PurchaseBundleButton(arg_25_0, arg_25_1)
	local var_25_0 = ACTIONS
	local var_25_1 = LUI
	local var_25_2 = MenuBuilder
	local var_25_3 = var_25_1.UIButton.new()

	var_25_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 60)

	var_25_3.id = @x"0x4B2FADEA779D6222"
	var_25_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_4 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_5 = var_25_1.ValidateControllerIndex(var_25_3, var_25_4)

	var_25_3:SetRequiredFocusType(1)

	local var_25_6
	local var_25_7 = var_25_2.BuildRegisteredType(@x"0x5A6FD69DEC20F154", {
		controllerIndex = var_25_5
	})

	var_25_7[@x"0x08B72E07B55C3AC0"] = @x"0x5A6FD69DEC20F154"

	var_25_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_25_3:addElement(var_25_7)

	var_25_3[@x"0x5A6FD69DEC20F154"] = var_25_7

	local var_25_8
	local var_25_9 = var_25_1.UIImage.new()

	var_25_9[@x"0x08B72E07B55C3AC0"] = @x"0x7C0ADE6FD90C5166"

	var_25_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_25_9:SetAlpha(0, 0)
	var_25_9:setImage(RegisterMaterial(@a"0x61E3EBBFD3D1A96F"), 0)
	var_25_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_25_9:SetAnchorsAndPosition(-0.085, -0.085, -0.44, -0.44, 0, 0, 0, 0)
	var_25_3:addElement(var_25_9)

	var_25_3[@x"0x7C0ADE6FD90C5166"] = var_25_9

	local var_25_10
	local var_25_11 = var_25_2.BuildRegisteredType(@x"0xFB9BED74B8BAEF29", {
		controllerIndex = var_25_5
	})

	var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_25_11:SetVisible(false)
	var_25_11:SetAlpha(0.95, 0)
	var_25_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_25_3:addElement(var_25_11)

	var_25_3[@x"0xDD4176E7CA246EDD"] = var_25_11

	local var_25_12
	local var_25_13 = var_25_1.UIImage.new()

	var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_25_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_25_13:SetAlpha(0, 0)
	var_25_13:setImage(RegisterMaterial(@a"0x3B98560898B98EED"), 0)
	var_25_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_25_13:SetAnchorsAndPosition(-0.0175, -0.0175, -0.075, -0.075, 0, 0, 0, 0)
	var_25_3:addElement(var_25_13)

	var_25_3[@x"0x5CB272120B109463"] = var_25_13

	local var_25_14
	local var_25_15 = var_25_1.UIStyledText.new()

	var_25_15[@x"0x08B72E07B55C3AC0"] = @x"0xA676064FA274AF22"

	var_25_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_25_15:SetAlpha(0.8, 0)
	var_25_15:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E83F9FFFB7C3B82")), 0)
	var_25_15:setCaseStyle(var_25_1.CaseStyle.Uppercase)
	var_25_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_25_15:SetFontSize(28 * _PT)
	var_25_15:SetMinFontSize(28 * _PT)
	var_25_15:SetWordWrap(false)
	var_25_15:SetTracking(1, 0)
	var_25_15:SetAlignment(1)
	var_25_15:SetTintFontIcons(true)
	var_25_15:SetAutoScroll(1)
	var_25_15:SetAutoScrollStyle(1)
	var_25_15:SetStartupDelay(3000)
	var_25_15:SetLineHoldTime(400)
	var_25_15:SetAnimMoveTime(2000)
	var_25_15:SetAnimMoveSpeed(300)
	var_25_15:SetEndDelay(3000)
	var_25_15:SetCrossfadeTime(300)
	var_25_15:SetFadeInTime(300)
	var_25_15:SetFadeOutTime(300)
	var_25_15:SetScrollOnParentFocus(true)
	var_25_15:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 60, -60, -21, 9)
	var_25_3:addElement(var_25_15)

	var_25_3[@x"0xA676064FA274AF22"] = var_25_15

	local var_25_16
	local var_25_17 = var_25_1.UIImage.new()

	var_25_17[@x"0x08B72E07B55C3AC0"] = @x"0x1F62AA4AC914E665"

	var_25_17:SetVisible(false)
	var_25_17:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_25_17:SetAnchorsAndPosition(0, 0, 0, 0, -233, 221, -24, 24)
	var_25_3:addElement(var_25_17)

	var_25_3[@x"0x1F62AA4AC914E665"] = var_25_17

	local var_25_18
	local var_25_19 = var_25_1.UIImage.new()

	var_25_19[@x"0x08B72E07B55C3AC0"] = @x"0xD994216E86CB5B94"

	var_25_19:SetVisible(false)
	var_25_19:SetAlpha(0.1, 0)
	var_25_19:setImage(RegisterMaterial(@a"0x1D65FB9A1A88C419"), 0)
	var_25_19:SetFixedAspectRatioImage(true)
	var_25_19:SetUseRelativeUVOffset(true)
	var_25_19:SetUVScale(0.7)
	var_25_19:SetAlignment(1)
	var_25_19:SetVerticalAlignment(1)
	var_25_19:SetMask(var_25_3[@x"0x1F62AA4AC914E665"])
	var_25_19:SetAnchorsAndPosition(0, 0, 0, 0, -38, 38, -74, 62)
	var_25_3:addElement(var_25_19)

	var_25_3[@x"0xD994216E86CB5B94"] = var_25_19

	var_0_7(var_25_3, var_25_5, arg_25_1)
	var_25_0[@x"0xA9651FC220DB4183"](var_25_3, var_25_5, @x"0xAE3C95C06371902D", @x"0xB35A20C22630D462")

	return var_25_3
end

MenuBuilder.registerType(@x"0x4B2FADEA779D6222", PurchaseBundleButton)
LockTable(_M)
