modulexhash(..., package.seeall)

local var_0_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"]
local var_0_1 = SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"]
local var_0_2 = @a"0x1B0EA9B4C5FD88B8"
local var_0_3 = {
	[@x"0x2AB612888528489A"] = {
		[@x"0x61333718285D0532"] = @x"0x997FB6CB183D1043"
	}
}

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	arg_1_4 = arg_1_4 or {}

	arg_1_0:setActionDisabledSFX(SOUND_SETS.default.deny)

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		-- block empty
	elseif arg_1_4.imageSize ~= nil then
		local var_1_0 = var_0_3[@x"0x2AB612888528489A"][arg_1_4.imageSize]

		if var_1_0 ~= nil then
			ACTIONS.AnimateSequence(arg_1_0, var_1_0)
		end
	end

	if arg_1_4.subIcons then
		local var_1_1 = {
			arg_1_0.SubIcon1,
			arg_1_0.SubIcon2,
			arg_1_0.SubIcon3,
			arg_1_0.SubIcon4
		}

		for iter_1_0 = 1, #arg_1_4.subIcons do
			if iter_1_0 > #var_1_1 then
				break
			end

			var_1_1[iter_1_0]:setImage(RegisterMaterial(arg_1_4.subIcons[iter_1_0]))
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0x62FCFD43C85A29B9")
	else
		arg_1_0.Image:setImage(arg_1_4.imageAlreadyRegistered and arg_1_1 or RegisterMaterial(arg_1_1))
	end

	arg_1_0.Header:setText(arg_1_4.localizeHeader == false and arg_1_2 or Engine[@x"0xAED84C33EC5F01EA"](arg_1_2))

	if String.IsNilOrEmpty(arg_1_3) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFEDED6ECBFEE7012")
	else
		arg_1_0.SubHeader:setTextAndUpdateIfChanged(Engine[@x"0xAED84C33EC5F01EA"](arg_1_3))
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local var_1_2 = LOOT[@x"0xC36548909CFF94CD"](arg_1_5)

		if LOOT[@x"0x98BFD42CC88C245F"](var_1_2) then
			arg_1_0.Background:setImage(RegisterMaterial(DMZ.STASH_ITEM_BACKER_INGAME))
			arg_1_0.Background:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		elseif LOOT[@x"0xE0CB7B3ED5160D8D"](var_1_2) then
			arg_1_0.Background:setImage(RegisterMaterial(DMZ.SPECIAL_ITEM_BACKER))
			arg_1_0.Background:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		else
			arg_1_0.Background:setImage(RegisterMaterial(var_0_2))
			arg_1_0.Background:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
		end
	end
end

local function var_0_5(arg_2_0, arg_2_1)
	if arg_2_1 then
		local var_2_0 = LUI[@x"0x216FEDFC587DB548"](arg_2_0._controllerIndex)

		arg_2_0.PrimaryPrompt:SetAlpha((arg_2_0:IsDisabled() or var_2_0) and 0 or 1)
	end
end

local function var_0_6(arg_3_0, arg_3_1)
	arg_3_0._isFocused = false

	if arg_3_1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x8B6113FDED6A4D91")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
		arg_3_0:UpdateBorder(100)
	end

	arg_3_0.Image:SetScale(0, 200, LUI.EASING.outQuadratic)

	if arg_3_0.FavoriteOutline then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xEBFCD7B9DF8C802D")
	end
end

local function var_0_7(arg_4_0, arg_4_1)
	arg_4_0._isFocused = true

	if arg_4_1 then
		if arg_4_0.BorderHighlight then
			arg_4_0.BorderHighlight:SetRGB(arg_4_0._disableColor)
		end

		arg_4_0.HighlightBottom:SetRGB(arg_4_0._disableColor)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x0174FDD8C2B490C3")
	else
		if arg_4_0.BorderHighlight then
			arg_4_0.BorderHighlight:SetRGB(arg_4_0._defaultEnableColor)
		end

		arg_4_0.HighlightBottom:SetRGB(arg_4_0._defaultEnableColor)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xF622F81FDFFA8D73")
		arg_4_0:UpdateBorder(200)
	end

	arg_4_0.Image:SetScale(0.05, 350, LUI.EASING.outQuadratic)

	if arg_4_0[@x"0x99571D80C89F1BC7"] then
		var_0_5(arg_4_0, true)
	end

	if arg_4_0.FavoriteOutline then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x148C10F8794226E6")
	end
end

local function var_0_8(arg_5_0, arg_5_1)
	if arg_5_0:IsDisabled() or not arg_5_0.Border then
		return
	end

	if arg_5_1 == nil then
		arg_5_1 = 0
	end

	if arg_5_0.Border then
		arg_5_0.Border:SetAlpha(arg_5_0._isFocused and 0.6 or 0.12, arg_5_1)
	end
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupButton = var_0_4
	arg_6_0.SetButtonUp = var_0_6
	arg_6_0.SetButtonOver = var_0_7
	arg_6_0.UpdateBorder = var_0_8
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._isFocused = false
	arg_6_0._handleChildFocus = true
	arg_6_0._defaultEnableColor = var_0_1
	arg_6_0._disableColor = var_0_0

	if arg_6_0.BorderHighlight then
		arg_6_0.BorderHighlight:SetRGB(arg_6_0._defaultEnableColor)
	end

	arg_6_0.HighlightBottom:SetRGB(arg_6_0._defaultEnableColor)

	if arg_6_0[@x"0x99571D80C89F1BC7"] then
		arg_6_0:SubscribeToInputTypeModel(arg_6_1, function(arg_7_0, arg_7_1)
			var_0_5(arg_7_1, arg_7_1._isFocused)
		end)
	end

	arg_6_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0x6580790B036F0C6F")
	end)
	arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0x70D885806B56289E")
		var_0_7(arg_9_0, false)
	end)
	arg_6_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_10_0, @x"0x0FA3391DB68E4425")
		var_0_7(arg_10_0, true)
	end)
	arg_6_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		ACTIONS.AnimateSequence(arg_11_0, @x"0x70D885806B56289E")
		var_0_6(arg_11_0, false)
	end)
	arg_6_0:addEventHandler(@x"0xA2084483267205E9", function(arg_12_0, arg_12_1)
		ACTIONS.AnimateSequence(arg_12_0, @x"0x0FA3391DB68E4425")
		var_0_6(arg_12_0, true)
	end)
	arg_6_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_13_0, arg_13_1)
		ACTIONS.AnimateSequence(arg_13_0, @x"0x0FA3391DB68E4425")
		var_0_6(arg_13_0, true)
	end)
	arg_6_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_14_0, arg_14_1)
		arg_14_0.Image:SetScale(0.05, 350, LUI.EASING.outQuadratic)
	end)
	arg_6_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_15_0, arg_15_1)
		arg_15_0.Image:SetScale(0, 200, LUI.EASING.outQuadratic)
		var_0_6(arg_15_0, false)
	end)
	arg_6_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_16_0, arg_16_1)
		arg_16_0.Header:SetAlpha(0.5)
		arg_16_0:UpdateBorder()
		ACTIONS.AnimateSequence(arg_16_0, @x"0x70D885806B56289E")
	end)
	arg_6_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_17_0, arg_17_1)
		arg_17_0.Header:SetAlpha(0.2)
		ACTIONS.AnimateSequence(arg_17_0, @x"0x0FA3391DB68E4425")
	end)
	BR_ARMORY_KIOSK[@x"0xFCFEEA9DE4144294"](arg_6_0)
	arg_6_0.Header:SetWordWrap(false)
	arg_6_0.Header:SetAutoScroll(AUTOSCROLL.enabled_default)
	arg_6_0.Header:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
end

local function var_0_10(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0.PostLoadShared = var_0_9
end

function BRPlunderBoxPurchaseButtonBase(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = var_19_0.UIButton.new()

	var_19_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 148, 0, 148)

	var_19_1.id = @x"0x3CB86D010469ED34"

	local var_19_2 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_3 = var_19_0.ValidateControllerIndex(var_19_1, var_19_2)

	var_0_10(var_19_1, var_19_3, arg_19_1)

	return var_19_1
end

MenuBuilder.registerType(@x"0x3CB86D010469ED34", BRPlunderBoxPurchaseButtonBase)
LockTable(_M)
