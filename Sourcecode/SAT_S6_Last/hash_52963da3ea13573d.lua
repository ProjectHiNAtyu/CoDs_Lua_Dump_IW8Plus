modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x8031A80D73F6EBE0"]:setText(arg_1_1)

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x411A87E6A5F4D91E")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetDigitText = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCAE80ABA58083259"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 0, 1)
			arg_5_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCAE80ABA58083259"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 2, 1)
			arg_6_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 3, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCAE80ABA58083259"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 4, 3)
			arg_7_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 7, 3)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCAE80ABA58083259"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 10, 5)
			arg_8_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 15, 5)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCAE80ABA58083259"]:AnimateSequenceBinaryLooping(@a"0x52963DA3EA13573D", 20, 2)
			arg_9_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinaryLooping(@a"0x52963DA3EA13573D", 22, 2)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 24, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x03C44F5A1B0581D4"] = var_3_1,
			[@x"0x78DD1C62DD023553"] = var_3_2,
			[@x"0x19FE06E3408E53D0"] = var_3_3,
			[@x"0xEF0166791679F92D"] = var_3_4,
			[@x"0x3925392A0CD3B566"] = var_3_5,
			[@x"0x411A87E6A5F4D91E"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF0166791679F92D"] = 2000,
			[@x"0x19FE06E3408E53D0"] = 2000,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x3925392A0CD3B566"] = 600,
			[@x"0x411A87E6A5F4D91E"] = 0,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x381DFD7D5A88BC78"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 25, 2)
			arg_12_0[@x"0x8031A80D73F6EBE0"]:SetFontStyle(FONT_STYLES[@x"0x715086724DEEE39A"])
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCAE80ABA58083259"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 27, 1)
			arg_13_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 28, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCAE80ABA58083259"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 29, 1)
			arg_14_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 30, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCAE80ABA58083259"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 31, 3)
			arg_15_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 34, 3)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCAE80ABA58083259"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 37, 5)
			arg_16_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 42, 5)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xCAE80ABA58083259"]:AnimateSequenceBinaryLooping(@a"0x52963DA3EA13573D", 47, 2)
			arg_17_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinaryLooping(@a"0x52963DA3EA13573D", 49, 2)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x52963DA3EA13573D", 51, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x03C44F5A1B0581D4"] = var_11_1,
			[@x"0x78DD1C62DD023553"] = var_11_2,
			[@x"0x19FE06E3408E53D0"] = var_11_3,
			[@x"0xEF0166791679F92D"] = var_11_4,
			[@x"0x3925392A0CD3B566"] = var_11_5,
			[@x"0x411A87E6A5F4D91E"] = var_11_6
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF0166791679F92D"] = 2000,
			[@x"0x19FE06E3408E53D0"] = 2000,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x3925392A0CD3B566"] = 600,
			[@x"0x411A87E6A5F4D91E"] = 0,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRKeypadEntryLine(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 60)

	var_19_3.id = @x"0x55EDA578B36488CD"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)

	var_19_3[@x"0xE613F7A5A90E38BC"] = "brKeypad"

	local var_19_6
	local var_19_7 = var_19_1.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0xCAE80ABA58083259"

	var_19_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_19_7:SetPixelGridEnabled(true)
	var_19_7:SetPixelGridContrast(0.5, 0)
	var_19_7:SetPixelGridBlockWidth(2, 0)
	var_19_7:SetPixelGridBlockHeight(2, 0)
	var_19_7:SetPixelGridGutterWidth(1, 0)
	var_19_7:SetPixelGridGutterHeight(1, 0)
	var_19_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -23, 23, -4, 0)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0xCAE80ABA58083259"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIText.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_19_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_19_9:SetPixelGridEnabled(true)
	var_19_9:SetPixelGridContrast(0.5, 0)
	var_19_9:SetPixelGridBlockWidth(2, 0)
	var_19_9:SetPixelGridBlockHeight(2, 0)
	var_19_9:SetPixelGridGutterWidth(1, 0)
	var_19_9:SetPixelGridGutterHeight(1, 0)
	var_19_9:setText("", 0)
	var_19_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_9:SetFontSize(70 * _PT)
	var_19_9:SetMinFontSize(70 * _PT)
	var_19_9:SetWordWrap(true)
	var_19_9:SetAlignment(1)
	var_19_9:SetVerticalAlignment(1)
	var_19_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -25, 23, -70, 0)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x8031A80D73F6EBE0"] = var_19_9

	var_19_0.AnimateSequence(var_19_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x55EDA578B36488CD", BRKeypadEntryLine)
LockTable(_M)
