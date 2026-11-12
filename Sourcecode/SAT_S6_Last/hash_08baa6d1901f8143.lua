modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1949013EEED7EB0B", @x"0x45DE13924924B678")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x5F47FF0A40CF405E", @x"0xAA1787BA0745A2CF")

local function var_0_0(arg_1_0)
	arg_1_0:Play({
		reset = true
	})
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xFDDE30C24CE38292")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:PostLoadShared(arg_3_1, arg_3_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9C6E8636BB1388BB"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 0, 1)
		end

		arg_4_0[@x"0xE16218490BD969BF"]:RegisterAnimationSequence(@x"0xAFE745D0E69A4AD1", {
			36,
			2,
			0,
			14,
			49,
			0,
			13,
			31,
			0
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE322DB330C54A6E9"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 1, 3)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 4, 3)
			arg_6_0[@x"0xE16218490BD969BF"]:AnimateSequence(@x"0xAFE745D0E69A4AD1")
			arg_6_0[@x"0x10AC778783CCFAEC"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 7, 3)
			arg_6_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 10, 1)
			arg_6_0[@x"0x5E1D75202AC34535"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 11, 4)
		end

		arg_4_0[@x"0xE16218490BD969BF"]:RegisterAnimationSequence(@x"0xFDDE30C24CE38292", {
			36,
			1,
			0,
			13,
			29,
			0,
			14,
			47,
			0
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE322DB330C54A6E9"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 15, 1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 16, 1)
			arg_7_0[@x"0xE16218490BD969BF"]:AnimateSequence(@x"0xFDDE30C24CE38292")
			arg_7_0[@x"0x10AC778783CCFAEC"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 17, 1)
			arg_7_0[@x"0xE9E0F37E516850E6"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 18, 1)
			arg_7_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 19, 1)
			arg_7_0[@x"0x5E1D75202AC34535"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 20, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5E1D75202AC34535"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 21, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5E1D75202AC34535"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 22, 1)
		end

		arg_4_0[@x"0x5E1D75202AC34535"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			16,
			0,
			12,
			64,
			0,
			35,
			0,
			0
		})

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE322DB330C54A6E9"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 23, 2)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 25, 2)
			arg_10_0[@x"0xE16218490BD969BF"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 27, 4)
			arg_10_0[@x"0x10AC778783CCFAEC"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 31, 4)
			arg_10_0[@x"0xE9E0F37E516850E6"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 35, 4)
			arg_10_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 39, 4)
			arg_10_0[@x"0x244CDB1747547A4F"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 43, 4)
			arg_10_0[@x"0x5E1D75202AC34535"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_4_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xA9407ACB7ACAA226", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			40,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16448208,
			200,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"],
			600,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xA9407ACB7ACAA226")
			arg_11_0[@x"0x10AC778783CCFAEC"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 47, 2)
			arg_11_0[@x"0xE9E0F37E516850E6"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 49, 2)
			arg_11_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 51, 1)
			arg_11_0[@x"0x244CDB1747547A4F"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 52, 4)
			arg_11_0[@x"0x5E1D75202AC34535"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 56, 3)
		end

		arg_4_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x8DB81DA1150FE2B8", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			40,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			40,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16448208,
			340,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			340,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.75,
			920,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})
		arg_4_0[@x"0xC834D27E1E6848F8"]:RegisterAnimationSequence(@x"0x8DB81DA1150FE2B8", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			40,
			var_0_1
		})

		if arg_4_0[@x"0x5CFDE8AF7F37EDFA"] then
			arg_4_0[@x"0x5CFDE8AF7F37EDFA"]:RegisterAnimationSequence(@x"0x8DB81DA1150FE2B8", {
				Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
				1,
				0,
				var_0_0
			})
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x8DB81DA1150FE2B8")
			arg_12_0[@x"0xC834D27E1E6848F8"]:AnimateSequence(@x"0x8DB81DA1150FE2B8")
			arg_12_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 59, 2)
			arg_12_0[@x"0x244CDB1747547A4F"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 61, 4)
			arg_12_0[@x"0x5E1D75202AC34535"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 65, 6)

			if arg_12_0[@x"0x5CFDE8AF7F37EDFA"] then
				arg_12_0[@x"0x5CFDE8AF7F37EDFA"]:AnimateSequence(@x"0x8DB81DA1150FE2B8")
			end

			arg_12_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 71, 3)
			arg_12_0[@x"0xF9C96B2F82A7C7A7"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 74, 7)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE322DB330C54A6E9"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 81, 1)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xE322DB330C54A6E9"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 82, 1)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x9C6E8636BB1388BB"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 83, 1)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0x9C6E8636BB1388BB"]:AnimateSequenceBinary(@a"0x08BAA6D1901F8143", 84, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xAFE745D0E69A4AD1"] = var_4_1,
			[@x"0xFDDE30C24CE38292"] = var_4_2,
			[@x"0x635F3A3E30C35450"] = var_4_3,
			[@x"0xB3E29472EA3DEF43"] = var_4_4,
			[@x"0x089C5407B545B39A"] = var_4_5,
			[@x"0xA9407ACB7ACAA226"] = var_4_6,
			[@x"0x8DB81DA1150FE2B8"] = var_4_7,
			[@x"0xFFA969648C27CE21"] = var_4_8,
			[@x"0x94916CDA278CD61D"] = var_4_9,
			[@x"0x7E240ACD5A1D0B56"] = var_4_10,
			[@x"0x74647AF01F70AF18"] = var_4_11
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8DB81DA1150FE2B8"] = 1300,
			[@x"0xA9407ACB7ACAA226"] = 840,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0xB3E29472EA3DEF43"] = 0,
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0x94916CDA278CD61D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFFA969648C27CE21"] = 0,
			[@x"0x7E240ACD5A1D0B56"] = 0,
			[@x"0x74647AF01F70AF18"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function DMZSelectedMissionObjective(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_2.BuildRegisteredType(@x"0x45DE13924924B678", arg_17_1)

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 70)

	var_17_3.id = @x"0xF92EE32CE0481C50"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States
	var_17_3[@x"0x597C0A74245D92FF"] = true

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6
	local var_17_7 = var_17_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_17_5
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0xE322DB330C54A6E9"

	var_17_7[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_17_7[@x"0xA5811622F70F03AF"]:SetAlpha(0.6, 0)
	var_17_7[@x"0xA5811622F70F03AF"]:SetBlendMode(BLEND_MODE.multiply)
	var_17_7[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_7[@x"0xAAD01878F02A7608"]:SetAlpha(0.75, 0)
	var_17_7[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_17_7[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_17_7[@x"0xD8D4335628B35226"]:SetAlpha(0.55, 0)
	var_17_7[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_17_7:SetAnchorsAndPosition(0, 1, 0, 1, 56, 356, 53, 61)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0xE322DB330C54A6E9"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_17_5
	})

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_17_9[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_17_9[@x"0xA5811622F70F03AF"]:SetAlpha(0.6, 0)
	var_17_9[@x"0xA5811622F70F03AF"]:SetBlendMode(BLEND_MODE.multiply)
	var_17_9[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_17_9[@x"0xAAD01878F02A7608"]:SetAlpha(0.75, 0)
	var_17_9[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_17_9[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_17_9[@x"0xD8D4335628B35226"]:SetAlpha(0.55, 0)
	var_17_9[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_17_9:SetAnchorsAndPosition(0, 1, 0, 1, 56, 356, 53, 61)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0x81B657F2A152DBDF"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_2.BuildRegisteredType(@x"0xAA1787BA0745A2CF", {
		controllerIndex = var_17_5
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xC834D27E1E6848F8"

	var_17_11:SetAnchorsAndPosition(0, 1, 0, 1, 56, 356, 53, 61)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0xC834D27E1E6848F8"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_1.UIStyledText.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xE16218490BD969BF"

	var_17_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_13:SetAlpha(0.6, 0)
	var_17_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_13:setText("", 0)
	var_17_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_13:SetFontSize(18 * _PT)
	var_17_13:SetMinFontSize(18 * _PT)
	var_17_13:SetWordWrap(true)
	var_17_13:SetTracking(-1, 0)
	var_17_13:SetLeading(-2, 0)
	var_17_13:SetAlignment(0)
	var_17_13:SetVerticalAlignment(2)
	var_17_13:SetAutoScroll(1)
	var_17_13:SetAutoScrollStyle(2)
	var_17_13:SetStartupDelay(1800)
	var_17_13:SetLineHoldTime(1400)
	var_17_13:SetAnimMoveTime(1000)
	var_17_13:SetAnimMoveSpeed(1000)
	var_17_13:SetEndDelay(1700)
	var_17_13:SetCrossfadeTime(0)
	var_17_13:SetFadeInTime(300)
	var_17_13:SetFadeOutTime(200)
	var_17_13:SetScrollOnParentFocus(true)
	var_17_13:SetMaxVisibleLines(2)
	var_17_13:SetAnchorsAndPosition(0, 1, 0, 1, 56, 396, 31, 49)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0xE16218490BD969BF"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_1.UIImage.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0x10AC778783CCFAEC"

	var_17_15:SetRGB(0, 0)
	var_17_15:SetAlpha(0.25, 0)
	var_17_15:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_17_15:SetBlendMode(BLEND_MODE.multiply)
	var_17_15:SetAnchorsAndPosition(0, 1, 0, 1, 22, 38, 29, 45)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0x10AC778783CCFAEC"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_1.UIImage.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0xE9E0F37E516850E6"

	var_17_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_17_17:SetAlpha(0.45, 0)
	var_17_17:setImage(RegisterMaterial(@a"0x37D7FB887EBBDF98"), 0)
	var_17_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_17:Setup9SliceImage(8, 8, 0.3, 0.3)
	var_17_17:SetAnchorsAndPosition(0, 1, 0, 1, 22, 38, 29, 45)
	var_17_3:addElement(var_17_17)

	var_17_3[@x"0xE9E0F37E516850E6"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_1.UIImage.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_17_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_17_19:SetAlpha(0.8, 0)
	var_17_19:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_17_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_19:SetAnchorsAndPosition(0, 1, 0, 1, 20, 40, 27, 47)
	var_17_3:addElement(var_17_19)

	var_17_3[@x"0x851FAF02CA753532"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_1.UIImage.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x244CDB1747547A4F"

	var_17_21:SetAlpha(0, 0)
	var_17_21:setImage(RegisterMaterial(@a"0x6BDB07C44B9085C1"), 0)
	var_17_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_21:SetAnchorsAndPosition(0, 1, 0, 1, 12, 48, 20, 56)
	var_17_3:addElement(var_17_21)

	var_17_3[@x"0x244CDB1747547A4F"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_1.UIImage.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0x3F1533A62A681CFE"

	var_17_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_17_23:SetAlpha(0.4, 0)
	var_17_23:setImage(RegisterMaterial(@a"0x7F8F8B24D8078FC9"), 0)
	var_17_23:SetBlendMode(BLEND_MODE.multiply)
	var_17_23:SetUMax(0.5, 0)
	var_17_23:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -4, 4)
	var_17_3:addElement(var_17_23)

	var_17_3[@x"0x3F1533A62A681CFE"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_1.UIStyledText.new()

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x5E1D75202AC34535"

	var_17_25:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_17_25:SetAlpha(0.6, 0)
	var_17_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_25:setText("1 / 2", 0)
	var_17_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_25:SetFontSize(18 * _PT)
	var_17_25:SetMinFontSize(18 * _PT)
	var_17_25:SetWordWrap(false)
	var_17_25:SetTracking(-1, 0)
	var_17_25:SetAlignment(2)
	var_17_25:SetAnchorsAndPosition(0, 1, 0, 1, 360, 408, 46, 64)
	var_17_3:addElement(var_17_25)

	var_17_3[@x"0x5E1D75202AC34535"] = var_17_25

	local var_17_26

	if not var_17_0[@x"0x75634AD5187ADB48"]() then
		local var_17_27 = {
			columns = 6,
			playMode = 1,
			shouldDisablePlayOnCreation = true,
			playbackRate = 30,
			material = @a"0x2766D5EA6F4268D0",
			endingFrame = 0,
			rows = 4,
			startingFrame = 1,
			controllerIndex = var_17_5
		}
		local var_17_28 = var_17_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_17_27)

		var_17_28[@x"0x08B72E07B55C3AC0"] = @x"0x5CFDE8AF7F37EDFA"

		var_17_28:SetVisible(false)
		var_17_28:SetAlpha(0, 0)
		var_17_28.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_17_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -363, -61, -124, 178)
		var_17_3:addElement(var_17_28)

		var_17_3[@x"0x5CFDE8AF7F37EDFA"] = var_17_28
	end

	local var_17_29
	local var_17_30 = var_17_1.UIImage.new()

	var_17_30[@x"0x08B72E07B55C3AC0"] = @x"0x9C6E8636BB1388BB"

	var_17_30:SetAlpha(0, 0)
	var_17_30:setImage(RegisterMaterial(@a"0x4ADD3C6891CB1855"), 0)
	var_17_30:SetAnchorsAndPosition(0, 1, 0, 1, 368, 400, 14, 46)
	var_17_3:addElement(var_17_30)

	var_17_3[@x"0x9C6E8636BB1388BB"] = var_17_30

	local var_17_31
	local var_17_32 = var_17_1.UIImage.new()

	var_17_32[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_17_32:SetAlpha(0, 0)
	var_17_32:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_17_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_3:addElement(var_17_32)

	var_17_3[@x"0x4C5803D8A5526C67"] = var_17_32

	local var_17_33
	local var_17_34 = var_17_1.UIImage.new()

	var_17_34[@x"0x08B72E07B55C3AC0"] = @x"0xF9C96B2F82A7C7A7"

	var_17_34:SetAlpha(0, 0)
	var_17_34:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_17_34:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_3:addElement(var_17_34)

	var_17_3[@x"0xF9C96B2F82A7C7A7"] = var_17_34

	ACTIONS.AnimateSequence(var_17_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_17_3, var_17_5, arg_17_1)

	return var_17_3
end

MenuBuilder.registerType(@x"0xF92EE32CE0481C50", DMZSelectedMissionObjective)
LockTable(_M)
