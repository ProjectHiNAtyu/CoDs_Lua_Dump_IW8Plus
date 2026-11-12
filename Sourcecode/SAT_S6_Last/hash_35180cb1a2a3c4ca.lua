modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x77B243A53B61D17C", @x"0x1DEE222AC0D51021")
requireUnlessHotload(@a"0x6C09CAD6A92C291A", @x"0xF670BED4527DDD3D")
requireUnlessHotload(@a"0x4257CC51C3C85A6A", @x"0x48218FC75876735F")
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x39B8FF4243A1066D", @x"0x026E2EBF09B436B0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xA74A007AD308A205"] then
				arg_3_0[@x"0xA74A007AD308A205"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 0, 2)
			end

			if arg_3_0[@x"0x977FE645BF419967"] then
				-- block empty
			end

			if arg_3_0[@x"0xDA31296C0C1B6029"] and arg_3_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
				arg_3_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:setPriority(1)
			end

			arg_3_0[@x"0xDA31296C0C1B6029"][@x"0x6252D3EDE27A0AC8"]:setPriority(0)
		end

		if arg_1_0[@x"0xDA31296C0C1B6029"] and arg_1_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
			arg_1_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:RegisterAnimationSequence(@x"0x08C16307B564E954", {
				60,
				28 * _PT,
				0,
				36,
				0,
				0,
				13,
				-41,
				0,
				14,
				2,
				0
			})
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9814AE48069FB6BE"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 2, 1)
			arg_4_0[@x"0x9814AE48069FB6BE"]:SetMinFontSize(16 * _PT)

			if arg_4_0[@x"0xDA31296C0C1B6029"] and arg_4_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
				arg_4_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:AnimateSequence(@x"0x08C16307B564E954")
				arg_4_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:SetMinFontSize(28 * _PT)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9814AE48069FB6BE"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 3, 1)
			arg_5_0[@x"0x9814AE48069FB6BE"]:SetMinFontSize(22 * _PT)

			if arg_5_0[@x"0xDA31296C0C1B6029"] and arg_5_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
				arg_5_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 4, 1)
				arg_5_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:SetMinFontSize(34 * _PT)
			end
		end

		local function var_1_4(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xDA31296C0C1B6029"] and arg_6_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
				arg_6_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 5, 1)
				arg_6_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:SetMinFontSize(36 * _PT)
			end
		end

		local function var_1_5(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xDA31296C0C1B6029"] and arg_7_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
				arg_7_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 6, 1)
				arg_7_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:SetMinFontSize(28 * _PT)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x08C16307B564E954"] = var_1_2,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_3,
			[@x"0x3DA75519363E3D37"] = var_1_4,
			[@x"0x08A94207B5501F60"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08A94207B5501F60"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_8_0, arg_8_1)
		arg_8_0[@x"0x9814AE48069FB6BE"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			38,
			FONTS.HitmarkerTextRegular.File,
			0,
			11,
			0,
			0,
			13,
			412,
			0,
			14,
			648,
			0,
			60,
			15 * _PT,
			0,
			12,
			819,
			0,
			1,
			1,
			0,
			68,
			0.87,
			0,
			65,
			0.25,
			0,
			71,
			true,
			0
		})

		local function var_8_0(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xA74A007AD308A205"] then
				arg_9_0[@x"0xA74A007AD308A205"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 7, 4)
			end

			arg_9_0[@x"0x9814AE48069FB6BE"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_9_0[@x"0x9814AE48069FB6BE"]:SetMinFontSize(14 * _PT)

			if arg_9_0[@x"0x977FE645BF419967"] then
				arg_9_0[@x"0x977FE645BF419967"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 11, 4)
			end

			arg_9_0[@x"0xBBE1683F0585DE51"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 15, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 16, 3)
			arg_9_0[@x"0xBBE1683F0585DE51"][@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 19, 1)

			if arg_9_0[@x"0xDA31296C0C1B6029"] and arg_9_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
				arg_9_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 20, 3)
				arg_9_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:SetMinFontSize(30 * _PT)
				arg_9_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			end

			arg_9_0[@x"0xDA31296C0C1B6029"][@x"0x6252D3EDE27A0AC8"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 23, 5)
		end

		if arg_8_0[@x"0xDA31296C0C1B6029"] and arg_8_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
			arg_8_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				35,
				2,
				0,
				11,
				1,
				0,
				12,
				781,
				0,
				13,
				0,
				0,
				14,
				43,
				0,
				38,
				FONTS.HitmarkerTextMedium.File,
				0
			})
		end

		local function var_8_1(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xA74A007AD308A205"] then
				arg_10_0[@x"0xA74A007AD308A205"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 28, 4)
			end

			arg_10_0[@x"0x9814AE48069FB6BE"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 32, 7)
			arg_10_0[@x"0x9814AE48069FB6BE"]:SetMinFontSize(20 * _PT)

			if arg_10_0[@x"0x977FE645BF419967"] then
				arg_10_0[@x"0x977FE645BF419967"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 39, 4)
			end

			arg_10_0[@x"0xBBE1683F0585DE51"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 43, 1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 44, 3)
			arg_10_0[@x"0xBBE1683F0585DE51"][@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 47, 1)

			if arg_10_0[@x"0xDA31296C0C1B6029"] and arg_10_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
				arg_10_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:AnimateSequence(@x"0x089C5407B545B39A")
				arg_10_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:SetMinFontSize(30 * _PT)
			end

			arg_10_0[@x"0xDA31296C0C1B6029"][@x"0x6252D3EDE27A0AC8"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 48, 5)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xA74A007AD308A205"] then
				arg_11_0[@x"0xA74A007AD308A205"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 53, 4)
			end

			arg_11_0[@x"0x9814AE48069FB6BE"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 57, 7)
			arg_11_0[@x"0x9814AE48069FB6BE"]:SetMinFontSize(14 * _PT)

			if arg_11_0[@x"0x977FE645BF419967"] then
				arg_11_0[@x"0x977FE645BF419967"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 64, 4)
			end

			arg_11_0[@x"0xBBE1683F0585DE51"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 68, 1)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 69, 3)
			arg_11_0[@x"0xBBE1683F0585DE51"][@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 72, 1)

			if arg_11_0[@x"0xDA31296C0C1B6029"] and arg_11_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
				arg_11_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 73, 2)
				arg_11_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:SetMinFontSize(30 * _PT)
			end

			arg_11_0[@x"0xDA31296C0C1B6029"][@x"0x6252D3EDE27A0AC8"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 75, 5)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xA74A007AD308A205"] then
				arg_12_0[@x"0xA74A007AD308A205"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 80, 4)
			end

			arg_12_0[@x"0x9814AE48069FB6BE"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 84, 7)
			arg_12_0[@x"0x9814AE48069FB6BE"]:SetMinFontSize(20 * _PT)

			if arg_12_0[@x"0x977FE645BF419967"] then
				arg_12_0[@x"0x977FE645BF419967"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 91, 4)
			end

			arg_12_0[@x"0xBBE1683F0585DE51"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 95, 1)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 96, 3)
			arg_12_0[@x"0xBBE1683F0585DE51"][@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 99, 1)

			if arg_12_0[@x"0xDA31296C0C1B6029"] and arg_12_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
				arg_12_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 100, 2)
				arg_12_0[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:SetMinFontSize(30 * _PT)
			end

			arg_12_0[@x"0xDA31296C0C1B6029"][@x"0x6252D3EDE27A0AC8"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 102, 5)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x9814AE48069FB6BE"]:AnimateSequenceBinary(@a"0x35180CB1A2A3C4CA", 107, 1)
			arg_13_0[@x"0x9814AE48069FB6BE"]:SetMinFontSize(18 * _PT)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x089C5407B545B39A"] = var_8_1,
			[@x"0x08C16307B564E954"] = var_8_2,
			[@x"0xE8BFCBC8B6F1EE48"] = var_8_3,
			[@x"0x3DA75519363E3D37"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function DetailsOption(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIVerticalStackedLayout.new(arg_15_1)

	var_15_4:SetVerticalAlignment(0)
	var_15_4:SetIgnoreInvisibleChildren(true)
	var_15_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 724)

	var_15_4.id = @x"0x67691BE4CBD6D594"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States
	var_15_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)
	local var_15_7

	var_15_7 = arg_15_1 and arg_15_1.dataContext

	var_15_4:SetSpacing(10)

	local var_15_8
	local var_15_9 = var_15_2.UIHorizontalStackedLayout.new({
		controller = var_15_6
	})

	var_15_4[@x"0xDA31296C0C1B6029"] = var_15_9
	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_15_9:SetAlignment(0)
	var_15_9:SetVerticalAlignment(1)
	var_15_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 31)
	var_15_4:addElement(var_15_9)

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		var_15_9[@x"0x01A1B9A6CBEFE7A0"] = var_15_2.UIStyledText.new()
		var_15_9[@x"0x01A1B9A6CBEFE7A0"][@x"0x08B72E07B55C3AC0"] = @x"0x82F987E470795D60"

		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:setCaseStyle(var_15_2.CaseStyle.Uppercase)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetFont(FONT_HANDLE.HitmarkerTextMedium)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetFontSize(30 * _PT)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetMinFontSize(30 * _PT)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetWordWrap(false)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetAlignment(0)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetVerticalAlignment(2)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetAutoScroll(2)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetAutoScrollStyle(1)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetScrollOnParentFocus(true)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetBackingType(1)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetBackingWidget("GenericLine", var_15_6)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetBackingColorFromSwatch(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetBackingAlpha(0.9, 0)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetBackingElementFitText(1, 820)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetBackingIgnoreParentColor(true)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetBackingRightPadding(44)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetBackingTopPadding(-44)
		var_15_9[@x"0x01A1B9A6CBEFE7A0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 3.5, 27.5)

		var_15_4[@x"0x01A1B9A6CBEFE7A0"] = var_15_9[@x"0x01A1B9A6CBEFE7A0"]

		var_15_9:addElement(var_15_9[@x"0x01A1B9A6CBEFE7A0"])
	end

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		var_15_9[@x"0xA409E4C67236C70F"] = var_15_2.UIStyledText.new()
		var_15_9[@x"0xA409E4C67236C70F"][@x"0x08B72E07B55C3AC0"] = @x"0x3B8BBF8B2CD63CCF"

		var_15_9[@x"0xA409E4C67236C70F"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_15_9[@x"0xA409E4C67236C70F"]:setCaseStyle(var_15_2.CaseStyle.Uppercase)
		var_15_9[@x"0xA409E4C67236C70F"]:SetFont(FONT_HANDLE.PrimaryBold)
		var_15_9[@x"0xA409E4C67236C70F"]:SetFontSize(40 * _PT)
		var_15_9[@x"0xA409E4C67236C70F"]:SetMinFontSize(36 * _PT)
		var_15_9[@x"0xA409E4C67236C70F"]:SetWordWrap(false)
		var_15_9[@x"0xA409E4C67236C70F"]:SetAlignment(0)
		var_15_9[@x"0xA409E4C67236C70F"]:SetVerticalAlignment(2)
		var_15_9[@x"0xA409E4C67236C70F"]:SetAutoScroll(2)
		var_15_9[@x"0xA409E4C67236C70F"]:SetAutoScrollStyle(1)
		var_15_9[@x"0xA409E4C67236C70F"]:SetScrollOnParentFocus(true)
		var_15_9[@x"0xA409E4C67236C70F"]:SetBackingType(1)
		var_15_9[@x"0xA409E4C67236C70F"]:SetBackingWidget("DottedBacker", var_15_6)
		var_15_9[@x"0xA409E4C67236C70F"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_15_9[@x"0xA409E4C67236C70F"]:SetBackingAlpha(0.2, 0)
		var_15_9[@x"0xA409E4C67236C70F"]:SetBackingElementFitText(1, 780)
		var_15_9[@x"0xA409E4C67236C70F"]:SetBackingIgnoreParentColor(true)
		var_15_9[@x"0xA409E4C67236C70F"]:SetBackingLeftPadding(6)
		var_15_9[@x"0xA409E4C67236C70F"]:SetBackingRightPadding(20)
		var_15_9[@x"0xA409E4C67236C70F"]:SetBackingTopPadding(-28)
		var_15_9[@x"0xA409E4C67236C70F"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 780, -37, 6)

		var_15_4[@x"0xA409E4C67236C70F"] = var_15_9[@x"0xA409E4C67236C70F"]

		var_15_9:addElement(var_15_9[@x"0xA409E4C67236C70F"])
	end

	var_15_9[@x"0x6252D3EDE27A0AC8"] = var_15_2.UIImage.new()
	var_15_9[@x"0x6252D3EDE27A0AC8"][@x"0x08B72E07B55C3AC0"] = @x"0xDCA81C055A6AD288"

	var_15_9[@x"0x6252D3EDE27A0AC8"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_9[@x"0x6252D3EDE27A0AC8"]:setImage(RegisterMaterial(@a"0x37EDD19240B75CE2"), 0)
	var_15_9[@x"0x6252D3EDE27A0AC8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 1.5, 29.5)

	var_15_4[@x"0x6252D3EDE27A0AC8"] = var_15_9[@x"0x6252D3EDE27A0AC8"]

	var_15_9:addElement(var_15_9[@x"0x6252D3EDE27A0AC8"])
	var_15_9:SetChildMargin(var_15_9[@x"0x6252D3EDE27A0AC8"], 10, -8, 0, 0)

	local var_15_10
	local var_15_11 = var_15_3.BuildRegisteredType(@x"0x026E2EBF09B436B0", {
		controllerIndex = var_15_6
	})

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x9C20AFE2D68A9E76"

	var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, 0.5, 820.5, 151, 467)
	var_15_4:addElement(var_15_11)

	var_15_4[@x"0x9C20AFE2D68A9E76"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_2.UIVerticalStackedLayout.new({
		controller = var_15_6
	})

	var_15_4[@x"0xBBE1683F0585DE51"] = var_15_13
	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xBBE1683F0585DE51"

	var_15_13:SetAlpha(0, 0)
	var_15_13:SetAlignment(0)
	var_15_13:SetVerticalAlignment(0)
	var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 477, 477)
	var_15_13:SetSpacing(1)
	var_15_4:addElement(var_15_13)

	var_15_13[@x"0xBF4BA5AD694F5907"] = var_15_2.UIImage.new()
	var_15_13[@x"0xBF4BA5AD694F5907"][@x"0x08B72E07B55C3AC0"] = @x"0xB58BD50564AC42FF"

	var_15_13[@x"0xBF4BA5AD694F5907"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_15_13[@x"0xBF4BA5AD694F5907"]:SetAlpha(0, 0)
	var_15_13[@x"0xBF4BA5AD694F5907"]:setImage(RegisterMaterial(@a"0x390651079D0E2ED7"), 0)
	var_15_13[@x"0xBF4BA5AD694F5907"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 240)

	var_15_4[@x"0xBF4BA5AD694F5907"] = var_15_13[@x"0xBF4BA5AD694F5907"]

	var_15_13:addElement(var_15_13[@x"0xBF4BA5AD694F5907"])

	local var_15_14
	local var_15_15 = var_15_3.BuildRegisteredType(@x"0x48218FC75876735F", {
		controllerIndex = var_15_6
	})

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x7713058E43C72D76"

	var_15_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 819, 737, 774)
	var_15_4:addElement(var_15_15)

	var_15_4[@x"0x7713058E43C72D76"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_3.BuildRegisteredType(@x"0xF670BED4527DDD3D", {
		controllerIndex = var_15_6
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x977FE645BF419967"

	var_15_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 45, 84)
	var_15_4:addElement(var_15_17)

	var_15_4[@x"0x977FE645BF419967"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_2.UIStyledText.new()

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x9814AE48069FB6BE"

	var_15_19:SetRGB(SWATCHES[@x"0xEE5F6D7B48B44DE8"][@x"0x9E732DE3F7E16FAB"], 0)
	var_15_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_19:SetFontSize(20 * _PT)
	var_15_19:SetMinFontSize(20 * _PT)
	var_15_19:SetWordWrap(true)
	var_15_19:SetLeading(-4, 0)
	var_15_19:SetAlignment(0)
	var_15_19:SetTintFontIcons(true)
	var_15_19:SetDecodeUpdatesPerLetter(4)
	var_15_19:SetDecodeUseSystemTime(false)
	var_15_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 784, 1020)
	var_15_4:addElement(var_15_19)

	var_15_4[@x"0x9814AE48069FB6BE"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_2.UIElement.new()

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_15_21:SetAnchorsAndPosition(0, 1, 1, 0, 0, 128, 370, 393)
	var_15_4:addElement(var_15_21)

	var_15_4[@x"0xDA03B8ACF027B995"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_3.BuildRegisteredType(@x"0x1DEE222AC0D51021", {
		controllerIndex = var_15_6
	})

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xA74A007AD308A205"

	var_15_23:SetAnchorsAndPosition(0, 1, 0, 1, 2, 526, 516, 779)
	var_15_4:addElement(var_15_23)

	var_15_4[@x"0xA74A007AD308A205"] = var_15_23

	var_15_1.AnimateSequence(var_15_4, @x"0xDEF6C3AB55C07BEF")

	if var_15_9[@x"0xA409E4C67236C70F"] or var_15_9[@x"0x01A1B9A6CBEFE7A0"] then
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0xDA31296C0C1B6029"]:AddSubscriber(var_15_4, var_15_6, function(arg_16_0, arg_16_1)
			if arg_16_1[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"] then
				arg_16_1[@x"0xDA31296C0C1B6029"][@x"0xA409E4C67236C70F"]:setText(arg_16_0)
			end

			if arg_16_1[@x"0xDA31296C0C1B6029"][@x"0x01A1B9A6CBEFE7A0"] then
				arg_16_1[@x"0xDA31296C0C1B6029"][@x"0x01A1B9A6CBEFE7A0"]:setText(arg_16_0)
			end
		end)
	end

	if var_15_11 then
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x2AB612888528489A"]:AddSubscriber(var_15_4, var_15_6, function(arg_17_0, arg_17_1)
			if arg_17_1[@x"0x9C20AFE2D68A9E76"] then
				arg_17_1[@x"0x9C20AFE2D68A9E76"]:SetVisible(IsAssetDefined(arg_17_0))
			end
		end)
	end

	if var_15_17 then
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0xFD8B23CC3EA96185"]:AddSubscriber(var_15_4, var_15_6, function(arg_18_0, arg_18_1)
			if arg_18_1[@x"0x977FE645BF419967"] then
				arg_18_1[@x"0x977FE645BF419967"]:SetVisible(IsTablePopulated(arg_18_0))
			end
		end)
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x975984A562173433"]:AddSubscriber(var_15_4, var_15_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x7713058E43C72D76"]:SetVisible(IsStringDefined(arg_19_0))
		arg_19_1[@x"0x7713058E43C72D76"][@x"0xFA04F4EF1995407E"]:setText(arg_19_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:AddSubscriber(var_15_4, var_15_6, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0x9814AE48069FB6BE"]:setText(arg_20_0)
	end)

	if var_15_23 then
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x50CD01E163EA4008"]:AddSubscriber(var_15_4, var_15_6, function(arg_21_0, arg_21_1)
			if arg_21_1[@x"0xA74A007AD308A205"] then
				arg_21_1[@x"0xA74A007AD308A205"]:SetVisible(IsTablePopulated(arg_21_0))
			end
		end)
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0xABBA7339EAC57302"]:AddSubscriber(var_15_4, var_15_6, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0xDA31296C0C1B6029"][@x"0x6252D3EDE27A0AC8"]:SetVisible(arg_22_0)
	end)

	local function var_15_24()
		if not var_15_0[@x"0xAE892CBC34B3B4D1"](_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x975984A562173433"]) then
			var_15_1[@x"0x755D8E4E5DC62AD4"](var_15_4, {
				elementPath = "LockReason",
				sequenceName = @x"0x207123DB13028054",
				elementName = "LockReason"
			})
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x975984A562173433"]:AddSubscriber(var_15_4, var_15_6, var_15_24)

	if var_15_0[@x"0x6A247AFF3E98A799"]() then
		var_15_1.AnimateSequence(var_15_4, @x"0x089C5407B545B39A")
	end

	if var_15_0[@x"0xB0AA7AD88978F0BA"]() then
		var_15_1.AnimateSequence(var_15_4, @x"0x08C16307B564E954")
	end

	if var_15_0[@x"0xA1943759901C5AB8"]() then
		var_15_1.AnimateSequence(var_15_4, @x"0xE8BFCBC8B6F1EE48")
	end

	if var_15_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_15_1.AnimateSequence(var_15_4, @x"0x3DA75519363E3D37")
		var_15_1.AnimateSequence(var_15_4, @x"0x3DA75519363E3D37")
	end

	if var_15_0[@x"0xA1943759901C5AB8"]() then
		var_15_1[@x"0x33C7F5892BE16333"](var_15_4[@x"0x9814AE48069FB6BE"], 20)
	end

	if var_15_0[@x"0xF04CE139A5EDBE8B"]() then
		var_15_1.AnimateSequence(var_15_4, @x"0x08A94207B5501F60")
	end

	if var_15_0[@x"0xA0882ED35A5B218C"]() then
		var_15_1.AnimateSequence(var_15_4, @x"0x08A94207B5501F60")
	end

	return var_15_4
end

MenuBuilder.registerType(@x"0x67691BE4CBD6D594", DetailsOption)
LockTable(_M)
