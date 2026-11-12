modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62D3C67579E421A5", @x"0xE727D406A5295358")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_1_1.weapon, arg_1_1, {
		includeAttachments = true,
		includeBlueprintTune = not arg_1_1.isBase and not arg_1_1.isCustom
	})
	local var_1_1 = ClientWeapon[@x"0xB75228338D174290"](arg_1_0, var_1_0, false, true)
	local var_1_2 = WEAPON[@x"0xA32B8A2CBB6D781C"](arg_1_1.weapon)
	local var_1_3 = ClientWeapon[@x"0xB75228338D174290"](arg_1_0, var_1_2, false, false)
	local var_1_4

	if var_1_1 and var_1_3 then
		var_1_4 = {}

		for iter_1_0, iter_1_1 in pairs(var_1_1) do
			var_1_4[iter_1_0] = {
				total = var_1_3[iter_1_0],
				weapon = var_1_3[iter_1_0],
				attachment = iter_1_1 - var_1_3[iter_1_0]
			}
		end
	end

	return var_1_4
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = WEAPON[@x"0x9B579788A3E85FB5"](arg_2_2.weapon)

	if arg_2_2 then
		if arg_2_2.lootID then
			var_2_0 = WEAPON[@x"0x51F74B8AEEB210DF"](arg_2_2.lootID)
		else
			local var_2_1 = WEAPON[@x"0x813A3A867F2DCEFF"](arg_2_2.weapon, arg_2_2.variantID)

			if not String.IsNilOrEmpty(var_2_1) then
				var_2_0 = var_2_1
			end
		end
	end

	arg_2_0[@x"0x5E89F5C50101416C"]:setImage(RegisterMaterial(var_2_0))
	arg_2_0[@x"0x5E89F5C50101416C"]:SetAlpha(1)

	local var_2_2

	if not String.IsNilOrEmpty(arg_2_2.blueprintName) then
		var_2_2 = arg_2_2.blueprintName
	elseif arg_2_2.lootID ~= LOOT.emptyID and not arg_2_0._defaultLoadoutWeapon then
		var_2_2 = WEAPON[@x"0xF3B8F7F480F0A1AE"](arg_2_2.weapon, arg_2_2.lootID)
	end

	if not String.IsNilOrEmpty(var_2_2) then
		arg_2_0[@x"0x04F5DF80758A6345"]:setText(var_2_2)
	end

	arg_2_0[@x"0xFF4F13D3AC438B16"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x0B301014BB7BA032"](arg_2_2.weapon))))

	local var_2_3 = var_0_0(arg_2_1, arg_2_2)

	arg_2_0[@x"0xE727D406A5295358"]:Setup(var_2_3, true, false)
	arg_2_0[@x"0xE727D406A5295358"]:HideStats()
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_1
end

function ReplacementWeaponWidget(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 750, 0, 400)

	var_4_2.id = @x"0x032898ABF5D19C6F"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_6:SetRGB(0, 0)
	var_4_6:SetAlpha(0.5, 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 750, 0, 400)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x8F3FC81DFCEB7D35"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_4_8:SetRGB(11842740, 0)
	var_4_8:SetAlpha(0, 0)
	var_4_8:SetColorOp(COLOR_OP.saturation, 0)
	var_4_8:SetColorOpParam(1)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 487, 717, 219, 335)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x5E89F5C50101416C"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_4_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_4_10:SetAlpha(0.6, 0)
	var_4_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x157E8674006E0A06"), 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(18 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 11, 126, 26, 44)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xFF4F13D3AC438B16"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_4_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_12:SetAlpha(0.8, 0)
	var_4_12:setText("LM-25", 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_12:SetFontSize(70 * _PT)
	var_4_12:SetMinFontSize(70 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(0)
	var_4_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 553, 52, 122)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x04F5DF80758A6345"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.BuildRegisteredType(@x"0xE727D406A5295358", {
		controllerIndex = var_4_4
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xE727D406A5295358"

	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, -1, 411, 219, 379)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xE727D406A5295358"] = var_4_14

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x032898ABF5D19C6F", ReplacementWeaponWidget)
LockTable(_M)
