modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F4E64BE0F9B1451", @x"0x1B9BC7DC3357CFF3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xE8DDC90A9D7C709D"] then
				arg_3_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x51F19DA9ED2B6572", 0, 1)
			end

			arg_3_0[@x"0x4580FAB03B7EB9C0"]:AnimateSequenceBinary(@a"0x51F19DA9ED2B6572", 1, 1)
			arg_3_0[@x"0x7848019B0C02A926"]:AnimateSequenceBinary(@a"0x51F19DA9ED2B6572", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x51F19DA9ED2B6572", 3, 4)
			arg_4_0[@x"0x0266A8E9D6A0CE9A"]:AnimateSequenceBinary(@a"0x51F19DA9ED2B6572", 7, 4)
			arg_4_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x51F19DA9ED2B6572", 11, 4)

			if arg_4_0[@x"0xE8DDC90A9D7C709D"] then
				arg_4_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x51F19DA9ED2B6572", 15, 4)
			end

			arg_4_0[@x"0x4580FAB03B7EB9C0"]:AnimateSequenceBinary(@a"0x51F19DA9ED2B6572", 19, 4)
			arg_4_0[@x"0x7848019B0C02A926"]:AnimateSequenceBinary(@a"0x51F19DA9ED2B6572", 23, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD5C2BB95D63E6331"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xD5C2BB95D63E6331"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPScoreboardHeader(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 740, 0, 50)

	var_5_4.id = @x"0x5CEB0F01C2580613"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_2.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x85615B6730A7BFE5"

	var_5_9:SetRGB(0, 0)
	var_5_9:SetAlpha(0.5, 0)
	var_5_9:SetBrightness(0.2)
	var_5_9:SetBlendMode(BLEND_MODE.multiply)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x85615B6730A7BFE5"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_11:SetRGB(4144962, 0)
	var_5_11:SetAlpha(0.85, 0)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0x2AB612888528489A"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_13:SetRGB(0, 0)
	var_5_13:SetAnchorsAndPosition(0, 0, 0, 0.04, 0, 0, 0, 0)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0x8F3FC81DFCEB7D35"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x9ABCA61099325F7F"

	var_5_15:SetAlpha(0, 0)
	var_5_15:SetAnchorsAndPosition(0, 0, 0.96, 0, 0, 0, 0, 0)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0x9ABCA61099325F7F"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x20ED7B345097EFD7"

	var_5_17:SetAlpha(0, 0)
	var_5_17:SetAnchorsAndPosition(0, 0, 0.97, 0.01, 0, 0, 0, 0)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0x20ED7B345097EFD7"] = var_5_17

	local var_5_18
	local var_5_19 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 90,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x1B9BC7DC3357CFF3"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_5_20 = var_5_2[@x"0x671573E84386C1B7"].new(var_5_4, var_5_19, var_5_6, 0, 1, 0, 0, 286, 736, 0, 0)

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x0266A8E9D6A0CE9A"

	var_5_20:setUseStencil(false)
	var_5_4:addElement(var_5_20)

	var_5_4[@x"0x0266A8E9D6A0CE9A"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_2.UIText.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_5_22:setText("#", 0)
	var_5_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_22:SetFontSize(20 * _PT)
	var_5_22:SetMinFontSize(20 * _PT)
	var_5_22:SetWordWrap(false)
	var_5_22:SetAlignment(1)
	var_5_22:SetVerticalAlignment(1)
	var_5_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_22:SetAnchorsAndPosition(0, 1, 0, 0, 0, 51, -2, -2)
	var_5_4:addElement(var_5_22)

	var_5_4[@x"0x8031A80D73F6EBE0"] = var_5_22

	local var_5_23

	if not var_5_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_5_24 = var_5_2.UIText.new()

		var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

		var_5_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x732CD9930B2DE50A"), 0)
		var_5_24:setCaseStyle(var_5_2.CaseStyle.Uppercase)
		var_5_24:SetFont(FONT_HANDLE.PrimaryBlack)
		var_5_24:SetFontSize(20 * _PT)
		var_5_24:SetMinFontSize(20 * _PT)
		var_5_24:SetWordWrap(false)
		var_5_24:SetAlignment(0)
		var_5_24:SetVerticalAlignment(1)
		var_5_24:SetOptOutRightToLeftAlignmentFlip(true)
		var_5_24:SetAnchorsAndPosition(0, 1, 0, 0, 65, 188, -2, -2)
		var_5_4:addElement(var_5_24)

		var_5_4[@x"0xE8DDC90A9D7C709D"] = var_5_24
	end

	local var_5_25

	if var_5_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_5_26 = var_5_2.UIText.new()

		var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0x6037526EFB726E6B"

		var_5_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x475450862EB592EC"), 0)
		var_5_26:setCaseStyle(var_5_2.CaseStyle.Uppercase)
		var_5_26:SetFont(FONT_HANDLE.PrimaryBlack)
		var_5_26:SetFontSize(20 * _PT)
		var_5_26:SetMinFontSize(20 * _PT)
		var_5_26:SetWordWrap(false)
		var_5_26:SetAlignment(0)
		var_5_26:SetVerticalAlignment(1)
		var_5_26:SetOptOutRightToLeftAlignmentFlip(true)
		var_5_26:SetAnchorsAndPosition(0, 1, 0, 0, 65, 188, -2, -2)
		var_5_4:addElement(var_5_26)

		var_5_4[@x"0x6037526EFB726E6B"] = var_5_26
	end

	local var_5_27
	local var_5_28 = var_5_2.UIText.new()

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0x4580FAB03B7EB9C0"

	var_5_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F49D239AD70B101"), 0)
	var_5_28:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_28:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_28:SetFontSize(20 * _PT)
	var_5_28:SetMinFontSize(20 * _PT)
	var_5_28:SetWordWrap(false)
	var_5_28:SetAlignment(0)
	var_5_28:SetVerticalAlignment(1)
	var_5_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_28:SetAnchorsAndPosition(0, 1, 0, 0, 148.16, 288.16, -2, -2)
	var_5_4:addElement(var_5_28)

	var_5_4[@x"0x4580FAB03B7EB9C0"] = var_5_28

	local var_5_29
	local var_5_30 = var_5_2.UIText.new()

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x7848019B0C02A926"

	var_5_30:SetVisible(false)
	var_5_30:SetRGB(14404791, 0)
	var_5_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x683B7918A98CE913"), 0)
	var_5_30:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_30:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_30:SetFontSize(20 * _PT)
	var_5_30:SetMinFontSize(20 * _PT)
	var_5_30:SetWordWrap(false)
	var_5_30:SetAlignment(0)
	var_5_30:SetVerticalAlignment(1)
	var_5_30:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_30:SetAnchorsAndPosition(0, 1, 0, 0, 130, 270, -2, -2)
	var_5_4:addElement(var_5_30)

	var_5_4[@x"0x7848019B0C02A926"] = var_5_30

	local function var_5_31(arg_6_0)
		if arg_6_0 ~= nil then
			var_5_4[@x"0x9ABCA61099325F7F"]:SetRGB(SCOREBOARD[@x"0xD8A440E66D686CF8"](arg_6_0, var_5_6, SWATCHES[@x"0x24D5EE7CD2843B94"][@x"0x42FDF187E4316817"]))
			var_5_4[@x"0x20ED7B345097EFD7"]:SetRGB(SCOREBOARD[@x"0xD8A440E66D686CF8"](arg_6_0, var_5_6, SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"]))
			var_5_4[@x"0x8031A80D73F6EBE0"]:SetRGB(SCOREBOARD[@x"0xD8A440E66D686CF8"](arg_6_0, var_5_6, SWATCHES[@x"0x24D5EE7CD2843B94"][@x"0x42FDF187E4316817"]))

			if var_5_4[@x"0xE8DDC90A9D7C709D"] then
				var_5_4[@x"0xE8DDC90A9D7C709D"]:SetRGB(SCOREBOARD[@x"0xD8A440E66D686CF8"](arg_6_0, var_5_6, SWATCHES[@x"0x24D5EE7CD2843B94"][@x"0x42FDF187E4316817"]))
			end

			if var_5_4[@x"0x6037526EFB726E6B"] then
				var_5_4[@x"0x6037526EFB726E6B"]:SetRGB(SCOREBOARD[@x"0xD8A440E66D686CF8"](arg_6_0, var_5_6, SWATCHES[@x"0x24D5EE7CD2843B94"][@x"0x42FDF187E4316817"]))
			end

			var_5_4[@x"0x4580FAB03B7EB9C0"]:SetRGB(SCOREBOARD[@x"0xD8A440E66D686CF8"](arg_6_0, var_5_6, SWATCHES[@x"0x24D5EE7CD2843B94"][@x"0x42FDF187E4316817"]))
			var_5_4[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(SCOREBOARD[@x"0xFA49CAA09281302B"](arg_6_0, var_5_6, SCOREBOARD[@x"0x5C4DC9120DC61BE2"][@x"0x84B26883AAEEE587"], 0, 100))
			var_5_4[@x"0x0266A8E9D6A0CE9A"]:SetRGB(SCOREBOARD[@x"0xD8A440E66D686CF8"](arg_6_0, var_5_6, SWATCHES[@x"0x24D5EE7CD2843B94"][@x"0x42FDF187E4316817"]))
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_7_0)
		return arg_7_0[@x"0x5C4DC9120DC61BE2"]
	end, var_5_31)

	if var_5_0[@x"0x6A247AFF3E98A799"]() then
		var_5_1.AnimateSequence(var_5_4, @x"0x089C5407B545B39A")
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x5CEB0F01C2580613", MPScoreboardHeader)
LockTable(_M)
