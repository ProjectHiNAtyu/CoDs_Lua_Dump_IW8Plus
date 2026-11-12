modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBB4F178C82A85104"]:AnimateSequenceBinary(@a"0x43BA2B9691C461CD", 0, 2)
			arg_3_0[@x"0x1FA33786EBB04E35"]:AnimateSequenceBinary(@a"0x43BA2B9691C461CD", 2, 4)
			arg_3_0[@x"0xBB4F178C82A85104"][@x"0xD66828CF1CD54263"][@x"0xE785060D7B50502A"]:setPriority(2)
			arg_3_0[@x"0xBB4F178C82A85104"][@x"0xD66828CF1CD54263"][@x"0x7AA27B98520E28C1"]:setPriority(1)
			arg_3_0[@x"0xBB4F178C82A85104"][@x"0xD66828CF1CD54263"][@x"0x79BFC2459BC8D1DD"]:setPriority(0)
			arg_3_0[@x"0xBB4F178C82A85104"][@x"0xA768C3C5883FAAED"][@x"0xFA2D14DDA038F340"]:setPriority(2)
			arg_3_0[@x"0xBB4F178C82A85104"][@x"0xA768C3C5883FAAED"][@x"0x2647B88B0003090F"]:setPriority(1)
			arg_3_0[@x"0xBB4F178C82A85104"][@x"0xA768C3C5883FAAED"][@x"0x10C9A77A5F0E07D3"]:setPriority(0)
			arg_3_0[@x"0x1FA33786EBB04E35"][@x"0xD600EADD0E004D02"]:setPriority(1)
			arg_3_0[@x"0x1FA33786EBB04E35"][@x"0x55A3191102074946"]:setPriority(0)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MemoryGraphicSliderBar(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 62)

	var_4_3.id = @x"0xCDBACE95B2A84E98"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_4_8:setImage(RegisterMaterial(@a"0x268A551E6C48E4F1"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, -2.5, 822.5, 20.5, 45.5)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xD8D4335628B35226"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x6FF445B777580E30"

	var_4_10:SetRGB(SWATCHES[@x"0xE8EC2D014BD7F6D7"][@x"0x7EB7FFD03D3857D7"], 0)
	var_4_10:SetPixelGridEnabled(true)
	var_4_10:SetPixelGridContrast(1, 0)
	var_4_10:SetPixelGridBlockWidth(2, 0)
	var_4_10:SetPixelGridBlockHeight(2, 0)
	var_4_10:SetPixelGridGutterWidth(2, 0)
	var_4_10:SetPixelGridGutterHeight(0, 0)
	var_4_10:SetFixedAspectRatioImage(true)
	var_4_10:SetUVScale(0.7)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 4, 5, 21.5, 39.5)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x6FF445B777580E30"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x1D3D76ECD8842ABA"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_4_12:SetPixelGridEnabled(true)
	var_4_12:SetPixelGridContrast(1, 0)
	var_4_12:SetPixelGridBlockWidth(2, 0)
	var_4_12:SetPixelGridBlockHeight(2, 0)
	var_4_12:SetPixelGridGutterWidth(2, 0)
	var_4_12:SetPixelGridGutterHeight(0, 0)
	var_4_12:SetFixedAspectRatioImage(true)
	var_4_12:SetUVScale(0.7)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 4, 5, 21.5, 39.5)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x1D3D76ECD8842ABA"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DFB881768CD515F"), 0)
	var_4_14:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_14:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_14:SetFontSize(16 * _PT)
	var_4_14:SetMinFontSize(16 * _PT)
	var_4_14:SetWordWrap(true)
	var_4_14:SetAlignment(0)
	var_4_14:SetVerticalAlignment(2)
	var_4_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, -2, 351, 3, 16)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0xBB4F178C82A85104"] = var_4_16
	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xBB4F178C82A85104"

	var_4_16:SetAlignment(0)
	var_4_16:SetVerticalAlignment(0)
	var_4_16:SetAnchorsAndPosition(0, 1, 1, 0, 0, 820, -12, 0)
	var_4_16:SetSpacing(180)
	var_4_3:addElement(var_4_16)

	local var_4_17
	local var_4_18 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_16[@x"0xD66828CF1CD54263"] = var_4_18
	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xEDCCB1B7AADA4104"

	var_4_18:SetAlignment(0)
	var_4_18:SetVerticalAlignment(0)
	var_4_18:SetAnchorsAndPosition(0, 1, 1, 0, 0, 200, -12, 0)
	var_4_18:SetSpacing(8)

	var_4_18[@x"0xE785060D7B50502A"] = var_4_1.UIImage.new()
	var_4_18[@x"0xE785060D7B50502A"][@x"0x08B72E07B55C3AC0"] = @x"0x8B576CA7AEB88C47"

	var_4_18[@x"0xE785060D7B50502A"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_4_18[@x"0xE785060D7B50502A"]:SetFixedAspectRatioImage(true)
	var_4_18[@x"0xE785060D7B50502A"]:SetUVScale(0.7)
	var_4_18[@x"0xE785060D7B50502A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)

	var_4_3[@x"0xE785060D7B50502A"] = var_4_18[@x"0xE785060D7B50502A"]

	var_4_18:addElement(var_4_18[@x"0xE785060D7B50502A"])

	var_4_18[@x"0x7AA27B98520E28C1"] = var_4_1.UIText.new()
	var_4_18[@x"0x7AA27B98520E28C1"][@x"0x08B72E07B55C3AC0"] = @x"0x3A1AD236835B78C6"

	var_4_18[@x"0x7AA27B98520E28C1"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_18[@x"0x7AA27B98520E28C1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B5420E87D2D026F"), 0)
	var_4_18[@x"0x7AA27B98520E28C1"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18[@x"0x7AA27B98520E28C1"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_18[@x"0x7AA27B98520E28C1"]:SetFontSize(16 * _PT)
	var_4_18[@x"0x7AA27B98520E28C1"]:SetMinFontSize(16 * _PT)
	var_4_18[@x"0x7AA27B98520E28C1"]:SetWordWrap(true)
	var_4_18[@x"0x7AA27B98520E28C1"]:SetAlignment(0)
	var_4_18[@x"0x7AA27B98520E28C1"]:SetVerticalAlignment(2)
	var_4_18[@x"0x7AA27B98520E28C1"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_18[@x"0x7AA27B98520E28C1"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 284, 0, 14)

	var_4_3[@x"0x7AA27B98520E28C1"] = var_4_18[@x"0x7AA27B98520E28C1"]

	var_4_18:addElement(var_4_18[@x"0x7AA27B98520E28C1"])

	var_4_18[@x"0x79BFC2459BC8D1DD"] = var_4_1.UIText.new()
	var_4_18[@x"0x79BFC2459BC8D1DD"][@x"0x08B72E07B55C3AC0"] = @x"0x7C90F0B647B5CFD0"

	var_4_18[@x"0x79BFC2459BC8D1DD"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_4_18[@x"0x79BFC2459BC8D1DD"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18[@x"0x79BFC2459BC8D1DD"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_18[@x"0x79BFC2459BC8D1DD"]:SetFontSize(16 * _PT)
	var_4_18[@x"0x79BFC2459BC8D1DD"]:SetMinFontSize(16 * _PT)
	var_4_18[@x"0x79BFC2459BC8D1DD"]:SetWordWrap(true)
	var_4_18[@x"0x79BFC2459BC8D1DD"]:SetAlignment(0)
	var_4_18[@x"0x79BFC2459BC8D1DD"]:SetVerticalAlignment(2)
	var_4_18[@x"0x79BFC2459BC8D1DD"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_18[@x"0x79BFC2459BC8D1DD"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 284, 0, 14)

	var_4_3[@x"0x79BFC2459BC8D1DD"] = var_4_18[@x"0x79BFC2459BC8D1DD"]

	var_4_18:addElement(var_4_18[@x"0x79BFC2459BC8D1DD"])

	var_4_3[@x"0xD66828CF1CD54263"] = var_4_18

	var_4_16:addElement(var_4_18)

	local var_4_19
	local var_4_20 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_16[@x"0xA768C3C5883FAAED"] = var_4_20
	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x158088231D89CEEC"

	var_4_20:SetAlignment(0)
	var_4_20:SetVerticalAlignment(0)
	var_4_20:SetAnchorsAndPosition(0, 1, 1, 0, 0, 200, -12, 0)
	var_4_20:SetSpacing(8)

	var_4_20[@x"0xFA2D14DDA038F340"] = var_4_1.UIImage.new()
	var_4_20[@x"0xFA2D14DDA038F340"][@x"0x08B72E07B55C3AC0"] = @x"0x612BF7B788DABF9D"

	var_4_20[@x"0xFA2D14DDA038F340"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_4_20[@x"0xFA2D14DDA038F340"]:SetFixedAspectRatioImage(true)
	var_4_20[@x"0xFA2D14DDA038F340"]:SetUVScale(0.7)
	var_4_20[@x"0xFA2D14DDA038F340"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)

	var_4_3[@x"0xFA2D14DDA038F340"] = var_4_20[@x"0xFA2D14DDA038F340"]

	var_4_20:addElement(var_4_20[@x"0xFA2D14DDA038F340"])

	var_4_20[@x"0x2647B88B0003090F"] = var_4_1.UIText.new()
	var_4_20[@x"0x2647B88B0003090F"][@x"0x08B72E07B55C3AC0"] = @x"0x9E0874F28F4190C4"

	var_4_20[@x"0x2647B88B0003090F"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_20[@x"0x2647B88B0003090F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C5BB3466941ECF5"), 0)
	var_4_20[@x"0x2647B88B0003090F"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_20[@x"0x2647B88B0003090F"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_20[@x"0x2647B88B0003090F"]:SetFontSize(16 * _PT)
	var_4_20[@x"0x2647B88B0003090F"]:SetMinFontSize(16 * _PT)
	var_4_20[@x"0x2647B88B0003090F"]:SetWordWrap(true)
	var_4_20[@x"0x2647B88B0003090F"]:SetAlignment(0)
	var_4_20[@x"0x2647B88B0003090F"]:SetVerticalAlignment(2)
	var_4_20[@x"0x2647B88B0003090F"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_20[@x"0x2647B88B0003090F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 14)

	var_4_3[@x"0x2647B88B0003090F"] = var_4_20[@x"0x2647B88B0003090F"]

	var_4_20:addElement(var_4_20[@x"0x2647B88B0003090F"])

	var_4_20[@x"0x10C9A77A5F0E07D3"] = var_4_1.UIText.new()
	var_4_20[@x"0x10C9A77A5F0E07D3"][@x"0x08B72E07B55C3AC0"] = @x"0xEE94CF0552F25E46"

	var_4_20[@x"0x10C9A77A5F0E07D3"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_20[@x"0x10C9A77A5F0E07D3"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_20[@x"0x10C9A77A5F0E07D3"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_20[@x"0x10C9A77A5F0E07D3"]:SetFontSize(16 * _PT)
	var_4_20[@x"0x10C9A77A5F0E07D3"]:SetMinFontSize(16 * _PT)
	var_4_20[@x"0x10C9A77A5F0E07D3"]:SetWordWrap(true)
	var_4_20[@x"0x10C9A77A5F0E07D3"]:SetAlignment(0)
	var_4_20[@x"0x10C9A77A5F0E07D3"]:SetVerticalAlignment(2)
	var_4_20[@x"0x10C9A77A5F0E07D3"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_20[@x"0x10C9A77A5F0E07D3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 14)

	var_4_3[@x"0x10C9A77A5F0E07D3"] = var_4_20[@x"0x10C9A77A5F0E07D3"]

	var_4_20:addElement(var_4_20[@x"0x10C9A77A5F0E07D3"])

	var_4_3[@x"0xA768C3C5883FAAED"] = var_4_20

	var_4_16:addElement(var_4_20)

	local var_4_21
	local var_4_22 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x1FA33786EBB04E35"] = var_4_22
	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x1FA33786EBB04E35"

	var_4_22:SetAlignment(2)
	var_4_22:SetVerticalAlignment(0)
	var_4_22:SetAnchorsAndPosition(1, 0, 0, 1, -300, 0, 50, 62)
	var_4_22:SetPadding(-1, 0)
	var_4_3:addElement(var_4_22)

	var_4_22[@x"0xD600EADD0E004D02"] = var_4_1.UIText.new()
	var_4_22[@x"0xD600EADD0E004D02"][@x"0x08B72E07B55C3AC0"] = @x"0xD161ABBBC0374C5E"

	var_4_22[@x"0xD600EADD0E004D02"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_22[@x"0xD600EADD0E004D02"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_22[@x"0xD600EADD0E004D02"]:SetFontSize(16 * _PT)
	var_4_22[@x"0xD600EADD0E004D02"]:SetMinFontSize(16 * _PT)
	var_4_22[@x"0xD600EADD0E004D02"]:SetWordWrap(true)
	var_4_22[@x"0xD600EADD0E004D02"]:SetAlignment(0)
	var_4_22[@x"0xD600EADD0E004D02"]:SetVerticalAlignment(2)
	var_4_22[@x"0xD600EADD0E004D02"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_22[@x"0xD600EADD0E004D02"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 150, -12, 2)

	var_4_3[@x"0xD600EADD0E004D02"] = var_4_22[@x"0xD600EADD0E004D02"]

	var_4_22:addElement(var_4_22[@x"0xD600EADD0E004D02"])

	var_4_22[@x"0x55A3191102074946"] = var_4_1.UIText.new()
	var_4_22[@x"0x55A3191102074946"][@x"0x08B72E07B55C3AC0"] = @x"0x627647AF005F0042"

	var_4_22[@x"0x55A3191102074946"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_22[@x"0x55A3191102074946"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_22[@x"0x55A3191102074946"]:SetFontSize(16 * _PT)
	var_4_22[@x"0x55A3191102074946"]:SetMinFontSize(16 * _PT)
	var_4_22[@x"0x55A3191102074946"]:SetWordWrap(true)
	var_4_22[@x"0x55A3191102074946"]:SetAlignment(0)
	var_4_22[@x"0x55A3191102074946"]:SetVerticalAlignment(2)
	var_4_22[@x"0x55A3191102074946"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_22[@x"0x55A3191102074946"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 150, -12, 2)

	var_4_3[@x"0x55A3191102074946"] = var_4_22[@x"0x55A3191102074946"]

	var_4_22:addElement(var_4_22[@x"0x55A3191102074946"])
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x9D876382C8849C1C"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x1FA33786EBB04E35"][@x"0x55A3191102074946"]:setText(_G[@x"0xB257C002475B761E"](_G[@x"0xD85A3BE41A5E2017"](arg_5_0, 2), @a"0x4CDEF59D568EB92B"))
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xD7081E0001C2FA68"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xBB4F178C82A85104"][@x"0xD66828CF1CD54263"][@x"0x79BFC2459BC8D1DD"]:setText(_G[@x"0xB257C002475B761E"](_G[@x"0xD85A3BE41A5E2017"](arg_6_0, 2), @a"0x08A5C2D811CE4035"))
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x1E1B5FE251E3E80A"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xBB4F178C82A85104"][@x"0xA768C3C5883FAAED"][@x"0x10C9A77A5F0E07D3"]:setText(_G[@x"0xB257C002475B761E"](_G[@x"0xD85A3BE41A5E2017"](arg_7_0, 2), @a"0x714C8D2B67604941"))
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xD600EADD0E004D02"]:AddSubscriber(var_4_3, var_4_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x1FA33786EBB04E35"][@x"0xD600EADD0E004D02"]:setText(_G[@x"0xB257C002475B761E"](_G[@x"0xD85A3BE41A5E2017"](arg_8_0, 2), @a"0x1DFB881768CD515F"))
	end)
	BENCHMARK[@x"0x928EF3712772C87A"](var_4_3, var_4_5, var_4_3[@x"0x6FF445B777580E30"], var_4_3[@x"0x1D3D76ECD8842ABA"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x9D876382C8849C1C"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x1E1B5FE251E3E80A"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xD7081E0001C2FA68"])

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xCDBACE95B2A84E98", MemoryGraphicSliderBar)
LockTable(_M)
