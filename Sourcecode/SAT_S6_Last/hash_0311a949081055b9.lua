modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0[@x"0x99571D80C89F1BC7"]:setText(arg_1_2)

	arg_1_0._alignment = arg_1_1

	if arg_1_1 == LUI.Alignment.Right then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3790271FE1B730FF")
	end

	local var_1_0 = @x"0x0000000000000000"

	if arg_1_3 and arg_1_4 then
		var_1_0 = @x"0x84FAA708AE3320B4"
	elseif not arg_1_3 then
		var_1_0 = arg_1_4 and false or @x"0x3490AFAE839E7F40"
	end

	if not String.IsNilOrEmpty(var_1_0) then
		ACTIONS.AnimateSequence(arg_1_0, var_1_0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupButton = var_0_0

	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
	end)
	arg_2_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0xE95622654A9246A3")
	end)
	arg_2_0:addAndCallEventHandler(@x"0xA5DAD7B198B070E0", function(arg_6_0, arg_6_1)
		local var_6_0 = not LUI[@x"0x216FEDFC587DB548"](arg_2_1)

		arg_6_0[@x"0x99571D80C89F1BC7"]:SetVisible(var_6_0)
		ACTIONS.AnimateSequence(arg_6_0, var_6_0 and @x"0xBD15B33F9D01BDA8" or @x"0x84E5BBD657F95C74")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 0, 1)
			arg_9_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 1, 1)
			arg_9_0[@x"0xDC32465DD219EC4E"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 2, 1)
			arg_9_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 3, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 4, 1)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 5, 1)
			arg_10_0[@x"0xDC32465DD219EC4E"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 6, 1)
			arg_10_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 7, 1)
		end

		arg_7_0[@x"0x99571D80C89F1BC7"]:RegisterAnimationSequence(@x"0x3790271FE1B730FF", {
			35,
			2,
			0,
			11,
			16,
			0,
			12,
			44,
			0
		})
		arg_7_0[@x"0x4008F604AE282CE1"]:RegisterAnimationSequence(@x"0x3790271FE1B730FF", {
			11,
			38,
			0,
			12,
			138,
			0,
			35,
			2,
			0
		})

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 8, 2)
			arg_11_0[@x"0x99571D80C89F1BC7"]:AnimateSequence(@x"0x3790271FE1B730FF")
			arg_11_0[@x"0x4008F604AE282CE1"]:AnimateSequence(@x"0x3790271FE1B730FF")
			arg_11_0[@x"0xDC32465DD219EC4E"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 10, 2)
			arg_11_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 12, 4)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 16, 1)
			arg_12_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 17, 1)
			arg_12_0[@x"0x4008F604AE282CE1"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 18, 1)
			arg_12_0[@x"0xDC32465DD219EC4E"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 19, 1)
			arg_12_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 20, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 21, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4008F604AE282CE1"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 22, 4)
			arg_14_0[@x"0x4008F604AE282CE1"]:SetMinFontSize(28 * _PT)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 26, 1)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 27, 1)
			arg_15_0[@x"0x4008F604AE282CE1"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 28, 4)
			arg_15_0[@x"0x4008F604AE282CE1"]:SetMinFontSize(28 * _PT)
			arg_15_0[@x"0xDC32465DD219EC4E"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 32, 1)
			arg_15_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0311A949081055B9", 33, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2,
			[@x"0x3790271FE1B730FF"] = var_7_3,
			[@x"0x3490AFAE839E7F40"] = var_7_4,
			[@x"0xBD15B33F9D01BDA8"] = var_7_5,
			[@x"0x84FAA708AE3320B4"] = var_7_6,
			[@x"0x441DA83E25049D3C"] = var_7_7
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x3490AFAE839E7F40"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x84FAA708AE3320B4"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x441DA83E25049D3C"] = 0,
			[@x"0x3790271FE1B730FF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZCashSlotModifierButton(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIButton.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 44)

	var_16_2.id = @x"0xF11E0703010CC41E"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_16_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_16_6:SetAlpha(0.04, 0)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x8F3FC81DFCEB7D35"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_16_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_16_8:SetAlpha(0.12, 0)
	var_16_8:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0xE9C2C0A6CE89F765"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIStyledText.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_16_10:SetVisible(false)
	var_16_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_10:SetAlpha(0.64, 0)
	var_16_10:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_16_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_10:SetFontSize(20 * _PT)
	var_16_10:SetMinFontSize(20 * _PT)
	var_16_10:SetWordWrap(false)
	var_16_10:SetAlignment(0)
	var_16_10:SetVerticalAlignment(1)
	var_16_10:SetTintFontIcons(true)
	var_16_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 116, 144, -13, 15)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0x99571D80C89F1BC7"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_0.UIStyledText.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x4008F604AE282CE1"

	var_16_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_12:SetAlpha(0.56, 0)
	var_16_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_12:setText("+ 1000", 0)
	var_16_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_12:SetFontSize(24 * _PT)
	var_16_12:SetMinFontSize(24 * _PT)
	var_16_12:SetWordWrap(false)
	var_16_12:SetAlignment(0)
	var_16_12:SetVerticalAlignment(1)
	var_16_12:SetAnchorsAndPosition(0, 1, 0, 1, 22, 122, 12, 34)
	var_16_2:addElement(var_16_12)

	var_16_2[@x"0x4008F604AE282CE1"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_0.UIImage.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_16_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_16_14:SetAlpha(0.32, 0)
	var_16_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 44)
	var_16_2:addElement(var_16_14)

	var_16_2[@x"0xDC32465DD219EC4E"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_0.UIImage.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_16_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_16_16:SetAlpha(0.32, 0)
	var_16_16:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_16_16:SetAnchorsAndPosition(0, 1, 0, 1, 2, 142, 0, 2)
	var_16_2:addElement(var_16_16)

	var_16_2[@x"0xCE9DDC5194681C26"] = var_16_16

	var_0_1(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xF11E0703010CC41E", DMZCashSlotModifierButton)
LockTable(_M)
