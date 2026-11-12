modulexhash(..., package.seeall)

MeterHistogramTypes = {
	[0] = "ping",
	"loss"
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	local var_1_0 = arg_1_5 * 100 * arg_1_0.HistogramValues[arg_1_1][arg_1_2] / arg_1_0.HistogramPointDimensions[arg_1_1].valueLimit

	var_1_0 = var_1_0 == 0 and arg_1_5 or var_1_0

	arg_1_0.HistogramElements[arg_1_1][arg_1_3]:SetTop(arg_1_4 + var_1_0)
end

local function var_0_1(arg_2_0)
	local var_2_0 = 0
	local var_2_1 = 0
	local var_2_2 = 0
	local var_2_3 = 0
	local var_2_4 = 0
	local var_2_5 = 0
	local var_2_6 = ""
	local var_2_7 = 0
	local var_2_8 = 1

	while MeterHistogramTypes[var_2_5] ~= nil do
		local var_2_9 = MeterHistogramTypes[var_2_5]

		if var_2_9 == "ping" then
			var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0.LatencyModel) or 0

			if var_2_0 > 0 then
				arg_2_0[@x"0xB85FBBFD48090356"]:setText(var_2_0 .. arg_2_0.pingAppendix)
			else
				arg_2_0[@x"0xB85FBBFD48090356"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FC7B718DE97078B"))
			end

			if var_2_0 >= arg_2_0.HistogramPointDimensions.ping.valueLimit then
				arg_2_0.HistogramPointDimensions.ping.valueLimit = var_2_0 * 1.1
				arg_2_0.HistogramPointDimensions.ping.valueLimitUnit = var_2_0 * 0.011 + 1
			elseif var_2_0 < arg_2_0.HistogramPointDimensions.ping.valueLimitUnit then
				var_2_0 = arg_2_0.HistogramPointDimensions.ping.valueLimitUnit
			end
		elseif var_2_9 == "loss" then
			var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0.PacketLossModel) or 0

			arg_2_0[@x"0x77826BBD160AFAA3"]:setText(var_2_0 .. arg_2_0.lossAppendix)

			if var_2_0 >= arg_2_0.HistogramPointDimensions.loss.valueLimit then
				if var_2_0 < arg_2_0.HistogramPointDimensions.loss.valueLimit * 1.2 then
					arg_2_0.HistogramPointDimensions.loss.valueLimit = var_2_0 * 1.1
					arg_2_0.HistogramPointDimensions.loss.valueLimitUnit = var_2_0 * 0.011 + 1
				else
					var_2_0 = arg_2_0.HistogramPointDimensions.loss.valueLimit
				end
			elseif var_2_0 < arg_2_0.HistogramPointDimensions.loss.valueLimitUnit then
				var_2_0 = arg_2_0.HistogramPointDimensions.loss.valueLimitUnit
			end
		end

		if arg_2_0.CurrentHistogramPoints[var_2_9] ~= nil and arg_2_0.HistogramElements[var_2_9] ~= nil and #arg_2_0.HistogramElements[var_2_9] > 0 then
			local var_2_10 = #arg_2_0.HistogramElements[var_2_9]
			local var_2_11 = arg_2_0.CurrentHistogramPoints[var_2_9] % var_2_10 + 1

			arg_2_0.CurrentHistogramPoints[var_2_9] = var_2_11
			arg_2_0.HistogramValues[var_2_9][var_2_11] = var_2_0

			local var_2_12 = arg_2_0.HistogramPointDimensions[var_2_9].bottom or 0
			local var_2_13 = arg_2_0.HistogramPointDimensions[var_2_9].scaleUnit or 1
			local var_2_14 = var_2_11 + 1
			local var_2_15 = 1

			while var_2_14 <= var_2_10 do
				var_0_0(arg_2_0, var_2_9, var_2_14, var_2_15, var_2_12, var_2_13)

				var_2_14 = var_2_14 + 1
				var_2_15 = var_2_15 + 1
			end

			local var_2_16 = 1

			while var_2_16 <= var_2_11 do
				var_0_0(arg_2_0, var_2_9, var_2_16, var_2_15, var_2_12, var_2_13)

				var_2_16 = var_2_16 + 1
				var_2_15 = var_2_15 + 1
			end
		end

		var_2_5 = var_2_5 + 1
		arg_2_0.meterInit = true
	end
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.meterInit = false

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end

	arg_3_0.HistogramElements = {}
	arg_3_0.HistogramValues = {}
	arg_3_0.CurrentHistogramPoints = {}
	arg_3_0.HistogramPointDimensions = {}

	local var_3_0 = 0
	local var_3_1 = ""
	local var_3_2 = 0
	local var_3_3 = ""

	while MeterHistogramTypes[var_3_0] ~= nil do
		local var_3_4 = MeterHistogramTypes[var_3_0]

		arg_3_0.HistogramElements[var_3_4] = {}
		arg_3_0.HistogramValues[var_3_4] = {}
		arg_3_0.CurrentHistogramPoints[var_3_4] = 0
		arg_3_0.HistogramPointDimensions[var_3_4] = {}

		local var_3_5 = 1
		local var_3_6 = var_3_4 .. "Bar" .. (var_3_5 < 10 and "0" or "") .. var_3_5

		if arg_3_0[var_3_6] ~= nil then
			local var_3_7, var_3_8, var_3_9, var_3_10 = arg_3_0[var_3_6]:getLocalRect()

			arg_3_0.HistogramPointDimensions[var_3_4].bottom = var_3_10
			arg_3_0.HistogramPointDimensions[var_3_4].scaleUnit = (var_3_8 - var_3_10) / 100
		end

		while arg_3_0[var_3_6] ~= nil do
			arg_3_0.HistogramElements[var_3_4][var_3_5] = arg_3_0[var_3_6]
			arg_3_0.HistogramValues[var_3_4][var_3_5] = 0
			var_3_5 = var_3_5 + 1
			var_3_6 = var_3_4 .. "Bar" .. (var_3_5 < 10 and "0" or "") .. var_3_5
		end

		var_3_0 = var_3_0 + 1
	end

	arg_3_0.HistogramPointDimensions.loss.valueLimit = 100
	arg_3_0.HistogramPointDimensions.loss.valueLimitUnit = 1
	arg_3_0.HistogramPointDimensions.ping.valueLimit = 500
	arg_3_0.HistogramPointDimensions.ping.valueLimitUnit = 5

	local var_3_11 = DataModel[@x"0xC40E824FE270E174"](DataModel[@x"0x78DF2E5447F384B9"](), @x"0x1E151C8D693A553B")

	if var_3_11 then
		arg_3_0.PacketLossModel = DataModel[@x"0xC40E824FE270E174"](var_3_11, @x"0x4EC877EAB21294BD")
		arg_3_0.LatencyModel = DataModel[@x"0xC40E824FE270E174"](var_3_11, @x"0xAF0C611526EAB2B9")
		arg_3_0.pingAppendix = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C92FF747C45B144")
		arg_3_0.lossAppendix = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19C886C22D0CB2BE")

		local var_3_12 = DataModel[@x"0xC40E824FE270E174"](var_3_11, @x"0x90E81D37D21462F1")

		arg_3_0:SubscribeToModel(var_3_12, function()
			if arg_3_0:IsVisible() then
				var_0_1(arg_3_0)
			end
		end)
	end

	if IsLanguageArabic() then
		arg_3_0[@x"0x8CEDB4D9FF941D21"]:SetAlignment(LUI.Alignment.Right)
		arg_3_0[@x"0x4353DC6504358EC0"]:SetAlignment(LUI.Alignment.Right)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x77826BBD160AFAA3"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			246,
			0,
			12,
			296,
			0,
			35,
			2,
			0
		})
		arg_5_0[@x"0xB85FBBFD48090356"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			22,
			0,
			12,
			72,
			0,
			35,
			2,
			0
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4353DC6504358EC0"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 0, 2)
			arg_7_0[@x"0x8CEDB4D9FF941D21"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 2, 2)
			arg_7_0[@x"0x77826BBD160AFAA3"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_7_0[@x"0xB85FBBFD48090356"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_7_0[@x"0x7234F1AD98634EF9"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 4, 2)
			arg_7_0[@x"0x7234EEAD986349E0"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 6, 2)
			arg_7_0[@x"0x7234EFAD98634B93"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 8, 2)
			arg_7_0[@x"0x7234F4AD98635412"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 10, 2)
			arg_7_0[@x"0x7234F5AD986355C5"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 12, 2)
			arg_7_0[@x"0x7234F2AD986350AC"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 14, 2)
			arg_7_0[@x"0x7234F3AD9863525F"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 16, 2)
			arg_7_0[@x"0x723176AD98604821"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 18, 2)
			arg_7_0[@x"0x723175AD9860466E"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 20, 2)
			arg_7_0[@x"0x723170AD98603DEF"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 22, 2)
			arg_7_0[@x"0x72316FAD98603C3C"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 24, 2)
			arg_7_0[@x"0x723172AD98604155"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 26, 2)
			arg_7_0[@x"0x723171AD98603FA2"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 28, 2)
			arg_7_0[@x"0x72316CAD98603723"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 30, 2)
			arg_7_0[@x"0x72316BAD98603570"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 32, 2)
			arg_7_0[@x"0x72316EAD98603A89"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 34, 2)
			arg_7_0[@x"0x98AB66CE8CE99018"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 36, 4)
			arg_7_0[@x"0x98AB69CE8CE99531"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 40, 4)
			arg_7_0[@x"0x98AB68CE8CE9937E"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 44, 4)
			arg_7_0[@x"0x98AB6BCE8CE99897"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 48, 4)
			arg_7_0[@x"0x98AB6ACE8CE996E4"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 52, 4)
			arg_7_0[@x"0x98AB6DCE8CE99BFD"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 56, 4)
			arg_7_0[@x"0x98AB6CCE8CE99A4A"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 60, 4)
			arg_7_0[@x"0x98AED9CE8CEC8958"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 64, 4)
			arg_7_0[@x"0x98AEDACE8CEC8B0B"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 68, 4)
			arg_7_0[@x"0x98AED7CE8CEC85F2"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 72, 4)
			arg_7_0[@x"0x98AED8CE8CEC87A5"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 76, 4)
			arg_7_0[@x"0x98AED5CE8CEC828C"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 80, 4)
			arg_7_0[@x"0x98AED6CE8CEC843F"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 84, 4)
			arg_7_0[@x"0x98AED3CE8CEC7F26"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 88, 4)
			arg_7_0[@x"0x98AED4CE8CEC80D9"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 92, 4)
			arg_7_0[@x"0x98AED1CE8CEC7BC0"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 96, 4)
			arg_7_0[@x"0x2ACC08F0968EDA37"]:AnimateSequenceBinary(@a"0x66E569C92FFEC2C6", 100, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x089C5407B545B39A"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ConnectionMeter(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 170)

	var_8_2.id = @x"0xC9DDA36BE5A7FFEE"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetVisible(false)
	var_8_6:SetRGB(0, 0)
	var_8_6:SetAlpha(0.15, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_8_6:Setup9SliceImage(25, 25, 0.5, 0.5)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x4353DC6504358EC0"

	var_8_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_8_8:SetAlpha(0.9, 0)
	var_8_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3066AE2A7666EB8F"), 0)
	var_8_8:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.SecondaryLight)
	var_8_8:SetFontSize(20 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(true)
	var_8_8:SetAlignment(0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 223, 385, 135, 153)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x4353DC6504358EC0"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x8CEDB4D9FF941D21"

	var_8_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_8_10:SetAlpha(0.9, 0)
	var_8_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5960810D16DBB62B"), 0)
	var_8_10:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_10:SetFont(FONT_HANDLE.SecondaryLight)
	var_8_10:SetFontSize(20 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(true)
	var_8_10:SetAlignment(0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 156, 135, 153)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x8CEDB4D9FF941D21"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x77826BBD160AFAA3"

	var_8_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_8_12:SetAlpha(0.9, 0)
	var_8_12:setText("0%", 0)
	var_8_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_12:SetFontSize(16 * _PT)
	var_8_12:SetMinFontSize(18 * _PT)
	var_8_12:SetWordWrap(true)
	var_8_12:SetAlignment(0)
	var_8_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 389, 439, 114, 132)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x77826BBD160AFAA3"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xB85FBBFD48090356"

	var_8_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_8_14:SetAlpha(0.9, 0)
	var_8_14:setText("0ms", 0)
	var_8_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_14:SetFontSize(16 * _PT)
	var_8_14:SetMinFontSize(18 * _PT)
	var_8_14:SetWordWrap(true)
	var_8_14:SetAlignment(0)
	var_8_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 166, 216, 114, 132)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xB85FBBFD48090356"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x7234F1AD98634EF9"

	var_8_16:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 150, 156, 49, 129)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x7234F1AD98634EF9"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x7234EEAD986349E0"

	var_8_18:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 140, 146, 49, 129)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x7234EEAD986349E0"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x7234EFAD98634B93"

	var_8_20:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 130, 136, 49, 129)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0x7234EFAD98634B93"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x7234F4AD98635412"

	var_8_22:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 120, 126, 49, 129)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0x7234F4AD98635412"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIImage.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x7234F5AD986355C5"

	var_8_24:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_24:SetAnchorsAndPosition(0, 1, 0, 1, 110, 116, 49, 129)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0x7234F5AD986355C5"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_0.UIImage.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x7234F2AD986350AC"

	var_8_26:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_26:SetAnchorsAndPosition(0, 1, 0, 1, 100, 106, 49, 129)
	var_8_2:addElement(var_8_26)

	var_8_2[@x"0x7234F2AD986350AC"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_0.UIImage.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x7234F3AD9863525F"

	var_8_28:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_28:SetAnchorsAndPosition(0, 1, 0, 1, 90, 96, 49, 129)
	var_8_2:addElement(var_8_28)

	var_8_2[@x"0x7234F3AD9863525F"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_0.UIImage.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0x723176AD98604821"

	var_8_30:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_30:SetAnchorsAndPosition(0, 1, 0, 1, 80, 86, 49, 129)
	var_8_2:addElement(var_8_30)

	var_8_2[@x"0x723176AD98604821"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_0.UIImage.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0x723175AD9860466E"

	var_8_32:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_32:SetAnchorsAndPosition(0, 1, 0, 1, 70, 76, 49, 129)
	var_8_2:addElement(var_8_32)

	var_8_2[@x"0x723175AD9860466E"] = var_8_32

	local var_8_33
	local var_8_34 = var_8_0.UIImage.new()

	var_8_34[@x"0x08B72E07B55C3AC0"] = @x"0x723170AD98603DEF"

	var_8_34:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_34:SetAnchorsAndPosition(0, 1, 0, 1, 60, 66, 49, 129)
	var_8_2:addElement(var_8_34)

	var_8_2[@x"0x723170AD98603DEF"] = var_8_34

	local var_8_35
	local var_8_36 = var_8_0.UIImage.new()

	var_8_36[@x"0x08B72E07B55C3AC0"] = @x"0x72316FAD98603C3C"

	var_8_36:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_36:SetAnchorsAndPosition(0, 1, 0, 1, 50, 56, 49, 129)
	var_8_2:addElement(var_8_36)

	var_8_2[@x"0x72316FAD98603C3C"] = var_8_36

	local var_8_37
	local var_8_38 = var_8_0.UIImage.new()

	var_8_38[@x"0x08B72E07B55C3AC0"] = @x"0x723172AD98604155"

	var_8_38:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_38:SetAnchorsAndPosition(0, 1, 0, 1, 40, 46, 49, 129)
	var_8_2:addElement(var_8_38)

	var_8_2[@x"0x723172AD98604155"] = var_8_38

	local var_8_39
	local var_8_40 = var_8_0.UIImage.new()

	var_8_40[@x"0x08B72E07B55C3AC0"] = @x"0x723171AD98603FA2"

	var_8_40:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_40:SetAnchorsAndPosition(0, 1, 0, 1, 30, 36, 49, 129)
	var_8_2:addElement(var_8_40)

	var_8_2[@x"0x723171AD98603FA2"] = var_8_40

	local var_8_41
	local var_8_42 = var_8_0.UIImage.new()

	var_8_42[@x"0x08B72E07B55C3AC0"] = @x"0x72316CAD98603723"

	var_8_42:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_42:SetAnchorsAndPosition(0, 1, 0, 1, 20, 26, 49, 129)
	var_8_2:addElement(var_8_42)

	var_8_2[@x"0x72316CAD98603723"] = var_8_42

	local var_8_43
	local var_8_44 = var_8_0.UIImage.new()

	var_8_44[@x"0x08B72E07B55C3AC0"] = @x"0x72316BAD98603570"

	var_8_44:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_44:SetAnchorsAndPosition(0, 1, 0, 1, 10, 16, 49, 129)
	var_8_2:addElement(var_8_44)

	var_8_2[@x"0x72316BAD98603570"] = var_8_44

	local var_8_45
	local var_8_46 = var_8_0.UIImage.new()

	var_8_46[@x"0x08B72E07B55C3AC0"] = @x"0x72316EAD98603A89"

	var_8_46:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_46:SetAnchorsAndPosition(0, 1, 0, 1, 0, 6, 49, 129)
	var_8_2:addElement(var_8_46)

	var_8_2[@x"0x72316EAD98603A89"] = var_8_46

	local var_8_47
	local var_8_48 = var_8_0.UIImage.new()

	var_8_48[@x"0x08B72E07B55C3AC0"] = @x"0x98AB66CE8CE99018"

	var_8_48:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_48:SetAnchorsAndPosition(0, 1, 0, 1, 373, 379, 49, 129)
	var_8_2:addElement(var_8_48)

	var_8_2[@x"0x98AB66CE8CE99018"] = var_8_48

	local var_8_49
	local var_8_50 = var_8_0.UIImage.new()

	var_8_50[@x"0x08B72E07B55C3AC0"] = @x"0x98AB69CE8CE99531"

	var_8_50:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_50:SetAnchorsAndPosition(0, 1, 0, 1, 363, 369, 49, 129)
	var_8_2:addElement(var_8_50)

	var_8_2[@x"0x98AB69CE8CE99531"] = var_8_50

	local var_8_51
	local var_8_52 = var_8_0.UIImage.new()

	var_8_52[@x"0x08B72E07B55C3AC0"] = @x"0x98AB68CE8CE9937E"

	var_8_52:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_52:SetAnchorsAndPosition(0, 1, 0, 1, 353, 359, 49, 129)
	var_8_2:addElement(var_8_52)

	var_8_2[@x"0x98AB68CE8CE9937E"] = var_8_52

	local var_8_53
	local var_8_54 = var_8_0.UIImage.new()

	var_8_54[@x"0x08B72E07B55C3AC0"] = @x"0x98AB6BCE8CE99897"

	var_8_54:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_54:SetAnchorsAndPosition(0, 1, 0, 1, 343, 349, 49, 129)
	var_8_2:addElement(var_8_54)

	var_8_2[@x"0x98AB6BCE8CE99897"] = var_8_54

	local var_8_55
	local var_8_56 = var_8_0.UIImage.new()

	var_8_56[@x"0x08B72E07B55C3AC0"] = @x"0x98AB6ACE8CE996E4"

	var_8_56:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_56:SetAnchorsAndPosition(0, 1, 0, 1, 333, 339, 49, 129)
	var_8_2:addElement(var_8_56)

	var_8_2[@x"0x98AB6ACE8CE996E4"] = var_8_56

	local var_8_57
	local var_8_58 = var_8_0.UIImage.new()

	var_8_58[@x"0x08B72E07B55C3AC0"] = @x"0x98AB6DCE8CE99BFD"

	var_8_58:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_58:SetAnchorsAndPosition(0, 1, 0, 1, 323, 329, 49, 129)
	var_8_2:addElement(var_8_58)

	var_8_2[@x"0x98AB6DCE8CE99BFD"] = var_8_58

	local var_8_59
	local var_8_60 = var_8_0.UIImage.new()

	var_8_60[@x"0x08B72E07B55C3AC0"] = @x"0x98AB6CCE8CE99A4A"

	var_8_60:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_60:SetAnchorsAndPosition(0, 1, 0, 1, 313, 319, 49, 129)
	var_8_2:addElement(var_8_60)

	var_8_2[@x"0x98AB6CCE8CE99A4A"] = var_8_60

	local var_8_61
	local var_8_62 = var_8_0.UIImage.new()

	var_8_62[@x"0x08B72E07B55C3AC0"] = @x"0x98AED9CE8CEC8958"

	var_8_62:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_62:SetAnchorsAndPosition(0, 1, 0, 1, 303, 309, 49, 129)
	var_8_2:addElement(var_8_62)

	var_8_2[@x"0x98AED9CE8CEC8958"] = var_8_62

	local var_8_63
	local var_8_64 = var_8_0.UIImage.new()

	var_8_64[@x"0x08B72E07B55C3AC0"] = @x"0x98AEDACE8CEC8B0B"

	var_8_64:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_64:SetAnchorsAndPosition(0, 1, 0, 1, 293, 299, 49, 129)
	var_8_2:addElement(var_8_64)

	var_8_2[@x"0x98AEDACE8CEC8B0B"] = var_8_64

	local var_8_65
	local var_8_66 = var_8_0.UIImage.new()

	var_8_66[@x"0x08B72E07B55C3AC0"] = @x"0x98AED7CE8CEC85F2"

	var_8_66:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_66:SetAnchorsAndPosition(0, 1, 0, 1, 283, 289, 49, 129)
	var_8_2:addElement(var_8_66)

	var_8_2[@x"0x98AED7CE8CEC85F2"] = var_8_66

	local var_8_67
	local var_8_68 = var_8_0.UIImage.new()

	var_8_68[@x"0x08B72E07B55C3AC0"] = @x"0x98AED8CE8CEC87A5"

	var_8_68:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_68:SetAnchorsAndPosition(0, 1, 0, 1, 273, 279, 49, 129)
	var_8_2:addElement(var_8_68)

	var_8_2[@x"0x98AED8CE8CEC87A5"] = var_8_68

	local var_8_69
	local var_8_70 = var_8_0.UIImage.new()

	var_8_70[@x"0x08B72E07B55C3AC0"] = @x"0x98AED5CE8CEC828C"

	var_8_70:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_70:SetAnchorsAndPosition(0, 1, 0, 1, 263, 269, 49, 129)
	var_8_2:addElement(var_8_70)

	var_8_2[@x"0x98AED5CE8CEC828C"] = var_8_70

	local var_8_71
	local var_8_72 = var_8_0.UIImage.new()

	var_8_72[@x"0x08B72E07B55C3AC0"] = @x"0x98AED6CE8CEC843F"

	var_8_72:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_72:SetAnchorsAndPosition(0, 1, 0, 1, 253, 259, 49, 129)
	var_8_2:addElement(var_8_72)

	var_8_2[@x"0x98AED6CE8CEC843F"] = var_8_72

	local var_8_73
	local var_8_74 = var_8_0.UIImage.new()

	var_8_74[@x"0x08B72E07B55C3AC0"] = @x"0x98AED3CE8CEC7F26"

	var_8_74:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_74:SetAnchorsAndPosition(0, 1, 0, 1, 243, 249, 49, 129)
	var_8_2:addElement(var_8_74)

	var_8_2[@x"0x98AED3CE8CEC7F26"] = var_8_74

	local var_8_75
	local var_8_76 = var_8_0.UIImage.new()

	var_8_76[@x"0x08B72E07B55C3AC0"] = @x"0x98AED4CE8CEC80D9"

	var_8_76:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_76:SetAnchorsAndPosition(0, 1, 0, 1, 233, 239, 49, 129)
	var_8_2:addElement(var_8_76)

	var_8_2[@x"0x98AED4CE8CEC80D9"] = var_8_76

	local var_8_77
	local var_8_78 = var_8_0.UIImage.new()

	var_8_78[@x"0x08B72E07B55C3AC0"] = @x"0x98AED1CE8CEC7BC0"

	var_8_78:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_78:SetAnchorsAndPosition(0, 1, 0, 1, 223, 229, 49, 129)
	var_8_2:addElement(var_8_78)

	var_8_2[@x"0x98AED1CE8CEC7BC0"] = var_8_78

	local var_8_79
	local var_8_80 = var_8_0.UIText.new()

	var_8_80[@x"0x08B72E07B55C3AC0"] = @x"0x2ACC08F0968EDA37"

	var_8_80:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_8_80:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17849EABF9173248"), 0)
	var_8_80:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_80:SetFontSize(18 * _PT)
	var_8_80:SetMinFontSize(18 * _PT)
	var_8_80:SetWordWrap(true)
	var_8_80:SetAlignment(0)
	var_8_80:SetAnchorsAndPosition(0, 1, 0, 1, 0, 435, 12, 30)
	var_8_2:addElement(var_8_80)

	var_8_2[@x"0x2ACC08F0968EDA37"] = var_8_80

	PostLoadFunc(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xC9DDA36BE5A7FFEE", ConnectionMeter)
LockTable(_M)
