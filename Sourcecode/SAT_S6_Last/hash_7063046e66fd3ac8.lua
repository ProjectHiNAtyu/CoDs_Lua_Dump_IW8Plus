modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x16DD982CA425B522", @x"0xDE4419493E18C8B6")

local var_0_0 = 30

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if not arg_1_1 or arg_1_1[@x"0xC394F4963654EA30"] then
		arg_1_0:SetAlpha(0)
		arg_1_0[@x"0xC4BCADBA8E631B86"]:setText("")
		arg_1_0[@x"0xB1E5E28E4479A274"]:setText("")

		return
	end

	local var_1_0 = arg_1_1:HasValidItemContained()
	local var_1_1 = arg_1_2 or var_1_0 and (arg_1_1:IsWeaponButton() and INVENTORY[@x"0xCB9970133BE1E0F4"](arg_1_1) or LOOT[@x"0x72940D331CCABFD3"](arg_1_1[@x"0x8028887F70BF5EBA"])) or nil

	if not String.IsNilOrEmpty(var_1_1) then
		if var_1_0 or arg_1_2 then
			arg_1_0:SetAlpha(1)
			arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(var_1_1)
		elseif not var_1_0 and not String.IsNilOrEmpty(arg_1_1[@x"0xDD79409D986CFB17"]) then
			local var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_1[@x"0xDD79409D986CFB17"])

			arg_1_0:SetAlpha(1)
			arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(var_1_2)
		else
			arg_1_0:SetAlpha(0)
			arg_1_0[@x"0xC4BCADBA8E631B86"]:setText("")
		end

		if arg_1_3 then
			arg_1_0[@x"0xB1E5E28E4479A274"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x27C6A2A11AC9CABF", arg_1_3)))
			ACTIONS.AnimateSequence(arg_1_0, "ShowCount")
		else
			ACTIONS.AnimateSequence(arg_1_0, "HideCount")
		end
	elseif not String.IsNilOrEmpty(arg_1_1[@x"0xDD79409D986CFB17"]) then
		local var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_1[@x"0xDD79409D986CFB17"])

		arg_1_0:SetAlpha(1)
		arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(var_1_3)
		ACTIONS.AnimateSequence(arg_1_0, "HideCount")
	else
		arg_1_0:SetAlpha(0)
		arg_1_0[@x"0xC4BCADBA8E631B86"]:setText("")
		arg_1_0[@x"0xB1E5E28E4479A274"]:setText("")
	end

	local var_1_4 = arg_1_1.onScreenPosition
	local var_1_5 = INVENTORY[@x"0xE113510BF17AB2C8"](arg_1_0, arg_1_1)
	local var_1_6 = (var_1_4.right + var_1_4.left) / 2
	local var_1_7 = 8
	local var_1_8 = (var_1_7 + LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xC4BCADBA8E631B86"])) / 2
	local var_1_9 = arg_1_3 and (var_1_7 + LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xB1E5E28E4479A274"])) / 2 or -1
	local var_1_10 = (var_1_4.right - var_1_4.left) / 2
	local var_1_11 = math.max(var_1_8, var_1_10, var_1_9)
	local var_1_12 = arg_1_3 and 2 or 1

	arg_1_0:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_1_6 - var_1_11 + var_1_5.x, var_1_6 + var_1_11 + var_1_5.x, var_1_4.top - var_0_0 * var_1_12 + var_1_5.y, var_1_4.top + var_1_5.y)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x49FACA419069514F"] = var_0_1

	arg_2_0.PostLoadShared(arg_2_0, arg_2_1, arg_2_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB2F1E7695C5FA2D0"]:AnimateSequenceBinary(@a"0x7063046E66FD3AC8", 0, 1)
			arg_5_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x7063046E66FD3AC8", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB2F1E7695C5FA2D0"]:AnimateSequenceBinary(@a"0x7063046E66FD3AC8", 2, 1)
			arg_6_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x7063046E66FD3AC8", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xE132F1E26B684BC3"] = var_3_1,
			[@x"0xC8B59144785C740C"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC8B59144785C740C"] = 0,
			[@x"0xE132F1E26B684BC3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryDynamicNameDisplay(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder.BuildRegisteredType(@x"0xDE4419493E18C8B6", arg_7_1)

	var_7_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 60)

	var_7_1.id = @x"0x1139D3F379747FF7"
	var_7_1[@x"0x6BD5D934D3CD91E5"] = States
	var_7_1[@x"0x597C0A74245D92FF"] = true

	local var_7_2 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_3 = var_7_0.ValidateControllerIndex(var_7_1, var_7_2)
	local var_7_4
	local var_7_5 = var_7_0.UIImage.new()

	var_7_5[@x"0x08B72E07B55C3AC0"] = @x"0xB2F1E7695C5FA2D0"

	var_7_5:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_7_5:SetAlpha(0, 0)
	var_7_5:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -30, 0)
	var_7_1:addElement(var_7_5)

	var_7_1[@x"0xB2F1E7695C5FA2D0"] = var_7_5

	local var_7_6
	local var_7_7 = var_7_0.UIStyledText.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_7_7:SetRGB(0, 0)
	var_7_7:SetAlpha(0, 0)
	var_7_7:setText("", 0)
	var_7_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_7:SetFontSize(18 * _PT)
	var_7_7:SetMinFontSize(18 * _PT)
	var_7_7:SetWordWrap(false)
	var_7_7:SetAlignment(1)
	var_7_7:SetVerticalAlignment(1)
	var_7_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -30, 0)
	var_7_1:addElement(var_7_7)

	var_7_1[@x"0xB1E5E28E4479A274"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_9:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x6B102E37FBD190DB"], 0)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_7_1:addElement(var_7_9)

	var_7_1[@x"0xDD4176E7CA246EDD"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_0.UIStyledText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_7_11:SetRGB(0, 0)
	var_7_11:setText("", 0)
	var_7_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_11:SetFontSize(18 * _PT)
	var_7_11:SetMinFontSize(18 * _PT)
	var_7_11:SetWordWrap(false)
	var_7_11:SetAlignment(1)
	var_7_11:SetVerticalAlignment(1)
	var_7_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_7_1:addElement(var_7_11)

	var_7_1[@x"0xC4BCADBA8E631B86"] = var_7_11

	var_7_0.UIElement.ValidateAnimationState(var_7_1)
	var_0_2(var_7_1, var_7_3, arg_7_1)

	return var_7_1
end

MenuBuilder.registerType(@x"0x1139D3F379747FF7", InventoryDynamicNameDisplay)
LockTable(_M)
