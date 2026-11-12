modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x16DD982CA425B522", @x"0xDE4419493E18C8B6")

local function var_0_0(arg_1_0)
	if not arg_1_0:IsWeaponButton() then
		return LOOT[@x"0x72940D331CCABFD3"](arg_1_0[@x"0x8028887F70BF5EBA"])
	end

	if CONDITIONS[@x"0x44AE0BF1D4154B7B"]() then
		local var_1_0 = INVENTORY[@x"0x8EDEB582CD53B379"](arg_1_0)

		if (var_1_0 and var_1_0:GetValue(arg_1_0[@x"0xD6E6B64994D2A052"]) or DEFAULT_RARITY_INDEX) == LOOT.Rarity.EXOTIC then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D76A90AF6F01373")
		end
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return INVENTORY[@x"0x3650716269BE5863"](arg_1_0)
	end

	return INVENTORY[@x"0xCB9970133BE1E0F4"](arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		arg_2_0:SetAlpha(1)

		if String.IsNilOrEmpty(arg_2_1) then
			arg_2_0[@x"0xB0502C7648EDD2D4"]:setText("NO NAME SPECIFIED IN THE ITEMSPAWNENTRY FOR " .. arg_2_2[@x"0x8028887F70BF5EBA"])
		elseif not arg_2_2:IsWeaponButton() then
			arg_2_0[@x"0xB0502C7648EDD2D4"]:setText(arg_2_1 .. " (" .. arg_2_2[@x"0x8028887F70BF5EBA"] .. ")")
		else
			arg_2_0[@x"0xB0502C7648EDD2D4"]:setText(arg_2_1)
		end
	elseif not String.IsNilOrEmpty(arg_2_1) then
		arg_2_0:SetAlpha(1)
		arg_2_0[@x"0xB0502C7648EDD2D4"]:setText(arg_2_1)
	else
		arg_2_0:SetAlpha(0)
		arg_2_0[@x"0xB0502C7648EDD2D4"]:setText("")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if not arg_3_1 then
		arg_3_0:SetAlpha(0)
		arg_3_0[@x"0xB0502C7648EDD2D4"]:setText("")

		return
	end

	if arg_3_1:HasValidItemContained() then
		local var_3_0 = var_0_0(arg_3_1)

		var_0_1(arg_3_0, var_3_0, arg_3_1)
	elseif arg_3_1[@x"0x1F28AA90FF60C84C"] then
		var_0_1(arg_3_0, arg_3_1[@x"0x1F28AA90FF60C84C"], arg_3_1)
	else
		arg_3_0:SetAlpha(0)
		arg_3_0[@x"0xB0502C7648EDD2D4"]:setText("")
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x49FACA419069514F"] = var_0_2

	arg_4_0.PostLoadShared(arg_4_0, arg_4_1, arg_4_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x780B8A0C8FDAF4F3"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB0502C7648EDD2D4"]:AnimateSequenceBinary(@a"0x2B4ECA9860A671F6", 0, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x780B8A0C8FDAF4F3",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
		end
	}
}

function InventoryStaticItemNameDisplay_wz(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder.BuildRegisteredType(@x"0xDE4419493E18C8B6", arg_10_1)

	var_10_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_1.id = @x"0xD5FAC38A6357B5D3"
	var_10_1[@x"0x6BD5D934D3CD91E5"] = States
	var_10_1[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_10_1[@x"0x597C0A74245D92FF"] = true

	local var_10_2 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_3 = var_10_0.ValidateControllerIndex(var_10_1, var_10_2)
	local var_10_4
	local var_10_5 = var_10_0.UIStyledText.new()

	var_10_5[@x"0x08B72E07B55C3AC0"] = @x"0xB0502C7648EDD2D4"

	var_10_5:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_10_5:setText("", 0)
	var_10_5:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_5:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_5:SetFontSize(18 * _PT)
	var_10_5:SetMinFontSize(18 * _PT)
	var_10_5:SetWordWrap(false)
	var_10_5:SetAlignment(1)
	var_10_5:SetVerticalAlignment(1)
	var_10_5:SetShadowAngle(250, 0)
	var_10_5:SetShadowDistance(0.09, 0)
	var_10_5:SetUseLegacyStaticShadowOffset(true)
	var_10_5:SetShadowSpread(0.4, 0)
	var_10_5:SetShadowSize(0.15, 0)
	var_10_5:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_5:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -400, 400, -350, -320)
	var_10_1:addElement(var_10_5)

	var_10_1[@x"0xB0502C7648EDD2D4"] = var_10_5

	ACTIONS.AnimateSequence(var_10_1, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_10_1, var_10_3, arg_10_1)

	return var_10_1
end

MenuBuilder.registerType(@x"0xD5FAC38A6357B5D3", InventoryStaticItemNameDisplay_wz, 1)
LockTable(_M)
