modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2EFCCEDA49D0E01D", @x"0x0764801A45B555F7")
requireUnlessHotload(@a"0x26827E349DF2FDFD", @x"0xF92EE32CE0481C50")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		arg_2_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_2_0[@x"0x358D0903C2038AC0"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8B74B786C43ADE9D"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 0, 2)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_5_0[@x"0x358D0903C2038AC0"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_5_0[@x"0xACE00AD3C90E0DE5"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 2, 1)
			arg_5_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 3, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8B74B786C43ADE9D"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 5, 1)
			arg_6_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 6, 4)
			arg_6_0[@x"0xD33F9309AC19B5E6"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 10, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x44D7EB59C3D2A773"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 11, 2)
			arg_7_0[@x"0xE48254B223306FAD"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 13, 2)
			arg_7_0[@x"0x6C24D0FF36565183"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 15, 2)
			arg_7_0[@x"0x8B74B786C43ADE9D"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 17, 2)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 19, 2)
			arg_7_0[@x"0x358D0903C2038AC0"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 21, 2)
			arg_7_0[@x"0x0BE67B63310E7D28"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 23, 2)
			arg_7_0[@x"0x0FD45DC9B58A79D7"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 25, 2)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0x44D7EB59C3D2A773"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 27, 2)
			arg_8_0[@x"0xE48254B223306FAD"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 29, 2)
			arg_8_0[@x"0x6C24D0FF36565183"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 31, 2)
			arg_8_0[@x"0x8B74B786C43ADE9D"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 33, 2)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 35, 2)
			arg_8_0[@x"0x358D0903C2038AC0"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 37, 2)
			arg_8_0[@x"0x0BE67B63310E7D28"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 39, 2)
			arg_8_0[@x"0x0FD45DC9B58A79D7"]:AnimateSequenceBinary(@a"0x16815B713FCAA50D", 41, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xDA6D83D54A8FB299"] = var_2_1,
			[@x"0x089C5407B545B39A"] = var_2_2,
			[@x"0x8C626828335B8A5E"] = var_2_3,
			[@x"0xF2BB3B3EAF749E8B"] = var_2_4,
			[@x"0xDE618A13F0D47983"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA6D83D54A8FB299"] = 0,
			[@x"0xF2BB3B3EAF749E8B"] = 0,
			[@x"0x8C626828335B8A5E"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDE618A13F0D47983"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZTaskProgress(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_1.BuildRegisteredType(@x"0x0764801A45B555F7", arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 296)

	var_9_2.id = @x"0xEB2A7677ED482196"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0x597C0A74245D92FF"] = true

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2:setUseStencil(true)

	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x44D7EB59C3D2A773"

	var_9_6:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_9_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 56, 460)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x44D7EB59C3D2A773"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x517BF19C1777AD90"

	var_9_8:setImage(RegisterMaterial(@a"0x76B7DEA52F32CDD5"), 0)
	var_9_8:SetupMaskCornerSize(8)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x517BF19C1777AD90"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xE48254B223306FAD"

	var_9_10:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
	var_9_10:SetAnchorsAndPosition(1, 0, 0, 1, -300, 0, 0, 300)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xE48254B223306FAD"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIBlur.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_9_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_9_12:SetMask(var_9_2[@x"0x517BF19C1777AD90"])
	var_9_12:SetBlurStrength(1, 0)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xC5CCBB9BC2DD7F38"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_9_14:SetAlpha(0.3, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x42F9308FA4C935F8"), 0)
	var_9_14:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x6C24D0FF36565183"

	var_9_16:SetVisible(false)
	var_9_16:SetAlpha(0.08, 0)
	var_9_16:setImage(RegisterMaterial(@a"0x16A5DD0BC5870B4C"), 0)
	var_9_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_16:SetMask(var_9_2[@x"0xE48254B223306FAD"])
	var_9_16:SetAnchorsAndPosition(1, 0, 0, 1, -126, 52, 7, 185)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x6C24D0FF36565183"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x8B74B786C43ADE9D"

	var_9_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_9_18:SetAlpha(0.6, 0)
	var_9_18:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_9_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_18:SetUMax(0.75, 0)
	var_9_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 36, 56)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x8B74B786C43ADE9D"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_20:SetAlpha(0.12, 0)
	var_9_20:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_9_20:Setup9SliceImage(7, 6, 0.0315, 0.0315)
	var_9_20:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0xAB08095720360577"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_0.UIStyledText.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_9_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_22:setText("MISSION NAME", 0)
	var_9_22:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_22:SetFontSize(20 * _PT)
	var_9_22:SetMinFontSize(20 * _PT)
	var_9_22:SetWordWrap(false)
	var_9_22:SetAlignment(0)
	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 54, 370, 9, 27)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0x3A506CB501761960"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_0.UIStyledText.new()

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0x358D0903C2038AC0"

	var_9_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_24:SetAlpha(0.85, 0)
	var_9_24:SetBlendMode(BLEND_MODE.multiply)
	var_9_24:setText("FACTION NAME", 0)
	var_9_24:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_24:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_24:SetFontSize(18 * _PT)
	var_9_24:SetMinFontSize(18 * _PT)
	var_9_24:SetWordWrap(false)
	var_9_24:SetTracking(4, 0)
	var_9_24:SetAlignment(0)
	var_9_24:SetAnchorsAndPosition(0, 1, 0, 1, 54, 370, 37, 55)
	var_9_2:addElement(var_9_24)

	var_9_2[@x"0x358D0903C2038AC0"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_0.UIImage.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_9_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_9_26:SetAnchorsAndPosition(0, 1, 0, 1, 141, 142, 6.5, 29.5)
	var_9_2:addElement(var_9_26)

	var_9_2[@x"0x1B3E3B5EEDD73826"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_0.UIStyledText.new()

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0xACE00AD3C90E0DE5"

	var_9_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_9_28:setText("100%", 0)
	var_9_28:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_28:SetFontSize(20 * _PT)
	var_9_28:SetMinFontSize(20 * _PT)
	var_9_28:SetWordWrap(false)
	var_9_28:SetAlignment(0)
	var_9_28:SetAnchorsAndPosition(0, 1, 0, 1, 193, 297, 9, 27)
	var_9_2:addElement(var_9_28)

	var_9_2[@x"0xACE00AD3C90E0DE5"] = var_9_28

	local var_9_29
	local var_9_30 = var_9_0.UIImage.new()

	var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_9_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_30:setImage(RegisterMaterial(@a"0x1E8F4E2276D1BAAE"), 0)
	var_9_30:SetAnchorsAndPosition(0, 1, 0, 1, 9, 51, 9, 51)
	var_9_2:addElement(var_9_30)

	var_9_2[@x"0x7E204FEBF7CE526A"] = var_9_30

	local var_9_31
	local var_9_32 = var_9_0.UIImage.new()

	var_9_32[@x"0x08B72E07B55C3AC0"] = @x"0x0BE67B63310E7D28"

	var_9_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_9_32:SetAlpha(0.02, 0)
	var_9_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 56, 460)
	var_9_2:addElement(var_9_32)

	var_9_2[@x"0x0BE67B63310E7D28"] = var_9_32

	local var_9_33
	local var_9_34 = var_9_0.UIImage.new()

	var_9_34[@x"0x08B72E07B55C3AC0"] = @x"0xD33F9309AC19B5E6"

	var_9_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_9_34:SetAlpha(0.06, 0)
	var_9_34:SetZRotation(-35, 0)
	var_9_34:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_9_34:SetMask(var_9_2[@x"0x44D7EB59C3D2A773"])
	var_9_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -401, 399, -400, 400)
	var_9_2:addElement(var_9_34)

	var_9_2[@x"0xD33F9309AC19B5E6"] = var_9_34

	local var_9_35
	local var_9_36 = {
		spacingY = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		adjustSizeToContent = true,
		rowHeight = 70,
		columnWidth = 424,
		controllerIndex = var_9_4,
		buildChild = function()
			return var_9_1.BuildRegisteredType(@x"0xF92EE32CE0481C50", {
				controllerIndex = var_9_4
			})
		end,
		refreshChild = function(arg_11_0, arg_11_1, arg_11_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_9_37 = var_9_0.UIGrid.new(var_9_36)

	var_9_37[@x"0x08B72E07B55C3AC0"] = @x"0x0FD45DC9B58A79D7"

	var_9_37:setUseStencil(true)
	var_9_37:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 56, 192)
	var_9_2:addElement(var_9_37)

	var_9_2[@x"0x0FD45DC9B58A79D7"] = var_9_37

	var_9_0.UIElement.ValidateAnimationState(var_9_2)
	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xEB2A7677ED482196", DMZTaskProgress)
LockTable(_M)
