modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x326C866716320486", @x"0x663CDB0203329747")
requireUnlessHotload(@a"0x5E09A56BB095C6E7", @x"0xC95D7325690A5A5E")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x3A439AFB4053F67C", @x"0x1F67AE537379EAF2")
requireUnlessHotload(@a"0x43173E294E5DD40B", @x"0xE21B44BE3FDF1FCB")
requireUnlessHotload(@a"0x35EF8CB4D3EAE0E6", @x"0xD229F0FA5F6C8321")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:setActionSFX(SOUND_SETS.equipmentMenu.equipmentSelect)
	arg_1_0:setGainFocusAllSFX(SOUND_SETS.equipmentMenu.equipmentHover, {
		clearChildrenSFX = true
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xE4B6B42FCFED7729"] then
				arg_3_0[@x"0xE4B6B42FCFED7729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 0, 1)
			end
		end

		local function var_2_1(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x3A506CB501761960"] then
				arg_4_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 1, 1)
			end

			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 2, 1)

			if arg_4_0[@x"0x670511430F47D662"] then
				arg_4_0[@x"0x670511430F47D662"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 3, 1)
			end

			arg_4_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 4, 1)
			arg_4_0[@x"0x3A685BA957CDA10F"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 5, 1)

			if arg_4_0[@x"0xE4B6B42FCFED7729"] then
				arg_4_0[@x"0xE4B6B42FCFED7729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 6, 1)
			end

			if arg_4_0[@x"0x3A685BA957CDA10F"] and arg_4_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"] then
				arg_4_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 7, 1)
			end

			if arg_4_0[@x"0x3A685BA957CDA10F"] and arg_4_0[@x"0x3A685BA957CDA10F"][@x"0x12DBB26386138729"] then
				arg_4_0[@x"0x3A685BA957CDA10F"][@x"0x12DBB26386138729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 8, 1)
			end
		end

		local function var_2_2(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x3A506CB501761960"] then
				arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 9, 1)
			end

			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 10, 1)

			if arg_5_0[@x"0x670511430F47D662"] then
				arg_5_0[@x"0x670511430F47D662"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 11, 1)
			end

			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 12, 1)
			arg_5_0[@x"0x3A685BA957CDA10F"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 13, 1)

			if arg_5_0[@x"0xE4B6B42FCFED7729"] then
				arg_5_0[@x"0xE4B6B42FCFED7729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 14, 1)
			end

			if arg_5_0[@x"0x3A685BA957CDA10F"] and arg_5_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"] then
				arg_5_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 15, 1)
			end

			if arg_5_0[@x"0x3A685BA957CDA10F"] and arg_5_0[@x"0x3A685BA957CDA10F"][@x"0x12DBB26386138729"] then
				arg_5_0[@x"0x3A685BA957CDA10F"][@x"0x12DBB26386138729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 16, 1)
			end
		end

		local function var_2_3(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x3A506CB501761960"] then
				arg_6_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 17, 1)
			end

			if arg_6_0[@x"0x670511430F47D662"] then
				arg_6_0[@x"0x670511430F47D662"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 18, 1)
			end

			arg_6_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 19, 1)

			if arg_6_0[@x"0xE4B6B42FCFED7729"] then
				arg_6_0[@x"0xE4B6B42FCFED7729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 20, 1)
			end

			if arg_6_0[@x"0x3A685BA957CDA10F"] and arg_6_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"] then
				arg_6_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 21, 1)
			end

			if arg_6_0[@x"0x3A685BA957CDA10F"] and arg_6_0[@x"0x3A685BA957CDA10F"][@x"0x12DBB26386138729"] then
				arg_6_0[@x"0x3A685BA957CDA10F"][@x"0x12DBB26386138729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 22, 1)
			end
		end

		local function var_2_4(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x3A506CB501761960"] then
				arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 23, 1)
			end

			if arg_7_0[@x"0x670511430F47D662"] then
				arg_7_0[@x"0x670511430F47D662"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 24, 1)
			end

			arg_7_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 25, 1)

			if arg_7_0[@x"0xE4B6B42FCFED7729"] then
				arg_7_0[@x"0xE4B6B42FCFED7729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 26, 1)
			end

			if arg_7_0[@x"0x3A685BA957CDA10F"] and arg_7_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"] then
				arg_7_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 27, 1)
			end

			if arg_7_0[@x"0x3A685BA957CDA10F"] and arg_7_0[@x"0x3A685BA957CDA10F"][@x"0x12DBB26386138729"] then
				arg_7_0[@x"0x3A685BA957CDA10F"][@x"0x12DBB26386138729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 28, 1)
			end
		end

		local function var_2_5(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x3A685BA957CDA10F"] and arg_8_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"] then
				arg_8_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 29, 1)
			end
		end

		local function var_2_6(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x3A506CB501761960"] then
				arg_9_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 30, 1)
			end

			if arg_9_0[@x"0x670511430F47D662"] then
				arg_9_0[@x"0x670511430F47D662"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 31, 1)
			end

			arg_9_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 32, 1)

			if arg_9_0[@x"0xE4B6B42FCFED7729"] then
				arg_9_0[@x"0xE4B6B42FCFED7729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 33, 1)
			end

			if arg_9_0[@x"0x3A685BA957CDA10F"] and arg_9_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"] then
				arg_9_0[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 34, 1)
			end

			if arg_9_0[@x"0x3A685BA957CDA10F"] and arg_9_0[@x"0x3A685BA957CDA10F"][@x"0x12DBB26386138729"] then
				arg_9_0[@x"0x3A685BA957CDA10F"][@x"0x12DBB26386138729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 35, 1)
			end
		end

		arg_2_0[@x"0x70095EDF07506AF0"]:RegisterAnimationSequence(@x"0x3F4EC3ECB1CADEB4", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_2_0[@x"0x70095EDF07506AF0"][@x"0xC5CCBB9BC2DD7F38"]
		})

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0x70095EDF07506AF0"]:AnimateSequence(@x"0x3F4EC3ECB1CADEB4")
		end

		local function var_2_8(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xE4B6B42FCFED7729"] then
				arg_11_0[@x"0xE4B6B42FCFED7729"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 36, 1)
			end
		end

		local function var_2_9(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x8902F152425CC5DF"] then
				arg_12_0[@x"0x8902F152425CC5DF"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 37, 1)
			end
		end

		local function var_2_10(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x8902F152425CC5DF"] then
				arg_13_0[@x"0x8902F152425CC5DF"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 38, 1)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xF622F81FDFFA8D73"] = var_2_1,
			[@x"0x84E5BBD657F95C74"] = var_2_2,
			[@x"0x0174FDD8C2B490C3"] = var_2_3,
			[@x"0xC89DD680DD6134BC"] = var_2_4,
			[@x"0x6580790B036F0C6F"] = var_2_5,
			[@x"0x0FA3391DB68E4425"] = var_2_6,
			[@x"0x3F4EC3ECB1CADEB4"] = var_2_7,
			[@x"0x798246C53681353F"] = var_2_8,
			[@x"0xC7EF8BCFDC13CDCB"] = var_2_9,
			[@x"0x94AF99B7F9EA43BC"] = var_2_10
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x798246C53681353F"] = 0,
			[@x"0xC7EF8BCFDC13CDCB"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x94AF99B7F9EA43BC"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x3F4EC3ECB1CADEB4"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x3A506CB501761960"] then
				arg_15_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 39, 2)
			end

			arg_15_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 41, 1)

			if arg_15_0[@x"0xDDF5ACC5EACE0388"] then
				arg_15_0[@x"0xDDF5ACC5EACE0388"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 42, 1)
			end
		end

		local function var_14_1(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x3A506CB501761960"] then
				arg_16_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 43, 1)
			end

			arg_16_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 44, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x3A506CB501761960"] then
				arg_17_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 45, 1)
			end

			arg_17_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 46, 1)

			if arg_17_0[@x"0x1F67AE537379EAF2"] then
				arg_17_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 47, 1)
			end
		end

		local function var_14_3(arg_18_0, arg_18_1)
			return
		end

		local function var_14_4(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x1F67AE537379EAF2"] then
				arg_19_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 48, 1)
			end
		end

		local function var_14_5(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x1F67AE537379EAF2"] then
				arg_20_0[@x"0x1F67AE537379EAF2"]:AnimateSequenceBinary(@a"0x0D02FD690EBEFF4F", 49, 1)
			end
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xF622F81FDFFA8D73"] = var_14_1,
			[@x"0x84E5BBD657F95C74"] = var_14_2,
			[@x"0x0174FDD8C2B490C3"] = var_14_3,
			[@x"0xC89DD680DD6134BC"] = var_14_4,
			[@x"0x69AF60232C114953"] = var_14_5
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x69AF60232C114953"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function EquipmentInventoryButton(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_3.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_22_1)

	var_22_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 60)

	var_22_4.id = @x"0x8FFED82E22E2CCCD"
	var_22_4[@x"0x6BD5D934D3CD91E5"] = States
	var_22_4[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_22_4[@x"0x597C0A74245D92FF"] = true

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)
	local var_22_7 = arg_22_1 and arg_22_1.dataContext
	local var_22_8
	local var_22_9 = var_22_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_22_6
	})

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_22_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_22_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_22_4:addElement(var_22_9)

	var_22_4[@x"0x70095EDF07506AF0"] = var_22_9

	local var_22_10

	if not arg_22_1[@x"0x02F9CCB45C4F02C6"] then
		var_22_10 = var_22_2.UIStyledText.new()
		var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

		var_22_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_22_10:SetHorizontalPivot(0)
		var_22_10:setCaseStyle(var_22_2.CaseStyle.Uppercase)
		var_22_10:SetFont(FONT_HANDLE.PrimaryBold)
		var_22_10:SetFontSize(18 * _PT)
		var_22_10:SetMinFontSize(18 * _PT)
		var_22_10:SetWordWrap(false)
		var_22_10:SetAlignment(0)
		var_22_10:SetVerticalAlignment(1)
		var_22_10:SetAutoScroll(2)
		var_22_10:SetAutoScrollStyle(1)
		var_22_10:SetScrollOnParentFocus(true)
		var_22_10:SetMaxVisibleLines(2)
		var_22_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 70, 270, -16, 14)
		var_22_4:addElement(var_22_10)

		var_22_4[@x"0x3A506CB501761960"] = var_22_10
	end

	local var_22_11
	local var_22_12 = var_22_2.UIImage.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_22_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_22_12:SetAlpha(0, 0)
	var_22_12:SetAnchorsAndPosition(0, 1, 0, 0, 150, 152, 10, -10)
	var_22_4:addElement(var_22_12)

	var_22_4[@x"0x1B3E3B5EEDD73826"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_3.BuildRegisteredType(@x"0x663CDB0203329747", {
		controllerIndex = var_22_6
	})

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0x663CDB0203329747"

	var_22_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 110, 134)
	var_22_4:addElement(var_22_14)

	var_22_4[@x"0x663CDB0203329747"] = var_22_14

	local var_22_15
	local var_22_16 = var_22_2.UIImage.new()

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_22_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_16:SetAnchorsAndPosition(0, 1, 0, 1, 17, 57, 11, 51)
	var_22_4:addElement(var_22_16)

	var_22_4[@x"0x2AB612888528489A"] = var_22_16

	local var_22_17

	if Engine[@x"0x09258F49F515F97B"]() and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() and not var_22_0[@x"0x36F83DFDCB62EA3F"]() and not var_22_0[@x"0x5E97C566FC6BF81F"]() then
		var_22_17 = var_22_2.UIImage.new()
		var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0x670511430F47D662"

		var_22_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_22_17:SetAnchorsAndPosition(0, 1, 0, 1, 39, 63, 27, 51)
		var_22_4:addElement(var_22_17)

		var_22_4[@x"0x670511430F47D662"] = var_22_17
	end

	local var_22_18
	local var_22_19 = var_22_2.UIImage.new()

	var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0xEFCE31FEA63FA9A3"

	var_22_19:SetRGB(0, 0)
	var_22_19:SetAlpha(0, 0)
	var_22_19:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_22_19:SetFixedAspectRatioImage(true)
	var_22_19:SetFixedAspectRatioImageNoTile(true)
	var_22_19:SetUseRelativeUVOffset(true)
	var_22_19:SetUOffset(-0.4)
	var_22_19:SetVOffset(-0.4)
	var_22_19:SetUVScale(0.3)
	var_22_19:SetAnchorsAndPosition(0, 1, 0, 0, 0, 77, 0, 0)
	var_22_4:addElement(var_22_19)

	var_22_4[@x"0xEFCE31FEA63FA9A3"] = var_22_19

	local var_22_20
	local var_22_21 = var_22_2.UIImage.new()

	var_22_21[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_22_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_21:setImage(RegisterMaterial(@a"0x4EB7AF4F5CF774DA"), 0)
	var_22_21:SetAnchorsAndPosition(0, 1, 0, 1, 5, 17, 7, 19)
	var_22_4:addElement(var_22_21)

	var_22_4[@x"0x1FFECC209DECE68F"] = var_22_21

	local var_22_22
	local var_22_23 = var_22_2.UIImage.new()

	var_22_23[@x"0x08B72E07B55C3AC0"] = @x"0x802473683980F2D0"

	var_22_23:SetVisible(false)
	var_22_23:SetRGB(16533833, 0)
	var_22_23:setImage(RegisterMaterial(@a"0x23A81DA695159D9F"), 0)
	var_22_23:SetAnchorsAndPosition(1, 0, 0, 1, -31, -9, 5, 27)
	var_22_4:addElement(var_22_23)

	var_22_4[@x"0x802473683980F2D0"] = var_22_23

	local var_22_24

	if not arg_22_1[@x"0xFDEBDE99192098CD"] then
		var_22_24 = var_22_2.UIImage.new()
		var_22_24[@x"0x08B72E07B55C3AC0"] = @x"0xDDF5ACC5EACE0388"

		var_22_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
		var_22_24:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
		var_22_24:SetAnchorsAndPosition(0, 1, 0, 1, 1, 21, 3, 23)
		var_22_4:addElement(var_22_24)

		var_22_4[@x"0xDDF5ACC5EACE0388"] = var_22_24
	end

	local var_22_25
	local var_22_26 = var_22_2.UIImage.new()

	var_22_26[@x"0x08B72E07B55C3AC0"] = @x"0x8902F152425CC5DF"

	var_22_26:SetVisible(false)
	var_22_26:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_22_26:SetAnchorsAndPosition(0, 1, 0, 1, 1, 23, 1, 23)
	var_22_4:addElement(var_22_26)

	var_22_4[@x"0x8902F152425CC5DF"] = var_22_26

	local var_22_27

	if not arg_22_1[@x"0xFDEBDE99192098CD"] then
		local var_22_28 = {
			columns = 2,
			playMode = 1,
			playbackRate = 40,
			endingFrame = 0,
			rows = 8,
			material = @a"0x70357BB92D76AA49",
			startingFrame = 1,
			controllerIndex = var_22_6
		}

		var_22_27 = var_22_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_22_28)
		var_22_27[@x"0x08B72E07B55C3AC0"] = @x"0x30C72248DF4407B5"

		var_22_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
		var_22_27:SetAlpha(0, 0)
		var_22_27:SetScale(0, 0)
		var_22_27:SetAnchorsAndPosition(1, 0, 0, 1, -33, -9, 9, 33)
		var_22_4:addElement(var_22_27)

		var_22_4[@x"0x30C72248DF4407B5"] = var_22_27
	end

	local var_22_29
	local var_22_30 = var_22_2.UIHorizontalStackedLayout.new({
		controller = var_22_6
	})

	var_22_4[@x"0x3A685BA957CDA10F"] = var_22_30
	var_22_30[@x"0x08B72E07B55C3AC0"] = @x"0x3A685BA957CDA10F"

	var_22_30:SetAlpha(0.8, 0)
	var_22_30:SetAlignment(2)
	var_22_30:SetVerticalAlignment(1)
	var_22_30:SetAnchorsAndPosition(1, 0, 1, 0, -29.5, -4.5, -29, -4)
	var_22_30:SetOverrideChildrenAlignment(true)
	var_22_30:SetIgnoreInvisibleChildren(true)
	var_22_30:SetSpacing(3)
	var_22_4:addElement(var_22_30)

	if var_22_0[@x"0xFB7371E248DE2BC8"]() and var_22_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_22_6) ~= nil and var_22_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_22_6) ~= LOOT.itemTypes.SUPER then
		var_22_30[@x"0x260CDE4DAD133197"] = var_22_2.UIStyledText.new()
		var_22_30[@x"0x260CDE4DAD133197"][@x"0x08B72E07B55C3AC0"] = @x"0xF5F8CC0F06E28E59"

		var_22_30[@x"0x260CDE4DAD133197"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_22_30[@x"0x260CDE4DAD133197"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_22_30[@x"0x260CDE4DAD133197"]:SetFontSize(18 * _PT)
		var_22_30[@x"0x260CDE4DAD133197"]:SetMinFontSize(18 * _PT)
		var_22_30[@x"0x260CDE4DAD133197"]:SetWordWrap(false)
		var_22_30[@x"0x260CDE4DAD133197"]:SetAlignment(0)
		var_22_30[@x"0x260CDE4DAD133197"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 5.5, 19.5)

		var_22_4[@x"0x260CDE4DAD133197"] = var_22_30[@x"0x260CDE4DAD133197"]

		var_22_30:addElement(var_22_30[@x"0x260CDE4DAD133197"])
	end

	if var_22_0[@x"0xFB7371E248DE2BC8"]() and var_22_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_22_6) ~= nil and var_22_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_22_6) ~= LOOT.itemTypes.SUPER then
		var_22_30[@x"0x12DBB26386138729"] = var_22_2.UIImage.new()
		var_22_30[@x"0x12DBB26386138729"][@x"0x08B72E07B55C3AC0"] = @x"0x7D708BD002F558FF"

		var_22_30[@x"0x12DBB26386138729"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_22_30[@x"0x12DBB26386138729"]:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
		var_22_30[@x"0x12DBB26386138729"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 4.5, 20.5)

		var_22_4[@x"0x12DBB26386138729"] = var_22_30[@x"0x12DBB26386138729"]

		var_22_30:addElement(var_22_30[@x"0x12DBB26386138729"])
	end

	if var_22_0[@x"0xDD9FC93F901E166D"](var_22_6) then
		var_22_30[@x"0xC95D7325690A5A5E"] = var_22_3.BuildRegisteredType(@x"0xC95D7325690A5A5E", {
			controllerIndex = var_22_6,
			dataContext = var_22_7
		})
		var_22_30[@x"0xC95D7325690A5A5E"][@x"0x08B72E07B55C3AC0"] = @x"0xF91FF67FF4610FB0"

		var_22_30[@x"0xC95D7325690A5A5E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 25, 0, 25)

		var_22_4[@x"0xC95D7325690A5A5E"] = var_22_30[@x"0xC95D7325690A5A5E"]

		var_22_30:addElement(var_22_30[@x"0xC95D7325690A5A5E"])
	end

	local var_22_31
	local var_22_32 = var_22_2.UIImage.new()

	var_22_32[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_22_32:SetRGB(0, 0)
	var_22_32:SetAlpha(0.6, 0)
	var_22_4:addElement(var_22_32)

	var_22_4[@x"0x5CB272120B109463"] = var_22_32

	local var_22_33
	local var_22_34 = var_22_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_22_6
	})

	var_22_34[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_22_34:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_22_4:addElement(var_22_34)

	var_22_4[@x"0xDCE2AF03FA4E881F"] = var_22_34

	local var_22_35

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() and not var_22_0[@x"0x36F83DFDCB62EA3F"]() then
		var_22_35 = var_22_3.BuildRegisteredType(@x"0xD229F0FA5F6C8321", {
			controllerIndex = var_22_6,
			dataContext = var_22_7 and var_22_7[@x"0x2B1186BD06A27558"]
		})
		var_22_35[@x"0x08B72E07B55C3AC0"] = @x"0xE4B6B42FCFED7729"

		local function var_22_36(arg_23_0, arg_23_1)
			var_22_35:SetDataSource(arg_23_0, arg_23_1)
		end

		var_22_4:SetupDataIndirection({
			@x"0x2B1186BD06A27558"
		}, var_22_36)
		var_22_35:SetAnchorsAndPosition(1, 0, 0, 0, 16, 144, 0, 0)
		var_22_4:addElement(var_22_35)

		var_22_4[@x"0xE4B6B42FCFED7729"] = var_22_35
	end

	local var_22_37

	if var_22_0[@x"0xF86B85FA6EA4C572"]() then
		local var_22_38 = var_22_3.BuildRegisteredType(@x"0x1F67AE537379EAF2", {
			controllerIndex = var_22_6
		})

		var_22_38[@x"0x08B72E07B55C3AC0"] = @x"0x1F67AE537379EAF2"

		var_22_38:SetVisible(false)
		var_22_38[@x"0xCD58DF0346617846"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4463A566EAB153"), 0)
		var_22_38:SetAnchorsAndPosition(1, 0, 0, 1, -102, 0, 5, 29)
		var_22_4:addElement(var_22_38)

		var_22_4[@x"0x1F67AE537379EAF2"] = var_22_38
	end

	local var_22_39

	if var_22_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_22_40 = var_22_3.BuildRegisteredType(@x"0xE21B44BE3FDF1FCB", {
			controllerIndex = var_22_6
		})

		var_22_40[@x"0x08B72E07B55C3AC0"] = @x"0xE21B44BE3FDF1FCB"

		if var_22_0[@x"0xF86B85FA6EA4C572"]() then
			var_22_40[@x"0x004597738CC23D5E"]:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"], 0)
		else
			var_22_40[@x"0x004597738CC23D5E"]:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
		end

		var_22_40:SetVisible(false)
		var_22_40:SetAnchorsAndPosition(0.98, 0.02, 0.1, 0.9, -32.6, -7.6, 3, 28)
		var_22_4:addElement(var_22_40)

		var_22_4[@x"0xE21B44BE3FDF1FCB"] = var_22_40
	end

	var_22_4:addEventHandler(@x"0xC9763109C7A628F6", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_1.controller or var_22_6

		if var_22_0[@x"0x112586A3F4FB490E"]() then
			FrontEndScene[@x"0xDDD4D5A857E0239E"](var_24_0, arg_24_0:GetDataSource()[@x"0x663C4F45A3A4081C"][@x"0xC04237DF362DA469"])
			LOADOUT[@x"0xBD859DDF7D3C4A08"](arg_24_0, var_24_0, arg_24_0:GetDataSource()[@x"0x663C4F45A3A4081C"][@x"0x9DE543933E6E703A"], arg_24_0:GetDataSource()[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"], arg_24_0:GetDataSource()[@x"0x759640AB1B85567B"])
		end

		if var_22_0[@x"0x112586A3F4FB490E"]() and var_22_0[@x"0xFB7371E248DE2BC8"]() then
			var_22_1.AnimateSequence(arg_24_0, @x"0x69AF60232C114953")
		end
	end)
	var_22_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_22_6
		end

		var_22_1.AnimateSequence(arg_25_0, @x"0x6580790B036F0C6F")
	end)
	var_22_4:addEventHandler(@x"0xA2084483267205E9", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_22_6
		end

		var_22_1[@x"0x6FBD7BAD82766C23"](arg_26_0, @x"0x798246C53681353F", arg_22_1)
	end)
	var_22_1.AnimateSequence(var_22_4, @x"0xDEF6C3AB55C07BEF")

	if var_22_10 then
		local function var_22_41(arg_27_0, arg_27_1)
			if arg_27_0 ~= nil and arg_27_1 then
				arg_27_1:setText(arg_27_0)
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_10, function(arg_28_0)
			return arg_28_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
		end, var_22_41)
	end

	local function var_22_42(arg_29_0)
		if arg_29_0 ~= nil then
			var_22_4[@x"0x1FFECC209DECE68F"]:SetVisible(arg_29_0)
			var_22_4:SetButtonDisabled(arg_29_0)
			var_22_4[@x"0xEFCE31FEA63FA9A3"]:SetVisible(arg_29_0)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_30_0)
		return arg_30_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_22_42)

	local function var_22_43(arg_31_0, arg_31_1)
		if arg_31_0 ~= nil then
			local var_31_0 = arg_31_1

			arg_31_1[@x"0x9808F8371F5A5C56"](var_31_0, arg_31_0)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_16, function(arg_32_0)
		return arg_32_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_22_43)

	local function var_22_44(arg_33_0, arg_33_1)
		if arg_33_0 ~= nil then
			arg_33_1:SetVisible(arg_33_0)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_14, function(arg_34_0)
		return arg_34_0[@x"0x2A398397353AA3B4"]
	end, var_22_44)

	local function var_22_45(arg_35_0)
		if arg_35_0 ~= nil then
			var_22_4:SetCommand(var_22_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_22_4
			}, arg_35_0, var_22_6)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_36_0)
		return arg_36_0[@x"0x66655DCA2C3E8A12"]
	end, var_22_45)

	if var_22_27 or var_22_24 then
		local function var_22_46(arg_37_0)
			if arg_37_0 ~= nil then
				if var_22_4[@x"0x30C72248DF4407B5"] then
					var_22_4[@x"0x30C72248DF4407B5"]:SetVisible(arg_37_0)
				end

				if var_22_4[@x"0xDDF5ACC5EACE0388"] then
					var_22_4[@x"0xDDF5ACC5EACE0388"]:SetVisible(arg_37_0)
				end
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_38_0)
			return arg_38_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
		end, var_22_46)
	end

	local function var_22_47(arg_39_0, arg_39_1)
		if arg_39_0 ~= nil then
			arg_39_1:SetVisible(arg_39_0)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_32, function(arg_40_0)
		return arg_40_0[@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"]
	end, var_22_47)

	if var_22_30[@x"0x260CDE4DAD133197"] then
		local function var_22_48(arg_41_0)
			if arg_41_0 ~= nil and var_22_4[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"] then
				var_22_4[@x"0x3A685BA957CDA10F"][@x"0x260CDE4DAD133197"]:setText(arg_41_0)
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_42_0)
			return arg_42_0[@x"0x49D08E84DC05A1D4"][@x"0x2A2BE5DB149562F3"]
		end, var_22_48)
	end

	if var_22_17 then
		local function var_22_49(arg_43_0, arg_43_1)
			if arg_43_0 ~= nil and arg_43_1 then
				local var_43_0 = arg_43_1

				arg_43_1[@x"0x9808F8371F5A5C56"](var_43_0, arg_43_0)
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_17, function(arg_44_0)
			return arg_44_0[@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
		end, var_22_49)
	end

	if var_22_17 then
		local function var_22_50(arg_45_0, arg_45_1)
			if arg_45_0 ~= nil and arg_45_1 then
				arg_45_1:SetVisible(arg_45_0)
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_17, function(arg_46_0)
			return arg_46_0[@x"0xDD0A8D4E584A67E6"][@x"0x5E09C11ABAEF610B"]
		end, var_22_50)
	end

	if var_22_35 then
		local function var_22_51(arg_47_0, arg_47_1)
			if arg_47_0 ~= nil and arg_47_1 then
				arg_47_1:SetVisible(arg_47_0)
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_35, function(arg_48_0)
			return arg_48_0[@x"0xDD0A8D4E584A67E6"][@x"0x305BB26B73B85755"]
		end, var_22_51)
	end

	local function var_22_52(arg_49_0)
		if arg_49_0 ~= nil then
			var_22_4:SetAutoId(arg_49_0)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_50_0)
		return arg_50_0[@x"0x535BD91B0BF933C4"]
	end, var_22_52)

	if var_22_26 then
		local function var_22_53(arg_51_0, arg_51_1)
			if arg_51_0 ~= nil and arg_51_1 then
				arg_51_1:SetRGB(GameType[@x"0x7449145DCCC8AD6D"](arg_51_0, SWATCHES[@x"0x8A5A017044DD6119"][@x"0x080090516E719DBA"], SWATCHES[@x"0x8A5A017044DD6119"][@x"0x129FAC0AE1DF7C8F"], var_22_6))
			end
		end

		var_22_4:AddDataSourceSubscriber(var_22_26, function(arg_52_0)
			return arg_52_0[@x"0x535BD91B0BF933C4"]
		end, var_22_53)
	end

	if var_22_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_22_6) == LOOT.itemTypes.EQUIPMENT and var_22_4:GetDataSource()[@x"0x853FC9F4A46D869F"]:GetValue(var_22_6) ~= nil and var_22_4:GetDataSource()[@x"0x853FC9F4A46D869F"]:GetValue(var_22_6) == true then
		var_22_1[@x"0x6E4CCD88138CAB7F"](var_22_4[@x"0xEFCE31FEA63FA9A3"])
	end

	local function var_22_54(arg_53_0, arg_53_1)
		if GameType[@x"0xC79739ABB00C061C"](arg_53_1:GetDataSource()[@x"0x535BD91B0BF933C4"], var_22_6) and arg_53_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_22_6) ~= nil and arg_53_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_22_6) == true and GameType[@x"0x65BA82A02E53F67C"](arg_53_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], arg_53_1:GetDataSource()[@x"0x535BD91B0BF933C4"], var_22_6) then
			var_22_1[@x"0xC5A1BD05DC6C3EF0"](arg_53_1[@x"0x1FFECC209DECE68F"], 0, 0)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_54_0)
		return arg_54_0[@x"0x535BD91B0BF933C4"]
	end, var_22_54)
	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_55_0)
		return arg_55_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_22_54)

	if var_22_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_22_6) == LOOT.itemTypes.EQUIPMENT and var_22_4:GetDataSource()[@x"0x853FC9F4A46D869F"]:GetValue(var_22_6) ~= nil and var_22_4:GetDataSource()[@x"0x853FC9F4A46D869F"]:GetValue(var_22_6) == true then
		var_22_1[@x"0x6E4CCD88138CAB7F"](var_22_4[@x"0x1FFECC209DECE68F"])
	end

	if var_22_0[@x"0x0E4E6973A1493003"]() and var_22_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(var_22_6) == LOOT.itemTypes.EQUIPMENT and var_22_4:GetDataSource()[@x"0x853FC9F4A46D869F"]:GetValue(var_22_6) ~= nil and var_22_4:GetDataSource()[@x"0x853FC9F4A46D869F"]:GetValue(var_22_6) == true then
		var_22_1[@x"0x2BD5DC37F3C3A684"](var_22_4[@x"0x802473683980F2D0"])
	end

	if GameType[@x"0x65BA82A02E53F67C"](var_22_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], var_22_4:GetDataSource()[@x"0x535BD91B0BF933C4"], var_22_6) or GameType[@x"0x388F49A4BA1408EA"](var_22_4:GetDataSource()[@x"0x535BD91B0BF933C4"], var_22_6) then
		var_22_1[@x"0x2BD5DC37F3C3A684"](var_22_4[@x"0x8902F152425CC5DF"])
	end

	if var_22_0[@x"0x5A3A509D82D0ADC2"]() then
		LeaguePlayUtils[@x"0x73E44062962F7A16"](var_22_6, var_22_4:GetDataSource(), var_22_4[@x"0xE21B44BE3FDF1FCB"])
	end

	local function var_22_55(arg_56_0, arg_56_1)
		if arg_56_0 ~= nil and arg_56_0 == true and not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_22_1, "removeEquipBanner") and not var_22_0[@x"0xF86B85FA6EA4C572"]() then
			var_22_1[@x"0x52BA1B6FE5FA3C7B"](arg_56_1[@x"0xDCE2AF03FA4E881F"], var_22_6, @x"0x635F3A3E30C35450")
			var_22_1[@x"0x52BA1B6FE5FA3C7B"](arg_56_1[@x"0x70095EDF07506AF0"], var_22_6, @x"0x635F3A3E30C35450")
		end

		if arg_56_0 ~= nil and arg_56_0 == true and not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_22_1, "removeEquipBanner") and var_22_0[@x"0xF86B85FA6EA4C572"]() then
			var_22_1[@x"0x52BA1B6FE5FA3C7B"](arg_56_1[@x"0xDCE2AF03FA4E881F"], var_22_6, @x"0x9F5E5EB9AB35050D")
		end

		if arg_56_0 ~= nil and arg_56_0 == false and not var_22_0[@x"0xF86B85FA6EA4C572"]() then
			var_22_1[@x"0x52BA1B6FE5FA3C7B"](arg_56_1[@x"0xDCE2AF03FA4E881F"], var_22_6, @x"0x7AD14C6E7156B923")
			var_22_1[@x"0x52BA1B6FE5FA3C7B"](arg_56_1[@x"0x70095EDF07506AF0"], var_22_6, @x"0x7AD14C6E7156B923")
		end

		if arg_56_0 ~= nil and arg_56_0 == false and var_22_0[@x"0xF86B85FA6EA4C572"]() then
			var_22_1[@x"0x52BA1B6FE5FA3C7B"](arg_56_1[@x"0xDCE2AF03FA4E881F"], var_22_6, @x"0x08CB4C07B56D16C4")
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_57_0)
		return arg_57_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_22_55)

	local function var_22_56(arg_58_0, arg_58_1)
		if GameType[@x"0x65BA82A02E53F67C"](arg_58_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], arg_58_1:GetDataSource()[@x"0x535BD91B0BF933C4"], var_22_6) and GameType[@x"0xC79739ABB00C061C"](arg_58_1:GetDataSource()[@x"0x535BD91B0BF933C4"], var_22_6) then
			var_22_1.AnimateSequence(arg_58_1, @x"0xC7EF8BCFDC13CDCB")
		end

		if GameType[@x"0x388F49A4BA1408EA"](arg_58_1:GetDataSource()[@x"0x535BD91B0BF933C4"], var_22_6) then
			var_22_1.AnimateSequence(arg_58_1, @x"0x94AF99B7F9EA43BC")
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_59_0)
		return arg_59_0[@x"0x535BD91B0BF933C4"]
	end, var_22_56)
	var_0_0(var_22_4, var_22_6, arg_22_1)
	SOUNDS[@x"0xBADEE178BD292086"](var_22_4, "deny")

	if var_22_0[@x"0xA1943759901C5AB8"]() then
		var_22_1[@x"0x33C7F5892BE16333"](var_22_4[@x"0x3A506CB501761960"], 26)
	end

	if not var_22_0[@x"0x87C55A9D9B28066B"]() and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
		LAYOUT[@x"0xB091709C762029D5"](var_22_4[@x"0xE4B6B42FCFED7729"], 170, 0, 0)
		var_22_1[@x"0x790D6632598672B9"](var_22_4[@x"0xE4B6B42FCFED7729"], 40, 0)
	end

	if var_22_0[@x"0x3F4EC3ECB1CADEB4"]() then
		var_22_1.AnimateSequence(var_22_4, @x"0x3F4EC3ECB1CADEB4")
	end

	if var_22_0[@x"0xFB7371E248DE2BC8"]() and var_22_0[@x"0x112586A3F4FB490E"]() then
		EQUIPMENT[@x"0xFBC2B1046C47F4AB"](var_22_4, var_22_6)
	end

	return var_22_4
end

MenuBuilder.registerType(@x"0x8FFED82E22E2CCCD", EquipmentInventoryButton)
LockTable(_M)
