modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7BB99C4C389B42FC", @x"0x0267B7C537802A81")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = DataSources.alwaysLoaded.player.currentWeapon.clipAmmoRightDisplay:GetValue(arg_1_1) or 0
		local var_2_1 = DataSources.alwaysLoaded.player.currentWeapon.stockAmmoCount:GetValue(arg_1_1) or 0

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and DataSources.inGame.player.perkMagicAmmoState and DataSources.inGame.player.perkMagicAmmoState:GetValue(arg_1_1) then
			var_2_0 = var_2_0 + var_2_1
		end

		arg_1_0[@x"0xBCC54B148B646F21"]:setText(MarkLocalized(var_2_0), 0)
	end

	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.clipAmmoRightDisplay:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.stockAmmoCount:GetModel(arg_1_1), var_1_0)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and DataSources.inGame.player.perkMagicAmmoState then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.perkMagicAmmoState:GetModel(arg_1_1), var_1_0)
	end
end

function jup_reticle_reflex09_base(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_3_2.id = @x"0x18E597198374BDA7"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x0267B7C537802A81", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_3_6:SetScale(7, 0)
	var_3_6[@x"0xE9907AF319756296"]:SetRGB(8210984, 0)
	var_3_6[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_3_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(15486469, 0)
	var_3_6[@x"0x09AA3E03C39EB479"]:SetRGB(16752480, 0)
	var_3_6[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_3_6[@x"0x157699A97F912350"]:SetRGB(16700743, 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xCAAF2818F47458A0"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB002352D0E09FBE1"

	var_3_8:SetRGB(16746012, 0)
	var_3_8:SetAlpha(0.5, 0)
	var_3_8:SetScale(0, 0)
	var_3_8:SetPixelGridEnabled(true)
	var_3_8:SetPixelGridContrast(0.5, 0)
	var_3_8:SetPixelGridBlockWidth(2, 0)
	var_3_8:SetPixelGridBlockHeight(2, 0)
	var_3_8:SetPixelGridGutterWidth(1, 0)
	var_3_8:SetPixelGridGutterHeight(1, 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 136, 1766, 232.5, 352.5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xB002352D0E09FBE1"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xBCC54B148B646F21"

	var_3_10:SetRGB(16760173, 0)
	var_3_10:SetScale(2, 0)
	var_3_10:setText("", 0)
	var_3_10:SetFont(FONT_HANDLE.TertiaryLight)
	var_3_10:SetFontSize(36 * _PT)
	var_3_10:SetMinFontSize(36 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 1766, 3396, 467.5, 706.5)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xBCC54B148B646F21"] = var_3_10

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x18E597198374BDA7", jup_reticle_reflex09_base)
LockTable(_M)
