requireUnlessHotload(@a"0x5398923A13286487", @x"0xD5FAC38A6357B5D3")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x16DD982CA425B522", @x"0xDE4419493E18C8B6")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		arg_1_0:SetAlpha(1)

		if String.IsNilOrEmpty(arg_1_1) then
			arg_1_0[@x"0xB0502C7648EDD2D4"]:setText("NO NAME SPECIFIED IN THE ITEMSPAWNENTRY FOR " .. arg_1_2[@x"0x8028887F70BF5EBA"])
		else
			arg_1_0[@x"0xB0502C7648EDD2D4"]:setText(arg_1_1 .. " (" .. arg_1_2[@x"0x8028887F70BF5EBA"] .. ")")
		end
	elseif not String.IsNilOrEmpty(arg_1_1) then
		arg_1_0:SetAlpha(1)
		arg_1_0[@x"0xB0502C7648EDD2D4"]:setText(arg_1_1)
	else
		arg_1_0:SetAlpha(0)
		arg_1_0[@x"0xB0502C7648EDD2D4"]:setText("")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_1 then
		arg_2_0:SetAlpha(0)
		arg_2_0[@x"0xB0502C7648EDD2D4"]:setText("")

		return
	end

	if arg_2_1:HasValidItemContained() then
		local var_2_0 = arg_2_1:IsWeaponButton() and INVENTORY[@x"0xCB9970133BE1E0F4"](arg_2_1) or LOOT[@x"0x72940D331CCABFD3"](arg_2_1[@x"0x8028887F70BF5EBA"])

		var_0_0(arg_2_0, var_2_0, arg_2_1)
	elseif arg_2_1[@x"0x1F28AA90FF60C84C"] then
		var_0_0(arg_2_0, arg_2_1[@x"0x1F28AA90FF60C84C"], arg_2_1)
	else
		arg_2_0:SetAlpha(0)
		arg_2_0[@x"0xB0502C7648EDD2D4"]:setText("")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x49FACA419069514F"] = var_0_1

	arg_3_0.PostLoadShared(arg_3_0, arg_3_1, arg_3_2)
end

function InventoryStaticItemNameDisplay_wz(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder.BuildRegisteredType(@x"0xDE4419493E18C8B6", arg_4_1)

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_1.id = @x"0xD5FAC38A6357B5D3"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)
	local var_4_4
	local var_4_5 = var_4_0.UIStyledText.new()

	var_4_5[@x"0x08B72E07B55C3AC0"] = @x"0xB0502C7648EDD2D4"

	var_4_5:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_4_5:setText("", 0)
	var_4_5:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_5:SetFontSize(24 * _PT)
	var_4_5:SetMinFontSize(24 * _PT)
	var_4_5:SetWordWrap(false)
	var_4_5:SetAlignment(1)
	var_4_5:SetVerticalAlignment(1)
	var_4_5:SetShadowAngle(250, 0)
	var_4_5:SetShadowDistance(0.09, 0)
	var_4_5:SetUseLegacyStaticShadowOffset(true)
	var_4_5:SetShadowSpread(0.4, 0)
	var_4_5:SetShadowSize(0.15, 0)
	var_4_5:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_5:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -400, 400, -350, -320)
	var_4_1:addElement(var_4_5)

	var_4_1[@x"0xB0502C7648EDD2D4"] = var_4_5

	var_4_0.UIElement.ValidateAnimationState(var_4_1)
	var_0_2(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0xD5FAC38A6357B5D3", InventoryStaticItemNameDisplay_wz)
LockTable(_M)
