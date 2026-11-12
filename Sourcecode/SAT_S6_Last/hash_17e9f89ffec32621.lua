modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x22A1F39167D77DC5", @x"0xB1A693ADF40BB6BB")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_1_1.columnWidth, 0, arg_1_1.rowHeight)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1 then
		arg_2_0:SetDisabled(false)

		return
	end

	arg_2_0:SetDisabled(true)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = DMZ[@x"0xCE74D50544CF3B2B"](arg_3_1, arg_3_2) and CONDITIONS[@x"0xD79D1B12ACFB3491"]()
	local var_3_1 = OPERATOR[@x"0x25C6A2182EDFF37E"](arg_3_2)

	if var_3_0 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x421F8B7526C5B257")
	elseif var_3_1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xA3FD1A41823CADAF")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xE2A717C222A0B02D")
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	return
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._isFavorite = arg_5_1

	if arg_5_0[@x"0x6252D3EDE27A0AC8"] then
		arg_5_0[@x"0x6252D3EDE27A0AC8"]:SetVisible(arg_5_1)
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	if arg_6_0.isRandomButton then
		local var_6_0 = PLAYERPROFILE[@x"0x2A086B422BBA357D"](arg_6_0._controllerIndex, arg_6_1.ref)

		arg_6_0[@x"0x7063461F2F43292F"]:setImage(RegisterMaterial(var_6_0 > 0 and OPERATOR[@x"0xEDE4BDD1E4E1A17E"] or OPERATOR[@x"0x94769831E21D33C5"]))
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_1 and @x"0x635F3A3E30C35450" or @x"0xCFA0DE27B5576E6F"

	ACTIONS.AnimateSequence(arg_7_0, var_7_0)
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_0:SetButtonDisabled(arg_8_1)
end

local function var_0_8(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_1 and arg_9_1.buttonData

	if var_9_0 then
		arg_9_0._data = arg_9_1.buttonData

		arg_9_0[@x"0xFA04F4EF1995407E"]:setText(var_9_0.header or "")
		arg_9_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_9_0.image or @a"0x0A86CABE20306DA1"))
		arg_9_0[@x"0x2AB612888528489A"]:SetVisible(not arg_9_0.isRandomButton)

		if arg_9_0[@x"0x7063461F2F43292F"] then
			arg_9_0[@x"0x7063461F2F43292F"]:SetVisible(arg_9_0.isRandomButton)
		end

		local var_9_1 = @x"0xA6B7FB3400151ECC"

		if not var_9_0.isUnlocked then
			var_9_1 = @x"0xAA616BDFE454ECB3"
		elseif var_9_0.isNew then
			var_9_1 = @x"0xD0B853FAE9166621"
		end

		ACTIONS.AnimateSequence(arg_9_0, var_9_1)

		var_9_0.variantCount = var_9_0.variantCount or 0

		ACTIONS.AnimateSequence(arg_9_0, var_9_0.variantCount > 1 and @x"0xC2E53A461701BC8A" or @x"0xF4290ADE41CCC337")
		arg_9_0[@x"0xD481D37B5F42B255"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BEEC1186F08ABC7", var_9_0.variantCount))
	end
end

local function var_0_9(arg_10_0)
	local function var_10_0(arg_11_0, arg_11_1)
		arg_11_0._isFocused = true

		if arg_11_0._data.isUnlocked and arg_11_0._data.isNew then
			arg_11_0._data.isNew = false

			if arg_11_0._data.lootId and arg_11_0._data.lootId ~= LOOT.emptyID then
				Loot[@x"0xB2E8E1A5F3FF9F4C"](arg_11_1.controller, arg_11_0._data.lootId)
			end

			ACTIONS.AnimateSequence(arg_11_0, @x"0xB2E8E1A5F3FF9F4C")
		end
	end

	local function var_10_1(arg_12_0, arg_12_1)
		arg_12_0._isFocused = false
	end

	arg_10_0:addEventHandler(@x"0x51573F49A6333A48", var_10_0)
	arg_10_0:addEventHandler(@x"0xB8477CC3303E3213", var_10_0)
	arg_10_0:addEventHandler(@x"0xA2084483267205E9", var_10_0)
	arg_10_0:addEventHandler(@x"0x3872FD384B8E9347", var_10_1)
	arg_10_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", var_10_1)
end

local function var_0_10(arg_13_0, arg_13_1)
	ACTIONS.AnimateSequence(arg_13_0, arg_13_1 and @x"0x844CED7B68F6E5C1" or @x"0xC5823FB35B718E3D")

	if arg_13_1 then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_13_0[@x"0x70095EDF07506AF0"], @x"0x9550AFB09B26EA5E")
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_13_0[@x"0xDCE2AF03FA4E881F"], @x"0x9550AFB09B26EA5E")
	end
end

local function var_0_11(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.SetupButton = var_0_8
	arg_14_0.SetDisabled = var_0_7
	arg_14_0.SetEquipped = var_0_6
	arg_14_0.SetDisabledText = var_0_3
	arg_14_0.SetupUnlockData = var_0_1
	arg_14_0.SetupButtonLayout = var_0_0
	arg_14_0.SetupBonusIcon = var_0_2
	arg_14_0.SetFavorite = var_0_4
	arg_14_0.UpdateRandomButtonImage = var_0_5
	arg_14_0[@x"0x3EF6EC8977D63A58"] = var_0_10
	arg_14_0._controllerIndex = arg_14_1

	var_0_9(arg_14_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x88959085B199490D"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 0, 1)
			arg_17_0[@x"0x224B512B0424FF8F"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 1, 1)
			arg_17_0[@x"0xFCC625EEBABF71A8"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 2, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x88959085B199490D"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 3, 4)
			arg_18_0[@x"0x224B512B0424FF8F"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 7, 3)
			arg_18_0[@x"0xFCC625EEBABF71A8"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 10, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x88959085B199490D"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 11, 4)
			arg_19_0[@x"0x224B512B0424FF8F"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 15, 3)
			arg_19_0[@x"0xFCC625EEBABF71A8"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 18, 1)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x88959085B199490D"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 19, 4)
			arg_20_0[@x"0x224B512B0424FF8F"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 23, 3)
			arg_20_0[@x"0xFCC625EEBABF71A8"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 26, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0xB1A693ADF40BB6BB"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 27, 1)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0xB1A693ADF40BB6BB"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 28, 1)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 29, 1)
		end

		local function var_15_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 30, 1)
		end

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 31, 1)
			arg_25_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 32, 1)
		end

		local function var_15_10(arg_26_0, arg_26_1)
			arg_26_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 33, 1)
			arg_26_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 34, 1)
		end

		local function var_15_11(arg_27_0, arg_27_1)
			arg_27_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 35, 1)
			arg_27_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 36, 1)
		end

		local function var_15_12(arg_28_0, arg_28_1)
			arg_28_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 37, 1)
		end

		local function var_15_13(arg_29_0, arg_29_1)
			arg_29_0[@x"0x8CC24E05A89B4EF9"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 38, 1)
			arg_29_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 39, 4)
		end

		local function var_15_14(arg_30_0, arg_30_1)
			arg_30_0[@x"0x8CC24E05A89B4EF9"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 43, 1)
			arg_30_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 44, 4)
		end

		local function var_15_15(arg_31_0, arg_31_1)
			arg_31_0[@x"0xD481D37B5F42B255"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 48, 1)
		end

		local function var_15_16(arg_32_0, arg_32_1)
			arg_32_0[@x"0xD481D37B5F42B255"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 49, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x3060A1318420F236"] = var_15_1,
			[@x"0x421F8B7526C5B257"] = var_15_2,
			[@x"0xA3FD1A41823CADAF"] = var_15_3,
			[@x"0xE2A717C222A0B02D"] = var_15_4,
			[@x"0xD48399CEC67C7101"] = var_15_5,
			[@x"0x0563D7AF44B6563A"] = var_15_6,
			[@x"0x635F3A3E30C35450"] = var_15_7,
			[@x"0xCFA0DE27B5576E6F"] = var_15_8,
			[@x"0xAA616BDFE454ECB3"] = var_15_9,
			[@x"0xA6B7FB3400151ECC"] = var_15_10,
			[@x"0xD0B853FAE9166621"] = var_15_11,
			[@x"0xB2E8E1A5F3FF9F4C"] = var_15_12,
			[@x"0x844CED7B68F6E5C1"] = var_15_13,
			[@x"0xC5823FB35B718E3D"] = var_15_14,
			[@x"0xC2E53A461701BC8A"] = var_15_15,
			[@x"0xF4290ADE41CCC337"] = var_15_16
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD48399CEC67C7101"] = 0,
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0xF4290ADE41CCC337"] = 0,
			[@x"0xC2E53A461701BC8A"] = 0,
			[@x"0x3060A1318420F236"] = 0,
			[@x"0xE2A717C222A0B02D"] = 0,
			[@x"0xCFA0DE27B5576E6F"] = 0,
			[@x"0xA3FD1A41823CADAF"] = 0,
			[@x"0xA6B7FB3400151ECC"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x421F8B7526C5B257"] = 0,
			[@x"0xC5823FB35B718E3D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD0B853FAE9166621"] = 0,
			[@x"0x844CED7B68F6E5C1"] = 0,
			[@x"0x0563D7AF44B6563A"] = 0,
			[@x"0xB2E8E1A5F3FF9F4C"] = 200
		}
	end,
	[@x"0xDACD473E1EA54227"] = function(arg_33_0, arg_33_1)
		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 50, 2)
		end

		local function var_33_1(arg_35_0, arg_35_1)
			arg_35_0[@x"0x88959085B199490D"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 52, 1)
			arg_35_0[@x"0x224B512B0424FF8F"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 53, 1)
			arg_35_0[@x"0xFCC625EEBABF71A8"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 54, 1)
		end

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0x88959085B199490D"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 55, 4)
			arg_36_0[@x"0x224B512B0424FF8F"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 59, 3)
			arg_36_0[@x"0xFCC625EEBABF71A8"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 62, 1)
		end

		local function var_33_3(arg_37_0, arg_37_1)
			arg_37_0[@x"0x88959085B199490D"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 63, 4)
			arg_37_0[@x"0x224B512B0424FF8F"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 67, 3)
			arg_37_0[@x"0xFCC625EEBABF71A8"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 70, 1)
		end

		local function var_33_4(arg_38_0, arg_38_1)
			arg_38_0[@x"0x88959085B199490D"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 71, 4)
			arg_38_0[@x"0x224B512B0424FF8F"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 75, 3)
			arg_38_0[@x"0xFCC625EEBABF71A8"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 78, 1)
		end

		local function var_33_5(arg_39_0, arg_39_1)
			arg_39_0[@x"0xB1A693ADF40BB6BB"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 79, 1)
		end

		local function var_33_6(arg_40_0, arg_40_1)
			arg_40_0[@x"0xB1A693ADF40BB6BB"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 80, 1)
		end

		local function var_33_7(arg_41_0, arg_41_1)
			arg_41_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 81, 1)
		end

		local function var_33_8(arg_42_0, arg_42_1)
			arg_42_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 82, 1)
		end

		local function var_33_9(arg_43_0, arg_43_1)
			arg_43_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 83, 1)
			arg_43_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 84, 1)
		end

		local function var_33_10(arg_44_0, arg_44_1)
			arg_44_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 85, 1)
			arg_44_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 86, 1)
		end

		local function var_33_11(arg_45_0, arg_45_1)
			arg_45_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 87, 1)
			arg_45_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 88, 1)
		end

		local function var_33_12(arg_46_0, arg_46_1)
			arg_46_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 89, 1)
		end

		local function var_33_13(arg_47_0, arg_47_1)
			arg_47_0[@x"0x8CC24E05A89B4EF9"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 90, 1)
			arg_47_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 91, 1)
		end

		local function var_33_14(arg_48_0, arg_48_1)
			arg_48_0[@x"0x8CC24E05A89B4EF9"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 92, 1)
			arg_48_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 93, 1)
		end

		local function var_33_15(arg_49_0, arg_49_1)
			arg_49_0[@x"0xD481D37B5F42B255"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 94, 1)
		end

		local function var_33_16(arg_50_0, arg_50_1)
			arg_50_0[@x"0xD481D37B5F42B255"]:AnimateSequenceBinary(@a"0x17E9F89FFEC32621", 95, 1)
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0x3060A1318420F236"] = var_33_1,
			[@x"0x421F8B7526C5B257"] = var_33_2,
			[@x"0xA3FD1A41823CADAF"] = var_33_3,
			[@x"0xE2A717C222A0B02D"] = var_33_4,
			[@x"0xD48399CEC67C7101"] = var_33_5,
			[@x"0x0563D7AF44B6563A"] = var_33_6,
			[@x"0x635F3A3E30C35450"] = var_33_7,
			[@x"0xCFA0DE27B5576E6F"] = var_33_8,
			[@x"0xAA616BDFE454ECB3"] = var_33_9,
			[@x"0xA6B7FB3400151ECC"] = var_33_10,
			[@x"0xD0B853FAE9166621"] = var_33_11,
			[@x"0xB2E8E1A5F3FF9F4C"] = var_33_12,
			[@x"0x844CED7B68F6E5C1"] = var_33_13,
			[@x"0xC5823FB35B718E3D"] = var_33_14,
			[@x"0xC2E53A461701BC8A"] = var_33_15,
			[@x"0xF4290ADE41CCC337"] = var_33_16
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD48399CEC67C7101"] = 0,
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0xF4290ADE41CCC337"] = 0,
			[@x"0xC2E53A461701BC8A"] = 0,
			[@x"0x3060A1318420F236"] = 0,
			[@x"0xE2A717C222A0B02D"] = 0,
			[@x"0xCFA0DE27B5576E6F"] = 0,
			[@x"0xA3FD1A41823CADAF"] = 0,
			[@x"0xA6B7FB3400151ECC"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x421F8B7526C5B257"] = 0,
			[@x"0xC5823FB35B718E3D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD0B853FAE9166621"] = 0,
			[@x"0x844CED7B68F6E5C1"] = 0,
			[@x"0x0563D7AF44B6563A"] = 0,
			[@x"0xB2E8E1A5F3FF9F4C"] = 200
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDACD473E1EA54227",
		[@x"0xD44782721750745E"] = function(arg_51_0, arg_51_1, arg_51_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function OperatorCustomizeSkinButton(arg_52_0, arg_52_1)
	local var_52_0 = CONDITIONS
	local var_52_1 = ACTIONS
	local var_52_2 = LUI
	local var_52_3 = MenuBuilder
	local var_52_4 = var_52_2.UIButton.new()

	var_52_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_52_4.id = @x"0x10D44FD112D5F0FD"
	var_52_4[@x"0x6BD5D934D3CD91E5"] = States
	var_52_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_52_5 = arg_52_1 and arg_52_1.controllerIndex
	local var_52_6 = var_52_2.ValidateControllerIndex(var_52_4, var_52_5)
	local var_52_7
	local var_52_8 = var_52_2.UIImage.new()

	var_52_8[@x"0x08B72E07B55C3AC0"] = @x"0x8CC24E05A89B4EF9"

	var_52_8:SetVisible(false)
	var_52_8:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_52_8:SetAlpha(0.1, 0)
	var_52_8:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_52_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_52_8:SetFixedAspectRatioImageNoTile(true)
	var_52_8:SetAnchorsAndPosition(-0.075, -0.075, -0.075, -0.075, 0, 0, 0, 0)
	var_52_4:addElement(var_52_8)

	var_52_4[@x"0x8CC24E05A89B4EF9"] = var_52_8

	local var_52_9
	local var_52_10 = var_52_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_52_6
	})

	var_52_10[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_52_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_52_4:addElement(var_52_10)

	var_52_4[@x"0x70095EDF07506AF0"] = var_52_10

	local var_52_11
	local var_52_12 = var_52_2.UIImage.new()

	var_52_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_52_12:SetFixedAspectRatioImage(true)
	var_52_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_52_12:SetFixedAspectRatioImageNoTile(true)
	var_52_12:SetAlignment(1)
	var_52_4:addElement(var_52_12)

	var_52_4[@x"0x2AB612888528489A"] = var_52_12

	local var_52_13
	local var_52_14 = var_52_2.UIImage.new()

	var_52_14[@x"0x08B72E07B55C3AC0"] = @x"0x9585194EB27911EE"

	var_52_14:setImage(RegisterMaterial(@a"0x61A6D85733421F12"), 0)
	var_52_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -61, 0)
	var_52_4:addElement(var_52_14)

	var_52_4[@x"0x9585194EB27911EE"] = var_52_14

	local var_52_15
	local var_52_16 = var_52_2.UIStyledText.new()

	var_52_16[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_52_16:setText("", 0)
	var_52_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_52_16:SetFontSize(18 * _PT)
	var_52_16:SetMinFontSize(18 * _PT)
	var_52_16:SetWordWrap(true)
	var_52_16:SetLeading(-8, 0)
	var_52_16:SetAlignment(0)
	var_52_16:SetVerticalAlignment(2)
	var_52_16:SetAnchorsAndPosition(0, 0, 1, 0, 13, -13, -31, -7)
	var_52_4:addElement(var_52_16)

	var_52_4[@x"0xFA04F4EF1995407E"] = var_52_16

	local var_52_17
	local var_52_18 = var_52_2.UIImage.new()

	var_52_18[@x"0x08B72E07B55C3AC0"] = @x"0x88959085B199490D"

	var_52_18:SetVisible(false)
	var_52_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"], 0)
	var_52_18:SetAlpha(0.8, 0)
	var_52_18:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_52_18:Setup9SliceImage(8, 8, 0.125, 0.125)
	var_52_18:SetAnchorsAndPosition(1, 0, 1, 0, -29, -5, -33, -9)
	var_52_4:addElement(var_52_18)

	var_52_4[@x"0x88959085B199490D"] = var_52_18

	local var_52_19
	local var_52_20 = var_52_2.UIImage.new()

	var_52_20[@x"0x08B72E07B55C3AC0"] = @x"0x224B512B0424FF8F"

	var_52_20:SetVisible(false)
	var_52_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_52_20:SetAlpha(0.12, 0)
	var_52_20:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_52_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_52_20:Setup9SliceImage(8, 8, 0.125, 0.125)
	var_52_20:SetAnchorsAndPosition(1, 0, 1, 0, -29, -5, -33, -9)
	var_52_4:addElement(var_52_20)

	var_52_4[@x"0x224B512B0424FF8F"] = var_52_20

	local var_52_21
	local var_52_22 = var_52_2.UIImage.new()

	var_52_22[@x"0x08B72E07B55C3AC0"] = @x"0xFCC625EEBABF71A8"

	var_52_22:SetVisible(false)
	var_52_22:SetBrightness(1)
	var_52_22:setImage(RegisterMaterial(@a"0x3AC7DE796F64E1D6"), 0)
	var_52_22:SetAnchorsAndPosition(1, 0, 1, 0, -28, -6, -32.5, -10.5)
	var_52_4:addElement(var_52_22)

	var_52_4[@x"0xFCC625EEBABF71A8"] = var_52_22

	local var_52_23
	local var_52_24 = var_52_3.BuildRegisteredType(@x"0xB1A693ADF40BB6BB", {
		controllerIndex = var_52_6
	})

	var_52_24[@x"0x08B72E07B55C3AC0"] = @x"0xB1A693ADF40BB6BB"

	var_52_24:SetVisible(false)
	var_52_24:SetAnchorsAndPosition(1, 0, 0, 1, -40, 0, 5, 30)
	var_52_4:addElement(var_52_24)

	var_52_4[@x"0xB1A693ADF40BB6BB"] = var_52_24

	local var_52_25
	local var_52_26 = var_52_2.UIImage.new()

	var_52_26[@x"0x08B72E07B55C3AC0"] = @x"0x30C72248DF4407B5"

	var_52_26:SetVisible(false)
	var_52_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_52_26:SetScale(0.2, 0)
	var_52_26:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_52_26:SetAnchorsAndPosition(0, 1, 0, 1, 7, 29, 5, 27)
	var_52_4:addElement(var_52_26)

	var_52_4[@x"0x30C72248DF4407B5"] = var_52_26

	local var_52_27
	local var_52_28 = var_52_2.UIImage.new()

	var_52_28[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_52_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_52_28:SetScale(-0.2, 0)
	var_52_28:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_52_28:SetAnchorsAndPosition(0, 1, 0, 1, 7, 29, 5, 27)
	var_52_4:addElement(var_52_28)

	var_52_4[@x"0xCE14F5AD70F6ECE2"] = var_52_28

	local var_52_29
	local var_52_30 = var_52_3.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_52_6
	})

	var_52_30[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_52_30:SetAnchorsAndPosition(1, 0, 0, 1, -18, -10, 10, 18)
	var_52_4:addElement(var_52_30)

	var_52_4[@x"0xE41BE1EE10AA9894"] = var_52_30

	local var_52_31

	if var_52_0[@x"0x46478178A93EC857"]() then
		local var_52_32 = var_52_2.UIImage.new()

		var_52_32[@x"0x08B72E07B55C3AC0"] = @x"0x7063461F2F43292F"

		var_52_32:SetVisible(false)
		var_52_32:SetScale({
			0.02,
			0
		}, 0)
		var_52_32:SetColorOp(COLOR_OP.saturation, 0)
		var_52_32:SetColorOpParam(1)
		var_52_32:setImage(RegisterMaterial(@a"0x58D3DA940F6B5AA9"), 0)
		var_52_32:SetAnchorsAndPosition(0, 0, 1, 0, 1, -1, -125, 0)
		var_52_4:addElement(var_52_32)

		var_52_4[@x"0x7063461F2F43292F"] = var_52_32
	end

	local var_52_33

	if var_52_0[@x"0x46478178A93EC857"]() then
		local var_52_34 = var_52_2.UIImage.new()

		var_52_34[@x"0x08B72E07B55C3AC0"] = @x"0x6252D3EDE27A0AC8"

		var_52_34:SetVisible(false)
		var_52_34:setImage(RegisterMaterial(@a"0x6D10919CC1B860BF"), 0)
		var_52_34:SetAnchorsAndPosition(1, 0, 1, 0, -22, -2, -22, -2)
		var_52_4:addElement(var_52_34)

		var_52_4[@x"0x6252D3EDE27A0AC8"] = var_52_34
	end

	local var_52_35
	local var_52_36 = var_52_2.UIImage.new()

	var_52_36[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_52_36:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_52_36:SetAlpha(0.2, 0)
	var_52_36:SetAnchorsAndPosition(0, 0, 1, 0, 12, -12, -9, -10)
	var_52_4:addElement(var_52_36)

	var_52_4[@x"0xBF4BA5AD694F5907"] = var_52_36

	local var_52_37
	local var_52_38 = var_52_2.UIImage.new()

	var_52_38[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_52_38:SetVisible(false)
	var_52_38:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_52_38:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_52_38:Setup3SliceHorizontalImage(5, 0.4)
	var_52_38:SetAnchorsAndPosition(0, 0, 1, 0, 17, -17, -13, -7)
	var_52_4:addElement(var_52_38)

	var_52_4[@x"0x75B8340384C3CA32"] = var_52_38

	local var_52_39
	local var_52_40 = var_52_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_52_6
	})

	var_52_40[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_52_40:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_52_4:addElement(var_52_40)

	var_52_4[@x"0xDCE2AF03FA4E881F"] = var_52_40

	local var_52_41
	local var_52_42 = var_52_2.UIText.new()

	var_52_42[@x"0x08B72E07B55C3AC0"] = @x"0xD481D37B5F42B255"

	var_52_42:SetVisible(false)
	var_52_42:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_52_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BEEC1186F08ABC7"), 0)
	var_52_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_52_42:SetFontSize(18 * _PT)
	var_52_42:SetMinFontSize(18 * _PT)
	var_52_42:SetWordWrap(false)
	var_52_42:SetTracking(-3, 0)
	var_52_42:SetAlignment(2)
	var_52_42:SetTintFontIcons(true)
	var_52_42:SetAnchorsAndPosition(1, 0, 0, 1, -80, -6, 2, 32)
	var_52_4:addElement(var_52_42)

	var_52_4[@x"0xD481D37B5F42B255"] = var_52_42

	var_52_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_53_0, arg_53_1)
		if not arg_53_1.controller then
			local var_53_0 = var_52_6
		end

		var_52_1.AnimateSequence(arg_53_0, @x"0x7DC90A6BE5DACA2E")
	end)
	var_52_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_54_0, arg_54_1)
		if not arg_54_1.controller then
			local var_54_0 = var_52_6
		end

		var_52_1.AnimateSequence(arg_54_0, @x"0x7FE95C5FC1925CB1")
	end)
	var_52_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_55_0, arg_55_1)
		if not arg_55_1.controller then
			local var_55_0 = var_52_6
		end

		var_52_1.AnimateSequence(arg_55_0, @x"0x7FE95C5FC1925CB1")
	end)
	var_52_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_56_0, arg_56_1)
		if not arg_56_1.controller then
			local var_56_0 = var_52_6
		end

		var_52_1.AnimateSequence(arg_56_0, @x"0x7DC90A6BE5DACA2E")
	end)
	var_52_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_57_0, arg_57_1)
		if not arg_57_1.controller then
			local var_57_0 = var_52_6
		end

		var_52_1.AnimateSequence(arg_57_0, @x"0x7FE95C5FC1925CB1")
	end)
	var_52_1.AnimateSequence(var_52_4, @x"0xDEF6C3AB55C07BEF")
	var_52_38:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_58_0, arg_58_1)
		if not arg_58_1.controller then
			local var_58_0 = var_52_6
		end

		var_52_1.AnimateSequence(var_52_4, @x"0xD88DC9F189D6DDE3")
	end)
	var_0_11(var_52_4, var_52_6, arg_52_1)
	SOUNDS[@x"0xBADEE178BD292086"](var_52_4, "deny")

	return var_52_4
end

MenuBuilder.registerType(@x"0x10D44FD112D5F0FD", OperatorCustomizeSkinButton)
LockTable(_M)
