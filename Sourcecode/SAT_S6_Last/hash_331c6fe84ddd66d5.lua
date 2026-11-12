modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50D39A52C4C2EE7F", @x"0xBB8DD1DD8BF531EE")

local var_0_0 = 378
local var_0_1 = 449
local var_0_2 = 42
local var_0_3 = 3
local var_0_4 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]
local var_0_5 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"]
local var_0_6 = FONTS.PrimaryRegular.File
local var_0_7 = LUI.Alignment.Center
local var_0_8 = 381
local var_0_9 = 396

local function var_0_10(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.UIImage.new()

	var_1_0.id = "Graph" .. arg_1_1

	var_1_0:SetRGB(var_0_4, 0)
	var_1_0:SetAnchorsAndPosition(0, 1, 0, 1, arg_1_2 - var_0_2, arg_1_2, var_0_0, var_0_0)
	var_1_0:addElementBefore(arg_1_0[@x"0x003934191339461A"])

	return var_1_0
end

local function var_0_11(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI.UIText.new()

	var_2_0.id = "Download" .. arg_2_1

	var_2_0:SetRGB(var_0_5, 0)
	var_2_0:SetFont(FONTS.GetFont(var_0_6))
	var_2_0:SetAlignment(var_0_7)
	var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, arg_2_2 - var_0_2, arg_2_2, var_0_8, var_0_9)
	var_2_0:addElementBefore(arg_2_0[@x"0x003934191339461A"])

	return var_2_0
end

local function var_0_12(arg_3_0)
	local var_3_0 = var_0_1
	local var_3_1, var_3_2, var_3_3, var_3_4 = arg_3_0[@x"0xBB8DD1DD8BF531EE"]:getLocalRect()

	arg_3_0._maxHeight = math.abs(var_3_2 - var_3_4)
	arg_3_0._topPosition = var_3_2
	arg_3_0._bottomPosition = var_3_4
	arg_3_0._height = var_3_4 - var_3_2
	arg_3_0._itemsArray = {}

	for iter_3_0 = 1, 10 do
		local var_3_5 = {
			graph = arg_3_0:GenerateGraph(iter_3_0, var_3_0),
			label = arg_3_0:GenerateLabel(iter_3_0, var_3_0)
		}

		table.insert(arg_3_0._itemsArray, var_3_5)

		var_3_0 = var_3_0 - var_0_2 - var_0_3
	end
end

local function var_0_13(arg_4_0, arg_4_1)
	local var_4_0 = 0

	if arg_4_1 > 0.02 then
		var_4_0 = arg_4_1
	end

	local var_4_1 = arg_4_0._bottomPosition - var_4_0 * arg_4_0._maxHeight

	return LUI.clamp(var_4_1, arg_4_0._topPosition, arg_4_0._bottomPosition)
end

local function var_0_14(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1 / 1024 / 64
	local var_5_1 = 1
	local var_5_2 = arg_5_0:GetTopPosition(var_5_0)

	arg_5_0[@x"0xA1EB388716E90D3D"]:SetTop(var_5_2 - arg_5_0._downloadLimitHeight)
	arg_5_0[@x"0xA1EB388716E90D3D"]:SetBottom(var_5_2)
	arg_5_0[@x"0x003934191339461A"]:SetTop(var_5_2)
	arg_5_0[@x"0x003934191339461A"]:SetBottom(var_5_2 + arg_5_0._barHeight)
	arg_5_0[@x"0x81D39696B68A0FC8"]:SetTop(var_5_2 - arg_5_0._barRightHeight / 2)
	arg_5_0[@x"0x81D39696B68A0FC8"]:SetBottom(var_5_2 + arg_5_0._barRightHeight / 2)
	arg_5_0[@x"0xF2C9AF8B1E349557"]:SetTop(var_5_2 - arg_5_0._barLeftHeight / 2 + var_5_1)
	arg_5_0[@x"0xF2C9AF8B1E349557"]:SetBottom(var_5_2 + arg_5_0._barLeftHeight / 2 + var_5_1)
	arg_5_0[@x"0xEDDCB72B15486E77"]:SetTop(var_5_2 - arg_5_0._markerHeight / 2 + var_5_1)
	arg_5_0[@x"0xEDDCB72B15486E77"]:SetBottom(var_5_2 + arg_5_0._markerHeight / 2 + var_5_1)
	arg_5_0[@x"0x63A6B8CD4C0738B6"]:SetTop(var_5_2)
	arg_5_0[@x"0x63A6B8CD4C0738B6"]:SetBottom(var_5_2 + arg_5_0._downloadLimitDescriptionHeight)
end

local function var_0_15(arg_6_0)
	local var_6_0 = Engine[@x"0x47B17D94988FD5D0"]("httpStreamLimitMBytes", arg_6_0._controllerIndex)
	local var_6_1 = Engine[@x"0x47B17D94988FD5D0"]("httpStreamUsageLimit", arg_6_0._controllerIndex)
	local var_6_2 = Engine[@x"0x47B17D94988FD5D0"]("httpStreamUsageLimit", arg_6_0._controllerIndex) == 0

	if var_6_2 then
		var_6_0 = 0

		ACTIONS.AnimateSequence(arg_6_0, @x"0xE018F8FAD2C30820")
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0xDEF6C3AB55C07BEF")
	end

	local var_6_3 = Engine[@x"0xFD61B5CB684FA27D"]()

	if var_6_3 then
		local var_6_4 = 0
		local var_6_5 = 0
		local var_6_6 = 0

		for iter_6_0, iter_6_1 in ipairs(var_6_3) do
			local var_6_7 = 0
			local var_6_8 = ""

			if iter_6_1.value then
				var_6_7 = tonumber(iter_6_1.value)

				if var_6_7 > 0 then
					var_6_5 = var_6_5 + var_6_7
					var_6_4 = var_6_4 + 1

					if var_6_0 <= var_6_7 and not var_6_2 then
						var_6_6 = var_6_6 + 1
					end
				end

				var_6_8 = LUI.Round(var_6_7 / 1024, 2)
			end

			arg_6_0._itemsArray[iter_6_0].label:setText(var_6_8)

			local var_6_9 = 0
			local var_6_10 = 0.5

			if var_6_0 > 0 then
				var_6_9 = var_6_7 / 1024 / 64

				if var_6_7 > 0 then
					var_6_10 = 1
				end
			end

			arg_6_0._itemsArray[iter_6_0].graph:SetTop(arg_6_0:GetTopPosition(var_6_9))
			arg_6_0._itemsArray[iter_6_0].graph:SetAlpha(var_6_10)
		end

		local var_6_11 = 0
		local var_6_12 = 0
		local var_6_13 = 0

		if var_6_4 > 0 then
			local var_6_14 = var_6_5 / var_6_4

			var_6_12 = LUI.Round(var_6_14 / 1024, 2)

			local var_6_15

			var_6_15 = var_6_2 and 0 or var_6_0 > 0 and LUI.Round(var_6_14 / var_6_0 * 100, 2) or 0
		end

		if var_6_2 then
			arg_6_0[@x"0x969CFE6407A41CB9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FC7B718DE97078B"))
		else
			arg_6_0[@x"0x969CFE6407A41CB9"]:setText(var_6_6, 0)
		end

		arg_6_0[@x"0x84F44BC20E2E9313"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7372DF861BBCF3D6", var_6_12), 0)
		arg_6_0[@x"0xA1EB388716E90D3D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7372DF861BBCF3D6", LUI.Round(var_6_0 / 1024, 2)), 0)
		var_0_14(arg_6_0, var_6_0)
	end
end

local function var_0_16(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.GetTopPosition = var_0_13
	arg_7_0.Setup = var_0_12
	arg_7_0.GenerateGraph = var_0_10
	arg_7_0.GenerateLabel = var_0_11
	arg_7_0.Refresh = var_0_15
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._barHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_7_0[@x"0x003934191339461A"])
	arg_7_0._barRightHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_7_0[@x"0x81D39696B68A0FC8"])
	arg_7_0._barLeftHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_7_0[@x"0xF2C9AF8B1E349557"])
	arg_7_0._markerHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_7_0[@x"0xEDDCB72B15486E77"])
	arg_7_0._downloadLimitHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_7_0[@x"0xA1EB388716E90D3D"])
	arg_7_0._downloadLimitDescriptionHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_7_0[@x"0x63A6B8CD4C0738B6"])

	arg_7_0:Setup()
	arg_7_0:Refresh()
	arg_7_0:registerEventHandler(@x"0xC308BCF408D2BD77", function(arg_8_0, arg_8_1)
		arg_8_0:Refresh()

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x63A6B8CD4C0738B6"]:AnimateSequenceBinary(@a"0x331C6FE84DDD66D5", 0, 1)
			arg_11_0[@x"0xA1EB388716E90D3D"]:AnimateSequenceBinary(@a"0x331C6FE84DDD66D5", 1, 3)
			arg_11_0[@x"0xF2C9AF8B1E349557"]:AnimateSequenceBinary(@a"0x331C6FE84DDD66D5", 4, 1)
			arg_11_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x331C6FE84DDD66D5", 5, 1)
		end

		arg_9_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			12,
			451,
			0,
			35,
			2,
			0
		})
		arg_9_0[@x"0x969CFE6407A41CB9"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			1,
			0,
			12,
			101,
			0,
			35,
			0,
			0
		})
		arg_9_0[@x"0x7234A65EA1D81395"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			12,
			450,
			0,
			11,
			101,
			0,
			35,
			2,
			0
		})
		arg_9_0[@x"0x84F44BC20E2E9313"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			2,
			0,
			35,
			0,
			0,
			12,
			101,
			0
		})
		arg_9_0[@x"0x5D1808864E188DE3"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			12,
			450,
			0,
			35,
			2,
			0,
			11,
			101,
			0
		})

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_12_0[@x"0x969CFE6407A41CB9"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_12_0[@x"0x7234A65EA1D81395"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_12_0[@x"0x84F44BC20E2E9313"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_12_0[@x"0x5D1808864E188DE3"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xE018F8FAD2C30820"] = var_9_1,
			[@x"0x089C5407B545B39A"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE018F8FAD2C30820"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DailyDownloadLimit(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 792, 0, 424)

	var_13_3.id = @x"0x8E3EFB84347BAFA5"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_2.BuildRegisteredType(@x"0xBB8DD1DD8BF531EE", {
		controllerIndex = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xBB8DD1DD8BF531EE"

	var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, 3, 451, 188, 380)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xBB8DD1DD8BF531EE"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIText.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_13_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_13_9:SetAlpha(0.9, 0)
	var_13_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0627BD15E7739864"), 0)
	var_13_9:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_9:SetFontSize(20 * _PT)
	var_13_9:SetMinFontSize(20 * _PT)
	var_13_9:SetWordWrap(true)
	var_13_9:SetAlignment(0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 644, 55, 83)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0xDA31296C0C1B6029"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIText.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x969CFE6407A41CB9"

	var_13_11:SetRGB(SWATCHES[@x"0xEE5F6D7B48B44DE8"][@x"0x428B923C818F3FA0"], 0)
	var_13_11:setText("1", 0)
	var_13_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_11:SetFontSize(18 * _PT)
	var_13_11:SetMinFontSize(18 * _PT)
	var_13_11:SetWordWrap(true)
	var_13_11:SetAlignment(2)
	var_13_11:SetVerticalAlignment(1)
	var_13_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_11:SetAnchorsAndPosition(0, 1, 0, 1, 301, 449, 126, 150)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x969CFE6407A41CB9"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIText.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x7234A65EA1D81395"

	var_13_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_13_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x677DEE52C9021C1B"), 0)
	var_13_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_13:SetFontSize(18 * _PT)
	var_13_13:SetMinFontSize(18 * _PT)
	var_13_13:SetWordWrap(false)
	var_13_13:SetAlignment(0)
	var_13_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 655, 128, 152)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0x7234A65EA1D81395"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIText.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x84F44BC20E2E9313"

	var_13_15:SetRGB(SWATCHES[@x"0xEE5F6D7B48B44DE8"][@x"0x428B923C818F3FA0"], 0)
	var_13_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7372DF861BBCF3D6"), 0)
	var_13_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_15:SetFontSize(18 * _PT)
	var_13_15:SetMinFontSize(18 * _PT)
	var_13_15:SetWordWrap(true)
	var_13_15:SetAlignment(2)
	var_13_15:SetVerticalAlignment(1)
	var_13_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_15:SetAnchorsAndPosition(0, 1, 0, 1, 301, 450, 96, 120)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0x84F44BC20E2E9313"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_1.UIText.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x5D1808864E188DE3"

	var_13_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_13_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61A083542395A83D"), 0)
	var_13_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_17:SetFontSize(18 * _PT)
	var_13_17:SetMinFontSize(18 * _PT)
	var_13_17:SetWordWrap(false)
	var_13_17:SetAlignment(0)
	var_13_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 655, 98, 122)
	var_13_3:addElement(var_13_17)

	var_13_3[@x"0x5D1808864E188DE3"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.UIText.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0xA411597D0674521E"

	var_13_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_13_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CFA513511A07B97"), 0)
	var_13_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_19:SetFontSize(18 * _PT)
	var_13_19:SetMinFontSize(18 * _PT)
	var_13_19:SetWordWrap(false)
	var_13_19:SetAlignment(1)
	var_13_19:SetAnchorsAndPosition(0, 1, 0, 1, 398, 456, 160, 178)
	var_13_3:addElement(var_13_19)

	var_13_3[@x"0xA411597D0674521E"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_1.UIText.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0x63A6B8CD4C0738B6"

	var_13_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_13_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03929024581D02AC"), 0)
	var_13_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_21:SetFontSize(18 * _PT)
	var_13_21:SetMinFontSize(18 * _PT)
	var_13_21:SetWordWrap(false)
	var_13_21:SetAlignment(0)
	var_13_21:SetVerticalAlignment(1)
	var_13_21:SetAnchorsAndPosition(0, 1, 0, 1, 497, 580, 226, 247)
	var_13_3:addElement(var_13_21)

	var_13_3[@x"0x63A6B8CD4C0738B6"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_1.UIText.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0xA1EB388716E90D3D"

	var_13_23:SetRGB(SWATCHES[@x"0xEE5F6D7B48B44DE8"][@x"0x428B923C818F3FA0"], 0)
	var_13_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7372DF861BBCF3D6"), 0)
	var_13_23:SetFont(FONT_HANDLE.SecondaryMedium)
	var_13_23:SetFontSize(20 * _PT)
	var_13_23:SetMinFontSize(20 * _PT)
	var_13_23:SetWordWrap(true)
	var_13_23:SetAlignment(0)
	var_13_23:SetVerticalAlignment(1)
	var_13_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_23:SetAnchorsAndPosition(0, 1, 0, 1, 497, 588, 204, 223)
	var_13_3:addElement(var_13_23)

	var_13_3[@x"0xA1EB388716E90D3D"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_1.UIImage.new()

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0xF2C9AF8B1E349557"

	var_13_25:SetRGB(SWATCHES[@x"0xEE5F6D7B48B44DE8"][@x"0x428B923C818F3FA0"], 0)
	var_13_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 221, 231)
	var_13_3:addElement(var_13_25)

	var_13_3[@x"0xF2C9AF8B1E349557"] = var_13_25

	local var_13_26
	local var_13_27 = var_13_1.UIImage.new()

	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0x81D39696B68A0FC8"

	var_13_27:SetVisible(false)
	var_13_27:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_13_27:SetAnchorsAndPosition(0, 1, 0, 1, 449, 451, 224, 229)
	var_13_3:addElement(var_13_27)

	var_13_3[@x"0x81D39696B68A0FC8"] = var_13_27

	local var_13_28
	local var_13_29 = var_13_1.UIImage.new()

	var_13_29[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_13_29:SetRGB(SWATCHES[@x"0xEE5F6D7B48B44DE8"][@x"0x428B923C818F3FA0"], 0)
	var_13_29:SetAnchorsAndPosition(0, 1, 0, 1, 1, 449, 225, 227)
	var_13_3:addElement(var_13_29)

	var_13_3[@x"0x003934191339461A"] = var_13_29

	local var_13_30
	local var_13_31 = var_13_1.UIText.new()

	var_13_31[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3ED88C11BE9AB"

	var_13_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_13_31:SetScale(0, 0)
	var_13_31:setText("0", 0)
	var_13_31:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_31:SetFontSize(14 * _PT)
	var_13_31:SetMinFontSize(18 * _PT)
	var_13_31:SetWordWrap(false)
	var_13_31:SetAlignment(0)
	var_13_31:SetAnchorsAndPosition(0, 1, 0, 1, 462, 492, 366, 384)
	var_13_3:addElement(var_13_31)

	var_13_3[@x"0xD9A3ED88C11BE9AB"] = var_13_31

	local var_13_32
	local var_13_33 = var_13_1.UIText.new()

	var_13_33[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3EC88C11BE7F8"

	var_13_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_13_33:SetScale(0, 0)
	var_13_33:setText("64", 0)
	var_13_33:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_33:SetFontSize(14 * _PT)
	var_13_33:SetMinFontSize(18 * _PT)
	var_13_33:SetWordWrap(false)
	var_13_33:SetAlignment(0)
	var_13_33:SetAnchorsAndPosition(0, 1, 0, 1, 462, 492, 185, 203)
	var_13_3:addElement(var_13_33)

	var_13_3[@x"0xD9A3EC88C11BE7F8"] = var_13_33

	local var_13_34
	local var_13_35 = var_13_1.UIImage.new()

	var_13_35[@x"0x08B72E07B55C3AC0"] = @x"0xEDDCB72B15486E77"

	var_13_35:SetRGB(SWATCHES[@x"0xEE5F6D7B48B44DE8"][@x"0x428B923C818F3FA0"], 0)
	var_13_35:SetZRotation(90, 0)
	var_13_35:setImage(RegisterMaterial(@a"0x5ECA83879FB8D562"), 0)
	var_13_35:SetAnchorsAndPosition(0, 1, 0, 1, 443, 459, 220, 232)
	var_13_3:addElement(var_13_35)

	var_13_3[@x"0xEDDCB72B15486E77"] = var_13_35

	var_0_16(var_13_3, var_13_5, arg_13_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_13_0.AnimateSequence(var_13_3, @x"0x089C5407B545B39A")
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0x8E3EFB84347BAFA5", DailyDownloadLimit)
LockTable(_M)
