modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")
requireUnlessHotload(@a"0x51020637CCA961AC", @x"0x3311B32F9574ADF9")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -100, 100, 200, LUI.EASING.outQuadratic)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -164, 164, -92, 92, 100, LUI.EASING.outQuadratic)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ScaleButtonUp = var_0_0
	arg_3_0.ScaleButtonDown = var_0_1

	arg_3_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_4_0, arg_4_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_3_1) then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end

	if arg_3_0[@x"0x3311B32F9574ADF9"] then
		arg_3_0[@x"0x3311B32F9574ADF9"].Highlight:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x18B9AEB3FF01B239"])
		arg_3_0[@x"0x3311B32F9574ADF9"].Backer:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x76F15B51115F7ECA"])
		arg_3_0[@x"0x3311B32F9574ADF9"]:SetupRightAlignment()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 0, 2)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 2, 1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 3, 1)
			arg_7_0[@x"0x963C098A2F372BEB"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 4, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 5, 2)
			arg_8_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 7, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 8, 1)
			arg_8_0[@x"0x963C098A2F372BEB"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 9, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 10, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 11, 1)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 12, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 13, 1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 14, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 15, 4)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 19, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 20, 1)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 21, 1)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x345F5E1F4509EE14", 22, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2,
			[@x"0xAA616BDFE454ECB3"] = var_5_3,
			[@x"0x0174FDD8C2B490C3"] = var_5_4,
			[@x"0xC89DD680DD6134BC"] = var_5_5,
			[@x"0x089C5407B545B39A"] = var_5_6,
			[@x"0xC4DEEF2BFABD17DA"] = var_5_7,
			[@x"0x86234D662049BB7B"] = var_5_8,
			[@x"0x93C0E24DD543394F"] = var_5_9,
			[@x"0x18FF239BA25FE2AA"] = var_5_10
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x93C0E24DD543394F"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xC4DEEF2BFABD17DA"] = 0,
			[@x"0x18FF239BA25FE2AA"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x86234D662049BB7B"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function MPBillboardMenuButton(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIButton.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 328, 0, 184)

	var_17_3.id = @x"0x45B5676714D64998"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)

	var_17_3:setUseStencil(true)

	local var_17_6
	local var_17_7 = var_17_1.UIImage.new()

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_17_7:SetRGB(5066061, 0)
	var_17_7:SetScale(-0.25, 0)
	var_17_7:setImage(RegisterMaterial(@a"0x5E02A3710336447E"), 0)
	var_17_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -128, 128)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0x989EC310E07D262B"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_1.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_17_9:SetRGB(0, 0)
	var_17_9:SetAlpha(0.4, 0)
	var_17_9:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_17_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -75, 0)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0xE9C2C0A6CE89F765"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_1.UIStyledText.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_17_11:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x5A4DCD5EDBF52668"], 0)
	var_17_11:setText("", 0)
	var_17_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_11:SetFontSize(28 * _PT)
	var_17_11:SetMinFontSize(18 * _PT)
	var_17_11:SetWordWrap(true)
	var_17_11:SetTracking(3, 0)
	var_17_11:SetAlignment(0)
	var_17_11:SetVerticalAlignment(2)
	var_17_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_11:SetEllipsesEnabled(true)
	var_17_11:SetShadowRGB(0, 0)
	var_17_11:SetOutlineRGB(0, 0)
	var_17_11:SetMaxVisibleLines(2)
	var_17_11:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -34, -10)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0xFA04F4EF1995407E"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_2.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_17_5
	})

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x963C098A2F372BEB"

	var_17_13:SetAlpha(0, 0)
	var_17_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 0)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0x963C098A2F372BEB"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_2.BuildRegisteredType(@x"0x3311B32F9574ADF9", {
		controllerIndex = var_17_5
	})

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_17_15:SetAlpha(0, 0)
	var_17_15:SetAnchorsAndPosition(1, 0, 0, 1, -88, -10, 10, 40)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0x3311B32F9574ADF9"] = var_17_15

	var_17_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_17_5
		end

		var_17_0.AnimateSequence(arg_18_0, @x"0xF622F81FDFFA8D73")
	end)
	var_0_2(var_17_3, var_17_5, arg_17_1)

	return var_17_3
end

MenuBuilder.registerType(@x"0x45B5676714D64998", MPBillboardMenuButton)
LockTable(_M)
