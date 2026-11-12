modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x43FD978CF211361B", @x"0x57AEE4943464C692")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 then
		local var_1_0 = arg_1_1.quantity

		if LOOT[@x"0x543F2149AD3D15A9"](arg_1_1.lootID) then
			var_1_0 = var_1_0 * LOOT[@x"0x80FA6236FD6F67C3"]()
		end

		arg_1_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.name))
		arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.icon))
		arg_1_0[@x"0x6A89D87D148CB897"]:SetRatioText(arg_1_2, var_1_0)
		ACTIONS.AnimateSequence(arg_1_0, var_1_0 <= arg_1_2 and @x"0x4A0B45ABEF010256" or @x"0x3AFBC54C48160FFA")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x33442FA696F7B17F")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1))
	arg_2_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_2_2))

	local var_2_0 = LOOT[@x"0xE0CB7B3ED5160D8D"](arg_2_3) or false
	local var_2_1 = LOOT[@x"0x98BFD42CC88C245F"](arg_2_3) or false

	if var_2_0 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xD95D179A90F1B151")
	elseif var_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xA5A6E471EBC0DF6B")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC0C22FE82C960189")
	end

	if arg_2_4 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x884DE70E28376377")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC0DBCD60D50C61F2")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xA3DE4D707BB8BB8D")
	elseif arg_3_2 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x6E7174DE269B5610")
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x997FB6CB183D1043")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0xB63EC5CB294D2D6E")
	end
end

function PostLoadFunc(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetMaterial = var_0_0
	arg_5_0.SetCraftable = var_0_1
	arg_5_0.SetUnlockState = var_0_2
	arg_5_0.SetImageSize = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 0, 3)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 3, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 5, 2)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 7, 2)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 9, 2)
			arg_12_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 11, 1)
			arg_12_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 12, 1)
			arg_12_0[@x"0x6A89D87D148CB897"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 13, 1)
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 14, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x6A89D87D148CB897"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 15, 1)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x6A89D87D148CB897"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 16, 1)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 17, 2)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 19, 1)
			arg_15_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 20, 1)
			arg_15_0[@x"0x6A89D87D148CB897"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 21, 2)
			arg_15_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 23, 2)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 25, 6)
			arg_16_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 31, 1)
			arg_16_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 32, 3)
			arg_16_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 35, 1)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 36, 6)
			arg_17_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 42, 1)
			arg_17_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 43, 3)
			arg_17_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 46, 1)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 47, 2)
			arg_18_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 49, 3)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			arg_19_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 52, 1)
			arg_19_0[@x"0x6A89D87D148CB897"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 53, 1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 54, 1)
			arg_19_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x140B12A4E3B0BAC7", 55, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x0FA3391DB68E4425"] = var_6_1,
			[@x"0x997FB6CB183D1043"] = var_6_2,
			[@x"0xB63EC5CB294D2D6E"] = var_6_3,
			[@x"0xA3DE4D707BB8BB8D"] = var_6_4,
			[@x"0x33442FA696F7B17F"] = var_6_5,
			[@x"0xC0DBCD60D50C61F2"] = var_6_6,
			[@x"0x884DE70E28376377"] = var_6_7,
			[@x"0x3AFBC54C48160FFA"] = var_6_8,
			[@x"0xD95D179A90F1B151"] = var_6_9,
			[@x"0xA5A6E471EBC0DF6B"] = var_6_10,
			[@x"0xC0C22FE82C960189"] = var_6_11,
			[@x"0x4A0B45ABEF010256"] = var_6_12
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x997FB6CB183D1043"] = 0,
			[@x"0xB63EC5CB294D2D6E"] = 0,
			[@x"0x33442FA696F7B17F"] = 0,
			[@x"0xC0C22FE82C960189"] = 0,
			[@x"0x884DE70E28376377"] = 0,
			[@x"0xA5A6E471EBC0DF6B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD95D179A90F1B151"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xC0DBCD60D50C61F2"] = 0,
			[@x"0xA3DE4D707BB8BB8D"] = 0,
			[@x"0x4A0B45ABEF010256"] = 0,
			[@x"0x3AFBC54C48160FFA"] = 0
		}
	end
}

function ShopRecipeItemDisplay(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIButton.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 148, 0, 148)

	var_20_3.id = @x"0x435942E9565404FA"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6
	local var_20_7 = var_20_1.UIImage.new()

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_20_7:setImage(RegisterMaterial(@a"0x5BE3D77D78B56E1F"), 0)
	var_20_3:addElement(var_20_7)

	var_20_3[@x"0x1F375FA2CE7B1849"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_1.UIImage.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_20_9:SetAlpha(0.4, 0)
	var_20_9:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_20_9:SetUMax(0, 0)
	var_20_9:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_20_9:SetAnchorsAndPosition(0, 0, 0, 0, -8, 8, 0, 0)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0x7BEA8BBDC95C6488"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_1.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_20_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_20_11:SetMask(var_20_3[@x"0x1F375FA2CE7B1849"])
	var_20_11:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0xDD4176E7CA246EDD"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_1.UIImage.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_20_13:SetRGB(0, 0)
	var_20_13:SetAlpha(0.7, 0)
	var_20_13:SetMask(var_20_3[@x"0x1F375FA2CE7B1849"])
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0x167F203F7FCD6A7D"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_1.UIImage.new()

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_20_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_15:SetAlpha(0.2, 0)
	var_20_15:SetVerticalPivot(0)
	var_20_15:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_20_15:SetMask(var_20_3[@x"0x1F375FA2CE7B1849"])
	var_20_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, 1)
	var_20_3:addElement(var_20_15)

	var_20_3[@x"0xE9C2C0A6CE89F765"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_1.UIImage.new()

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_20_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_17:SetAlpha(0.86, 0)
	var_20_17:SetColorOp(COLOR_OP.saturation, 0)
	var_20_17:SetColorOpParam(0.4)
	var_20_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_20_3:addElement(var_20_17)

	var_20_3[@x"0x2AB612888528489A"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_1.UIImage.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0x8AF0971631E5FF82"

	var_20_19:SetAlpha(0, 0)
	var_20_19:setImage(RegisterMaterial(@a"0x0141223C17B63F32"), 0)
	var_20_3:addElement(var_20_19)

	var_20_3[@x"0x8AF0971631E5FF82"] = var_20_19

	local var_20_20
	local var_20_21 = var_20_2.BuildRegisteredType(@x"0x57AEE4943464C692", {
		controllerIndex = var_20_5
	})

	var_20_21[@x"0x08B72E07B55C3AC0"] = @x"0x6A89D87D148CB897"

	var_20_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_21:SetAlpha(0.6, 0)
	var_20_21:SetScale(0, 0)
	var_20_21:SetAnchorsAndPosition(1, 0, 0, 1, -136, -6, 6, 31)
	var_20_3:addElement(var_20_21)

	var_20_3[@x"0x6A89D87D148CB897"] = var_20_21

	local var_20_22
	local var_20_23 = var_20_1.UIImage.new()

	var_20_23[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_20_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_23:SetAlpha(0.12, 0)
	var_20_23:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_20_23:Setup9SliceImage(50, 50, 0.3, 0.3)
	var_20_3:addElement(var_20_23)

	var_20_3[@x"0xAB08095720360577"] = var_20_23

	local var_20_24
	local var_20_25 = var_20_1.UIStyledText.new()

	var_20_25[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_20_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_25:SetAlpha(0.4, 0)
	var_20_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_25:setText("", 0)
	var_20_25:setCaseStyle(var_20_1.CaseStyle.Uppercase)
	var_20_25:SetFont(FONT_HANDLE.SecondaryMedium)
	var_20_25:SetFontSize(16 * _PT)
	var_20_25:SetMinFontSize(16 * _PT)
	var_20_25:SetWordWrap(false)
	var_20_25:SetAlignment(0)
	var_20_25:SetVerticalAlignment(1)
	var_20_25:SetAutoScroll(2)
	var_20_25:SetAutoScrollStyle(1)
	var_20_25:SetScrollOnParentFocus(true)
	var_20_25:SetMaxVisibleLines(2)
	var_20_25:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -27, -6)
	var_20_3:addElement(var_20_25)

	var_20_3[@x"0x3A506CB501761960"] = var_20_25

	var_20_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_20_5
		end

		var_20_0.AnimateSequence(arg_21_0, @x"0xF622F81FDFFA8D73")
	end)
	var_20_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_20_5
		end

		var_20_0.AnimateSequence(arg_22_0, @x"0x84E5BBD657F95C74")
	end)
	var_20_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_20_5
		end

		var_20_0.AnimateSequence(arg_23_0, @x"0x0174FDD8C2B490C3")
	end)
	var_20_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_20_5
		end

		var_20_0.AnimateSequence(arg_24_0, @x"0x8B6113FDED6A4D91")
	end)
	PostLoadFunc(var_20_3, var_20_5, arg_20_1)

	return var_20_3
end

MenuBuilder.registerType(@x"0x435942E9565404FA", ShopRecipeItemDisplay)
LockTable(_M)
