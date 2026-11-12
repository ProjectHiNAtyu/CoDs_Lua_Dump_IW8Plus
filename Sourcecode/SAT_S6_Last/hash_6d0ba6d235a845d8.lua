modulexhash(..., package.seeall)

local var_0_0 = 20

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_1:SetAlpha(arg_1_2 and 0.8 or 0.6)
	arg_1_0:SetAlpha(arg_1_2 and 0.8 or 0.4)
	arg_1_0:SetRGB(arg_1_2 and SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"] or SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"])
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	var_0_1(arg_2_0[@x"0xF1CEEA39D60C0EBF"], arg_2_0[@x"0x5523098D48867D5B"], arg_2_3.camo.ref ~= VEHICLE.DEFAULT_REF)
	arg_2_0[@x"0x5523098D48867D5B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_3.camo.name))

	if arg_2_2.hideHornTab == 0 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xA6F7C10392A6F37B")
		arg_2_0[@x"0xC497571FCF6BB843"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_3.horn.name))
		var_0_1(arg_2_0[@x"0xE15078556F614257"], arg_2_0[@x"0xC497571FCF6BB843"], arg_2_3.horn.ref ~= VEHICLE.DEFAULT_HORN_REF)
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7F32B1EBD157B278")
	end

	local var_2_0 = false
	local var_2_1 = ""
	local var_2_2 = VEHICLE[@x"0x4CB5BB0311FD2BE1"](arg_2_1, arg_2_2.ref)
	local var_2_3 = VEHICLE[@x"0x7BDAD100E75B72A4"](var_2_2 + 1)

	if var_2_3 then
		var_2_0 = var_2_3.index ~= VEHICLE.NONE_TRACK_INDEX
		var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](var_2_3.name)
	end

	var_0_1(arg_2_0[@x"0x0984BFBA2D51277B"], arg_2_0[@x"0x24AF670D761CB477"], var_2_0)
	arg_2_0[@x"0x24AF670D761CB477"]:setText(var_2_1)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupEquippedItems = var_0_2

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE15078556F614257"]:AnimateSequenceBinary(@a"0x6D0BA6D235A845D8", 0, 1)
			arg_6_0[@x"0x0984BFBA2D51277B"]:AnimateSequenceBinary(@a"0x6D0BA6D235A845D8", 1, 2)
			arg_6_0[@x"0xC497571FCF6BB843"]:AnimateSequenceBinary(@a"0x6D0BA6D235A845D8", 3, 1)
			arg_6_0[@x"0x24AF670D761CB477"]:AnimateSequenceBinary(@a"0x6D0BA6D235A845D8", 4, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE15078556F614257"]:AnimateSequenceBinary(@a"0x6D0BA6D235A845D8", 6, 1)
			arg_7_0[@x"0x0984BFBA2D51277B"]:AnimateSequenceBinary(@a"0x6D0BA6D235A845D8", 7, 2)
			arg_7_0[@x"0xC497571FCF6BB843"]:AnimateSequenceBinary(@a"0x6D0BA6D235A845D8", 9, 1)
			arg_7_0[@x"0x24AF670D761CB477"]:AnimateSequenceBinary(@a"0x6D0BA6D235A845D8", 10, 2)
		end

		arg_4_0[@x"0xF1CEEA39D60C0EBF"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_4_0[@x"0xE15078556F614257"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_4_0[@x"0x0984BFBA2D51277B"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_4_0[@x"0x5523098D48867D5B"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_4_0[@x"0xC497571FCF6BB843"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_4_0[@x"0x24AF670D761CB477"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF1CEEA39D60C0EBF"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_8_0[@x"0xE15078556F614257"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_8_0[@x"0x0984BFBA2D51277B"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_8_0[@x"0x5523098D48867D5B"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_8_0[@x"0xC497571FCF6BB843"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_8_0[@x"0x24AF670D761CB477"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xA6F7C10392A6F37B"] = var_4_1,
			[@x"0x7F32B1EBD157B278"] = var_4_2,
			[@x"0x089C5407B545B39A"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA6F7C10392A6F37B"] = 0,
			[@x"0x7F32B1EBD157B278"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VehicleEquippedItems(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 60)

	var_9_2.id = @x"0xB12A31CB43B3FE26"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xF1CEEA39D60C0EBF"

	var_9_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_9_6:SetAlpha(0.4, 0)
	var_9_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CBC9F9C9B733246"), 0)
	var_9_6:SetFontStyle(FONT_STYLES[@x"0x81EC11BA5C4FCBCE"])
	var_9_6:SetWordWrap(true)
	var_9_6:SetAlignment(0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 18)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xF1CEEA39D60C0EBF"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xE15078556F614257"

	var_9_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_9_8:SetAlpha(0.4, 0)
	var_9_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BEA6DF2D166C30E"), 0)
	var_9_8:SetFontStyle(FONT_STYLES[@x"0x81EC11BA5C4FCBCE"])
	var_9_8:SetWordWrap(true)
	var_9_8:SetAlignment(0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 216, 416, 0, 18)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xE15078556F614257"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x0984BFBA2D51277B"

	var_9_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_9_10:SetAlpha(0.4, 0)
	var_9_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x657BAB919CA1DDD0"), 0)
	var_9_10:SetFontStyle(FONT_STYLES[@x"0x81EC11BA5C4FCBCE"])
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 432, 732, 0, 18)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x0984BFBA2D51277B"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x5523098D48867D5B"

	var_9_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_12:SetAlpha(0.6, 0)
	var_9_12:setText("", 0)
	var_9_12:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_12:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_9_12:SetWordWrap(false)
	var_9_12:SetAlignment(0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 23, 43)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x5523098D48867D5B"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xC497571FCF6BB843"

	var_9_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_14:SetAlpha(0.6, 0)
	var_9_14:setText("", 0)
	var_9_14:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_14:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 216, 416, 22, 42)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xC497571FCF6BB843"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIText.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x24AF670D761CB477"

	var_9_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_16:SetAlpha(0.6, 0)
	var_9_16:setText("", 0)
	var_9_16:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_16:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_9_16:SetWordWrap(false)
	var_9_16:SetAlignment(0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 432, 732, 22, 42)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x24AF670D761CB477"] = var_9_16

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xB12A31CB43B3FE26", VehicleEquippedItems)
LockTable(_M)
