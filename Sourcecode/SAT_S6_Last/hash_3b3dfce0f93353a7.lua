modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7D310E15901DE765"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 0, 1)
			arg_3_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 1, 1)
			arg_3_0[@x"0x79D57A69A21C1EF7"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 2, 1)
			arg_3_0[@x"0x4063D938619F934D"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 3, 1)
			arg_3_0[@x"0x7F950F7A854427E4"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 4, 1)
			arg_3_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 5, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7D310E15901DE765"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 7, 1)
			arg_4_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 8, 1)
			arg_4_0[@x"0x79D57A69A21C1EF7"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 9, 1)
			arg_4_0[@x"0x4063D938619F934D"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 10, 1)
			arg_4_0[@x"0x7F950F7A854427E4"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 11, 1)
			arg_4_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 12, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x3B3DFCE0F93353A7", 14, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x23265A3B52AF8D49"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 140,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PremiumUpsellFreeTrialButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 399, 0, 89)

	var_6_3.id = @x"0xEF54A7DAA3688363"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x7D310E15901DE765"

	var_6_7:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x201254789A07B892"], 0)
	var_6_7:SetAlpha(0, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, -110, 110, -60, 60)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x7D310E15901DE765"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_6_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xB3D2CAC33220AA82"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x79D57A69A21C1EF7"

	var_6_11:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x201254789A07B892"], 0)
	var_6_11:setImage(RegisterMaterial(@a"0x44A62199511A973C"), 0)
	var_6_11:Setup9SliceImage(6, 0, 0.3, 0.3)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x79D57A69A21C1EF7"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x4063D938619F934D"

	var_6_13:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x201254789A07B892"], 0)
	var_6_13:SetAlpha(0.4, 0)
	var_6_13:SetZRotation(180, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x44A62199511A973C"), 0)
	var_6_13:Setup9SliceImage(6, 0, 0.3, 0.3)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x4063D938619F934D"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x7F950F7A854427E4"

	var_6_15:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x201254789A07B892"], 0)
	var_6_15:SetAlpha(0.3, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x3B98560898B98EED"), 0)
	var_6_15:SetAnchorsAndPosition(0, 0, 0, 0, -5.79, 6.22, -6, 6)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x7F950F7A854427E4"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_6_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DE743518DA6C692"), 0)
	var_6_17:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_17:SetFontSize(44 * _PT)
	var_6_17:SetMinFontSize(18 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(1)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetMSDFRenderingEnabled(true)
	var_6_17:SetAutoScroll(2)
	var_6_17:SetAutoScrollStyle(1)
	var_6_17:SetScrollOnParentFocus(true)
	var_6_17:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -59, 51)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x5DC66D5F7F2D25D7"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_19:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x201254789A07B892"], 0)
	var_6_19:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_6_19:Setup9SliceImage(15, 15, 0.3, 0.3)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0xAB08095720360577"] = var_6_19

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		PREMIUMUPSELL[@x"0xF4E516BA8975D53D"](var_8_0, @x"0x8C0763A27B21F1FE")

		return true
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x23265A3B52AF8D49")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xEF54A7DAA3688363", PremiumUpsellFreeTrialButton)
LockTable(_M)
