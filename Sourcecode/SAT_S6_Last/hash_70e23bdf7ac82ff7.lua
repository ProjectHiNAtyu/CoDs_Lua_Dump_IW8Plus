modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")
requireUnlessHotload(@a"0x4BFDADF018AB86FB", @x"0x31467548F7AC37EE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = WEAPON[@x"0x9B579788A3E85FB5"](arg_1_2)

	if arg_1_3 then
		local var_1_1 = WEAPON[@x"0x813A3A867F2DCEFF"](arg_1_3.weapon, arg_1_3.variantID)

		if var_1_1 and #var_1_1 > 0 then
			var_1_0 = var_1_1
		end
	end

	if not LUI.StringIsNilOrEmpty(var_1_0) then
		local var_1_2 = RegisterMaterial(var_1_0)

		if Engine[@x"0xB5B4AB50CF5D1DDD"](var_1_2) == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7BED7DDB679F76AC")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x86803ADB6E27096D")
		end

		arg_1_0[@x"0x5E89F5C50101416C"]:setImage(var_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_1 then
		arg_2_0[@x"0x403D2F3C0D213595"]:SetVisible(false)
		arg_2_0[@x"0xFB256890EDF7F168"]:SetVisible(false)

		arg_2_0._proTuned = false

		return
	end

	arg_2_0._proTuned = arg_2_2

	if arg_2_0._proTuned then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x6D6404C8B901F1D6")
	end

	local var_2_0 = arg_2_0[@x"0x403D2F3C0D213595"]:GetAnchorsAndPosition()
	local var_2_1 = var_2_0.left
	local var_2_2 = 4

	if not String.IsNilOrEmpty(arg_2_1.tracerName) then
		if arg_2_1.tracerIcon then
			arg_2_0[@x"0x403D2F3C0D213595"]:setImage(arg_2_1.tracerIcon)
		end

		if arg_2_1.tracerColor then
			arg_2_0[@x"0x403D2F3C0D213595"]:SetRGB(arg_2_1.tracerColor)
		end

		arg_2_0[@x"0x403D2F3C0D213595"]:SetVisible(true)

		var_2_1 = var_2_0.right + var_2_2
	else
		arg_2_0[@x"0x403D2F3C0D213595"]:SetVisible(false)
	end

	if not String.IsNilOrEmpty(arg_2_1.dismembermentName) then
		if arg_2_1.dismembermentIcon then
			arg_2_0[@x"0xFB256890EDF7F168"]:setImage(arg_2_1.dismembermentIcon)
		end

		if arg_2_1.dismembermentColor then
			arg_2_0[@x"0xFB256890EDF7F168"]:SetRGB(arg_2_1.dismembermentColor)
		end

		local var_2_3 = var_2_1 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0xFB256890EDF7F168"])

		arg_2_0[@x"0xFB256890EDF7F168"]:SetLeft(var_2_1)
		arg_2_0[@x"0xFB256890EDF7F168"]:SetRight(var_2_3)
		arg_2_0[@x"0xFB256890EDF7F168"]:SetVisible(true)
	else
		arg_2_0[@x"0xFB256890EDF7F168"]:SetVisible(false)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	local var_3_0 = arg_3_3 and true or false
	local var_3_1 = arg_3_3 and @x"0x0000000000000000" or GUNSMITH[@x"0xD5193981895CDE5B"](arg_3_2.blueprintName)
	local var_3_2 = arg_3_3 and arg_3_3.ref or arg_3_2.weapon
	local var_3_3 = WEAPON.PrimarySlot

	if arg_3_4 and arg_3_4.slot then
		var_3_3 = arg_3_4.slot
	end

	arg_3_0.selectedWeapon = var_3_2

	arg_3_0[@x"0x5E89F5C50101416C"]:SetAlpha(1)

	if arg_3_0[@x"0x090EC91EB9E7DD84"] then
		arg_3_0[@x"0x090EC91EB9E7DD84"]:SetAlpha(0)
	end

	if not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_3_0.selectedWeapon) then
		if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
			local var_3_4 = WEAPON[@x"0xF82505C42EE3A76F"](arg_3_2.weapon, arg_3_2)
			local var_3_5 = CONDITIONS[@x"0xBFCE3ACCDBF87DFF"]() and WEAPON[@x"0x61E1B3A68DCFFD97"](arg_3_1, var_3_4) or {}

			WEAPON[@x"0x382910A3C75541C9"](arg_3_0, arg_3_1, {
				renderIconWidget = arg_3_0[@x"0x090EC91EB9E7DD84"],
				baseIconWidget = arg_3_0[@x"0x5E89F5C50101416C"],
				slot = var_3_3,
				weaponModelName = var_3_4,
				attachmentHighlights = var_3_5
			})
		end

		local var_3_6 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_3_1, arg_3_2.weapon)
		local var_3_7 = PROGRESSION[@x"0x2A9E585873521D77"](arg_3_2.weapon)

		var_0_0(arg_3_0, arg_3_1, var_3_2, arg_3_2)

		local var_3_8 = WEAPON[@x"0xF3B8F7F480F0A1AE"](arg_3_2.weapon, arg_3_2.lootID)

		arg_3_0[@x"0x3A506CB501761960"]:setText(var_3_8)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x78F62E440835A8BF")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x904FEFB3D01CB2AE")
	end

	arg_3_0._hasAttribute = false
	arg_3_0._isBlueprint = false

	if not LUI.StringIsNilOrEmpty(var_3_1) then
		arg_3_0[@x"0x3A506CB501761960"]:setText(var_3_1)

		arg_3_0._isBlueprint = true
	end

	arg_3_0[@x"0x2EA62D32BC786801"]:SetVisible(arg_3_0._isBlueprint)

	local var_3_9 = GUNSMITH[@x"0x90DEEE97CF1C8AA5"](arg_3_1, arg_3_2)

	if var_3_9.isBlueprintIntact then
		local var_3_10 = WEAPON[@x"0x1AFB786C4CE94C25"](arg_3_2)

		var_0_1(arg_3_0, var_3_10, var_3_9.isBlueprintProtuned)
	end

	if arg_3_0[@x"0x35B3DAEE12F6D142"] then
		local var_3_11 = WEAPON[@x"0x50A9BDEC203FA8B5"](arg_3_2)
		local var_3_12 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_3_2.weapon, arg_3_2, arg_3_2.attachments, {
			isDefault = var_3_0
		})

		arg_3_0[@x"0x35B3DAEE12F6D142"]:UpdatePipsWithAMP(var_3_12, var_3_11)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	var_0_2(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)

	local var_4_0 = INSTANCE_INV[@x"0xE2AFAD35D524C0BD"](INSTANCE_INV.InventorySlots.WEAPON_BACKPACK)
	local var_4_1 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_4_0.location, var_4_0.subLocation)
	local var_4_2 = WEAPON[@x"0xBA27163DB5B9C4FC"](arg_4_2.weapon) or WEAPON[@x"0x992E4DFDCB0C1170"](arg_4_2.weapon)

	if var_4_1.kind ~= INSTANCE_INV.InventoryKinds.CUSTOM_WEAPON and not var_4_2 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x737934F15B706913")
	end

	if Engine[@x"0x112586A3F4FB490E"]() and CoD[@x"0xD79D1B12ACFB3491"]() then
		arg_4_0._weapon = arg_4_2.weapon
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupButtonForDMZ = var_0_3
	arg_5_0._weapon = nil
	arg_5_0._isBlueprint = false

	arg_5_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_5_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x84E5BBD657F95C74")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 0, 2)
			arg_10_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 2, 1)
			arg_10_0[@x"0x398E18942E77F8A8"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 3, 1)
			arg_10_0[@x"0x0094350A19D8BF81"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 4, 1)
			arg_10_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 5, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 6, 2)
			arg_11_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 8, 1)
			arg_11_0[@x"0x398E18942E77F8A8"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 9, 1)
			arg_11_0[@x"0x0094350A19D8BF81"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 10, 1)
			arg_11_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 11, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 12, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 13, 4)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 17, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 18, 2)
			arg_15_0[@x"0xDFE16550D2F8CC08"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 20, 1)
			arg_15_0[@x"0xC5325C08970A1B94"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 21, 1)
			arg_15_0[@x"0xABEFD231E984D635"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 22, 2)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 24, 2)
			arg_15_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 26, 2)

			if arg_15_0[@x"0x090EC91EB9E7DD84"] then
				arg_15_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 28, 1)
			end

			arg_15_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 29, 1)
			arg_15_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 30, 1)
			arg_15_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 31, 1)
			arg_15_0[@x"0x403D2F3C0D213595"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 32, 1)
			arg_15_0[@x"0xFB256890EDF7F168"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 33, 1)
			arg_15_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 34, 1)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xABEFD231E984D635"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 35, 1)
			arg_16_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 36, 1)
			arg_16_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 37, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDFE16550D2F8CC08"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 38, 1)
			arg_17_0[@x"0xC5325C08970A1B94"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 39, 1)
			arg_17_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 40, 2)
			arg_17_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 42, 1)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 43, 1)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x70E23BDF7AC82FF7", 44, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0x089C5407B545B39A"] = var_8_3,
			[@x"0x86803ADB6E27096D"] = var_8_4,
			[@x"0x7BED7DDB679F76AC"] = var_8_5,
			[@x"0x904FEFB3D01CB2AE"] = var_8_6,
			[@x"0x78F62E440835A8BF"] = var_8_7,
			[@x"0x6D6404C8B901F1D6"] = var_8_8,
			[@x"0x737934F15B706913"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7BED7DDB679F76AC"] = 0,
			[@x"0x86803ADB6E27096D"] = 0,
			[@x"0x78F62E440835A8BF"] = 0,
			[@x"0x737934F15B706913"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6D6404C8B901F1D6"] = 0,
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function InventoryItemWeapon(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIButton.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 248, 0, 112)

	var_19_3.id = @x"0xC06E5309724C86EC"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_19_7:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_19_7:SetupMaskCornerSize(4)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x1F375FA2CE7B1849"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_9:SetAlpha(0.6, 0)
	var_19_9:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0xDD4176E7CA246EDD"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIImage.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x07F43D1917563645"

	var_19_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_11:SetAlpha(0.36, 0)
	var_19_11:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x07F43D1917563645"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_19_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_13:SetAlpha(0.1, 0)
	var_19_13:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_19_13:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0xE9C2C0A6CE89F765"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_1.UIImage.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0xDFE16550D2F8CC08"

	var_19_15:SetVisible(false)
	var_19_15:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B82A2FF6FC21"], 0)
	var_19_15:SetAlpha(0.32, 0)
	var_19_15:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_19_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_15:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 249, -38, 113)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0xDFE16550D2F8CC08"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_1.UIImage.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xC5325C08970A1B94"

	var_19_17:SetVisible(false)
	var_19_17:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B82A2FF6FC21"], 0)
	var_19_17:SetAlpha(0.2, 0)
	var_19_17:setImage(RegisterMaterial(@a"0x7E37D00FA38DA34D"), 0)
	var_19_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_17:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 249, -38, 113)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0xC5325C08970A1B94"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.UIImage.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0xABEFD231E984D635"

	var_19_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_19:SetAlpha(0.4, 0)
	var_19_19:setImage(RegisterMaterial(@a"0x23EB28111BFF37C6"), 0)
	var_19_19:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0xABEFD231E984D635"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_1.UIImage.new()

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_19_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_21:SetAlpha(0.12, 0)
	var_19_21:setImage(RegisterMaterial(@a"0x2AB295D2C897B8D0"), 0)
	var_19_21:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0xAB08095720360577"] = var_19_21

	local var_19_22
	local var_19_23 = var_19_1.UIImage.new()

	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_19_23:setImage(RegisterMaterial(@a"0x59EE115EC78C066C"), 0)
	var_19_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -32, 32)
	var_19_3:addElement(var_19_23)

	var_19_3[@x"0x5E89F5C50101416C"] = var_19_23

	local var_19_24

	if var_19_0[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_19_25 = var_19_1.UIImage.new()

		var_19_25[@x"0x08B72E07B55C3AC0"] = @x"0x090EC91EB9E7DD84"

		var_19_25:SetRGB(11842740, 0)
		var_19_25:SetAlpha(0, 0)
		var_19_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -96, 96, -48, 48)
		var_19_3:addElement(var_19_25)

		var_19_3[@x"0x090EC91EB9E7DD84"] = var_19_25
	end

	local var_19_26
	local var_19_27 = var_19_1.UIImage.new()

	var_19_27[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_19_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_19_27:SetAlpha(0, 0)
	var_19_27:SetZRotation(180, 0)
	var_19_27:setImage(RegisterMaterial(@a"0x45156247A236C9B6"), 0)
	var_19_27:Setup3SliceHorizontalImage(8, 0.4)
	var_19_27:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 4)
	var_19_3:addElement(var_19_27)

	var_19_3[@x"0x8A0E39650878308B"] = var_19_27

	local var_19_28
	local var_19_29 = var_19_1.UIImage.new()

	var_19_29[@x"0x08B72E07B55C3AC0"] = @x"0x398E18942E77F8A8"

	var_19_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_19_29:SetAlpha(0, 0)
	var_19_29:setImage(RegisterMaterial(@a"0x1E8BBB3B6DBF1DD3"), 0)
	var_19_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -5, 5, 0, 5)
	var_19_3:addElement(var_19_29)

	var_19_3[@x"0x398E18942E77F8A8"] = var_19_29

	local var_19_30
	local var_19_31 = var_19_1.UIImage.new()

	var_19_31[@x"0x08B72E07B55C3AC0"] = @x"0x0094350A19D8BF81"

	var_19_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_19_31:SetAlpha(0, 0)
	var_19_31:setImage(RegisterMaterial(@a"0x6FF3305479D80F99"), 0)
	var_19_31:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_19_31:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -32, 0)
	var_19_3:addElement(var_19_31)

	var_19_3[@x"0x0094350A19D8BF81"] = var_19_31

	local var_19_32
	local var_19_33 = var_19_1.UIStyledText.new()

	var_19_33[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_19_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_33:SetAlpha(0, 0)
	var_19_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x62288DA4CA4F853E"), 0)
	var_19_33:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_33:SetFont(FONT_HANDLE.SecondaryMedium)
	var_19_33:SetFontSize(24 * _PT)
	var_19_33:SetMinFontSize(20 * _PT)
	var_19_33:SetWordWrap(false)
	var_19_33:SetTracking(-2, 0)
	var_19_33:SetAlignment(1)
	var_19_33:SetVerticalAlignment(1)
	var_19_33:SetSDFRenderingEnabled(true)
	var_19_33:SetAutoScroll(2)
	var_19_33:SetAutoScrollStyle(1)
	var_19_33:SetScrollOnParentFocus(true)
	var_19_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -119, 119, -24, 0)
	var_19_3:addElement(var_19_33)

	var_19_3[@x"0x3A506CB501761960"] = var_19_33

	local var_19_34
	local var_19_35 = var_19_2.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_19_5
	})

	var_19_35[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_19_35:SetAlpha(0, 0)
	var_19_35:SetScale(-0.25, 0)
	var_19_35:SetAnchorsAndPosition(1, 0, 0, 1, -109, -7, 7, 21)
	var_19_3:addElement(var_19_35)

	var_19_3[@x"0x35B3DAEE12F6D142"] = var_19_35

	local var_19_36
	local var_19_37 = var_19_1.UIImage.new()

	var_19_37[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_19_37:SetVisible(false)
	var_19_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_37:SetAlpha(0.6, 0)
	var_19_37:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_19_37:SetAnchorsAndPosition(1, 0, 1, 0, -23, -3, -23, -3)
	var_19_3:addElement(var_19_37)

	var_19_3[@x"0x2EA62D32BC786801"] = var_19_37

	local var_19_38
	local var_19_39 = var_19_1.UIImage.new()

	var_19_39[@x"0x08B72E07B55C3AC0"] = @x"0x403D2F3C0D213595"

	var_19_39:SetVisible(false)
	var_19_39:SetAlpha(0.8, 0)
	var_19_39:setImage(RegisterMaterial(@a"0x131013BCFEF5F6C5"), 0)
	var_19_39:SetAnchorsAndPosition(0, 1, 1, 0, 3, 43, -23, -3)
	var_19_3:addElement(var_19_39)

	var_19_3[@x"0x403D2F3C0D213595"] = var_19_39

	local var_19_40
	local var_19_41 = var_19_1.UIImage.new()

	var_19_41[@x"0x08B72E07B55C3AC0"] = @x"0xFB256890EDF7F168"

	var_19_41:SetVisible(false)
	var_19_41:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_41:SetAlpha(0.8, 0)
	var_19_41:setImage(RegisterMaterial(@a"0x4F82FA0AABCA300A"), 0)
	var_19_41:SetAnchorsAndPosition(0, 1, 0, 1, 47, 67, 89, 109)
	var_19_3:addElement(var_19_41)

	var_19_3[@x"0xFB256890EDF7F168"] = var_19_41

	local var_19_42
	local var_19_43 = var_19_1.UIStyledText.new()

	var_19_43[@x"0x08B72E07B55C3AC0"] = @x"0x3A63BA8A4EFDF07C"

	var_19_43:SetVisible(false)
	var_19_43:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_43:SetAlpha(0.85, 0)
	var_19_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1844F4DFB58429C3"), 0)
	var_19_43:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_43:SetFontSize(18 * _PT)
	var_19_43:SetMinFontSize(18 * _PT)
	var_19_43:SetWordWrap(false)
	var_19_43:SetTracking(1.2, 0)
	var_19_43:SetAlignment(2)
	var_19_43:SetBackingType(1)
	var_19_43:SetBackingWidget("ProTunedEntryTag", var_19_5)
	var_19_43:SetBackingElementFitText(1, 120)
	var_19_43:SetBackingIgnoreParentColor(true)
	var_19_43:SetBackingLeftPadding(12)
	var_19_43:SetBackingRightPadding(6)
	var_19_43:SetAnchorsAndPosition(0, 1, 0, 1, 119, 239, 64, 82)
	var_19_3:addElement(var_19_43)

	var_19_3[@x"0x3A63BA8A4EFDF07C"] = var_19_43

	var_0_4(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0xC06E5309724C86EC", InventoryItemWeapon)
LockTable(_M)
