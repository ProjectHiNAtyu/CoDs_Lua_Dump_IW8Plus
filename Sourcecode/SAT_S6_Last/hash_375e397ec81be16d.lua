modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DB681779E563D7A", @x"0xEF4D6509AEFB5764")

local var_0_0 = 284
local var_0_1 = 308
local var_0_2 = 721
local var_0_3 = 745
local var_0_4 = 50
local var_0_5 = 475

local function var_0_6(arg_1_0, arg_1_1)
	local var_1_0 = LUI.Lerp(var_0_0, var_0_2, arg_1_1)
	local var_1_1 = LUI.Lerp(var_0_1, var_0_3, arg_1_1)
	local var_1_2 = math.floor(LUI.Lerp(var_0_4, var_0_5, arg_1_1))

	arg_1_0[@x"0xE285730350B63972"]:SetMeterValue(var_1_2)
	arg_1_0[@x"0xE285730350B63972"]:SetAnchorsAndPosition(0, 1, 0, 1, 189, 389, var_1_0, var_1_1)
end

local function var_0_7(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetZoomLevel = var_0_6
end

function GunshipZoomMeterDynamic(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 809, 0, 940)

	var_3_2.id = @x"0xBD38978AC16B736A"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_3_6:setImage(RegisterMaterial(@a"0x299E6D0A7B44F5D9"), 0)
	var_3_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 404, 436, 242, 754)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x3FA741C8085AF182"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xA09EAB01636840E1"

	var_3_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x685207A77AC9055B"), 0)
	var_3_8:SetFont(FONT_HANDLE.TertiaryLight)
	var_3_8:SetFontSize(24 * _PT)
	var_3_8:SetMinFontSize(24 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(0)
	var_3_8:SetSDFRenderingEnabled(true)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 451, 541, 230, 254)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xA09EAB01636840E1"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x97EF0937C5C64B57"

	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E295E555208520E"), 0)
	var_3_10:SetFont(FONT_HANDLE.TertiaryLight)
	var_3_10:SetFontSize(24 * _PT)
	var_3_10:SetMinFontSize(24 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(0)
	var_3_10:SetSDFRenderingEnabled(true)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 451, 541, 486, 510)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x97EF0937C5C64B57"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x34A7B6FDDD734B91"

	var_3_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12F4E32B8A74243A"), 0)
	var_3_12:SetFont(FONT_HANDLE.TertiaryLight)
	var_3_12:SetFontSize(24 * _PT)
	var_3_12:SetMinFontSize(24 * _PT)
	var_3_12:SetWordWrap(false)
	var_3_12:SetAlignment(0)
	var_3_12:SetSDFRenderingEnabled(true)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 451, 541, 742, 766)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x34A7B6FDDD734B91"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0xEF4D6509AEFB5764", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xE285730350B63972"

	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 189, 389, 278, 302)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xE285730350B63972"] = var_3_14

	var_0_7(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xBD38978AC16B736A", GunshipZoomMeterDynamic)
LockTable(_M)
