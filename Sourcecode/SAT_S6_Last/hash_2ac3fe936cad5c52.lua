modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46374616B47B7D4A", @x"0x0E2BF7FE5EC490B3")

local function var_0_0(arg_1_0)
	if IsLanguageArabic() then
		return
	end

	if arg_1_0[@x"0xDA31296C0C1B6029"] then
		local var_1_0 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_1_0[@x"0xDA31296C0C1B6029"])
		local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xDA31296C0C1B6029"])
		local var_1_2 = 10

		if arg_1_0[@x"0x9BD0A3A72554405E"] then
			arg_1_0[@x"0x9BD0A3A72554405E"]:SetLeft(var_1_0 + var_1_1 + var_1_2)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 and BR_ARMORY_KIOSK.ResurgenceRespawnDiscount > 0 and arg_2_0.id == @x"0x8E430C20E4F9FC30"

	ACTIONS.AnimateSequence(arg_2_0, var_2_0 and @x"0xA42CC8AAEF9296A6" or @x"0xEC2748A3CBE015F7")
	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0[@x"0xDA31296C0C1B6029"] then
		arg_3_0[@x"0xDA31296C0C1B6029"]:setText(arg_3_1)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.SetTitle = var_0_2
	arg_4_0.ShowHideDiscountLabel = var_0_1

	local function var_4_0(arg_5_0)
		if arg_5_0 ~= nil and arg_5_0 > 0 then
			var_0_2(arg_4_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x408BAFC12430C131", arg_5_0))
		else
			local var_5_0 = DataSources.inGame.player.squadIndex:GetValue(arg_4_1) or 0
			local var_5_1 = var_5_0 <= 1 and "" or var_5_0
			local var_5_2 = "plunderAmount" .. var_5_1
			local var_5_3 = DataSources.inGame.player[var_5_2]:GetValue(arg_4_1) * LOOT[@x"0x80FA6236FD6F67C3"]()

			var_0_2(arg_4_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6621CB4059064D6F", var_5_3))
		end
	end

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or arg_4_2[@x"0x099807CD86227C41"] then
		BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_4_0, arg_4_1, function(arg_6_0, arg_6_1)
			local var_6_0 = @a"0x6621CB4059064D6F"

			if CONDITIONS[@x"0x7E70BE9A17AA4349"]() then
				local var_6_1 = BR_ARMORY_KIOSK[@x"0x6C59F4B52F04EFBB"](arg_4_1)

				if var_6_1 ~= nil and var_6_1 > 0 then
					var_4_0(var_6_1)

					var_6_0 = nil
				end
			end

			if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
				var_6_0 = @a"0x05DD0E0F218C0C96"
			end

			if var_6_0 then
				var_0_2(arg_4_0, Engine[@x"0xAED84C33EC5F01EA"](var_6_0, arg_6_1))
			end
		end)
	end

	if CONDITIONS[@x"0x7E70BE9A17AA4349"]() then
		BR_ARMORY_KIOSK[@x"0xD89B0CF1CFB92FA5"](arg_4_0, arg_4_1, var_4_0)
	end

	if CONDITIONS[@x"0x4ACF345FB6DC3839"]() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x4DAC67FF9C177BA8")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x9BD0A3A72554405E"] then
				arg_8_0[@x"0x9BD0A3A72554405E"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 0, 4)
			end
		end

		local function var_7_1(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xDA31296C0C1B6029"] then
				arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 4, 1)
			end

			if arg_9_0[@x"0xDA31296C0C1B6029"] then
				arg_9_0[@x"0xDA31296C0C1B6029"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 5, 1)
			end
		end

		local function var_7_2(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xDA31296C0C1B6029"] then
				arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 6, 1)
			end

			if arg_10_0[@x"0xDA31296C0C1B6029"] then
				arg_10_0[@x"0xDA31296C0C1B6029"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 7, 1)
			end
		end

		local function var_7_3(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x9BD0A3A72554405E"] then
				arg_11_0[@x"0x9BD0A3A72554405E"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 8, 1)
			end
		end

		local function var_7_4(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x9BD0A3A72554405E"] then
				arg_12_0[@x"0x9BD0A3A72554405E"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 9, 1)
			end
		end

		local function var_7_5(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xB6CE3737E7F506F9"] then
				arg_13_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 10, 3)
			end

			if arg_13_0[@x"0xDA31296C0C1B6029"] then
				arg_13_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 13, 1)
				arg_13_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(20 * _PT)
			end
		end

		local function var_7_6(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xB6CE3737E7F506F9"] then
				arg_14_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 14, 1)
			end

			if arg_14_0[@x"0xDA31296C0C1B6029"] then
				arg_14_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 15, 5)
				arg_14_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(20 * _PT)
				arg_14_0[@x"0xDA31296C0C1B6029"]:SetBackingRightPadding(2)
			end
		end

		if arg_7_0[@x"0xDA31296C0C1B6029"] then
			arg_7_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				35,
				2,
				0
			})
		end

		local function var_7_7(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xDA31296C0C1B6029"] then
				arg_15_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x089C5407B545B39A")
			end

			if arg_15_0[@x"0x9BD0A3A72554405E"] then
				arg_15_0[@x"0x9BD0A3A72554405E"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 20, 4)
			end
		end

		local function var_7_8(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xA4A1027212BB6FBC"] then
				arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 24, 5)
			end

			if arg_16_0[@x"0x7A1F28564758596F"] then
				arg_16_0[@x"0x7A1F28564758596F"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 29, 4)
				arg_16_0[@x"0x7A1F28564758596F"]:setPriority(0)
			end

			if arg_16_0[@x"0x9587A7EE933CA4E7"] then
				arg_16_0[@x"0x9587A7EE933CA4E7"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 33, 3)
				arg_16_0[@x"0x9587A7EE933CA4E7"]:setPriority(3)
			end

			if arg_16_0[@x"0xC151B6D46917ADCF"] then
				arg_16_0[@x"0xC151B6D46917ADCF"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 36, 3)
				arg_16_0[@x"0xC151B6D46917ADCF"]:setPriority(3)
			end

			if arg_16_0[@x"0xB6CE3737E7F506F9"] then
				arg_16_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x2AC3FE936CAD5C52", 39, 1)
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x4C5803D8A5526C67"] = var_7_1,
			[@x"0x2A0FC7BA619AC6E6"] = var_7_2,
			[@x"0xA42CC8AAEF9296A6"] = var_7_3,
			[@x"0xEC2748A3CBE015F7"] = var_7_4,
			[@x"0xCE14EDAD70F6DF4A"] = var_7_5,
			[@x"0xCF67C305CE2DB85B"] = var_7_6,
			[@x"0x089C5407B545B39A"] = var_7_7,
			[@x"0x4DAC67FF9C177BA8"] = var_7_8
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCF67C305CE2DB85B"] = 0,
			[@x"0x2A0FC7BA619AC6E6"] = 0,
			[@x"0x4DAC67FF9C177BA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x4C5803D8A5526C67"] = 0,
			[@x"0xA42CC8AAEF9296A6"] = 0,
			[@x"0xEC2748A3CBE015F7"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE14EDAD70F6DF4A"] = 0
		}
	end
}

function ShopSectionPane(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIElement.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 200)

	var_17_3.id = @x"0x7F15E302EAC8482E"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)

	arg_17_1[@x"0x099807CD86227C41"] = arg_17_1[@x"0x099807CD86227C41"] == nil and true or arg_17_1[@x"0x099807CD86227C41"]

	local var_17_6
	local var_17_7 = var_17_1.UIImage.new()

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_17_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_17_7:SetAlpha(0.4, 0)
	var_17_7:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0x8F3FC81DFCEB7D35"] = var_17_7

	local var_17_8

	if var_17_0[@x"0x4ACF345FB6DC3839"]() then
		local var_17_9 = var_17_1.UIImage.new()

		var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

		var_17_9:SetVisible(false)
		var_17_9:SetRGB(SWATCHES[@x"0x4C5060F4437904A9"][@x"0x2A49C45EC9E7654D"], 0)
		var_17_9:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
		var_17_9:Setup9SliceImage(12, 12, 0.3, 0.3)
		var_17_9:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, -1, 1)
		var_17_3:addElement(var_17_9)

		var_17_3[@x"0xA4A1027212BB6FBC"] = var_17_9
	end

	local var_17_10

	if var_17_0[@x"0x4ACF345FB6DC3839"]() then
		local var_17_11 = var_17_1.UIImage.new()

		var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x7A1F28564758596F"

		var_17_11:SetVisible(false)
		var_17_11:SetRGB(SWATCHES[@x"0x4C5060F4437904A9"][@x"0x2A49C45EC9E7654D"], 0)
		var_17_11:SetAlpha(0.5, 0)
		var_17_11:SetHorizontalPivot(0)
		var_17_11:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_17_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -41, -7)
		var_17_3:addElement(var_17_11)

		var_17_3[@x"0x7A1F28564758596F"] = var_17_11
	end

	local var_17_12

	if var_17_0[@x"0x4ACF345FB6DC3839"]() then
		local var_17_13 = var_17_1.UIImage.new()

		var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x9587A7EE933CA4E7"

		var_17_13:SetVisible(false)
		var_17_13:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
		var_17_13:setImage(RegisterMaterial(@a"0x19BD761E7AD5DF9A"), 0)
		var_17_13:SetBlendMode(BLEND_MODE.screen)
		var_17_13:SetAnchorsAndPosition(0, 0.4, 0, 1, 0, -64, -41, -7)
		var_17_3:addElement(var_17_13)

		var_17_3[@x"0x9587A7EE933CA4E7"] = var_17_13
	end

	local var_17_14

	if var_17_0[@x"0x4ACF345FB6DC3839"]() then
		local var_17_15 = var_17_1.UIImage.new()

		var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xC151B6D46917ADCF"

		var_17_15:SetVisible(false)
		var_17_15:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
		var_17_15:setImage(RegisterMaterial(@a"0x19BD761E7AD5DF9A"), 0)
		var_17_15:SetBlendMode(BLEND_MODE.screen)
		var_17_15:SetAnchorsAndPosition(0, 0.4, 0, 1, 0, -64, -41, -7)
		var_17_3:addElement(var_17_15)

		var_17_3[@x"0xC151B6D46917ADCF"] = var_17_15
	end

	local var_17_16

	if not var_17_0[@x"0x405DB2E2F51707D6"]() then
		local var_17_17 = var_17_1.UIImage.new()

		var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0xB6CE3737E7F506F9"

		var_17_17:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
		var_17_17:SetAlpha(0.8, 0)
		var_17_17:setImage(RegisterMaterial(@a"0x4372AC72B6A67E25"), 0)
		var_17_17:SetBlendMode(BLEND_MODE.screen)
		var_17_17:SetAnchorsAndPosition(0, 0.4, 0, 1, 0, -64, -40, -8)
		var_17_3:addElement(var_17_17)

		var_17_3[@x"0xB6CE3737E7F506F9"] = var_17_17
	end

	local var_17_18

	if not var_17_0[@x"0x405DB2E2F51707D6"]() then
		local var_17_19 = var_17_1.UIStyledText.new()

		var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

		var_17_19:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
		var_17_19:SetHorizontalPivot(0)
		var_17_19:SetScale(0, 0)
		var_17_19:setText("", 0)
		var_17_19:setCaseStyle(var_17_1.CaseStyle.Uppercase)
		var_17_19:SetFont(FONT_HANDLE.PrimaryBold)
		var_17_19:SetFontSize(30 * _PT)
		var_17_19:SetMinFontSize(30 * _PT)
		var_17_19:SetWordWrap(false)
		var_17_19:SetAlignment(0)
		var_17_19:SetVerticalAlignment(1)
		var_17_19:SetOptOutRightToLeftAlignmentFlip(true)
		var_17_19:SetBackingType(2)

		var_17_19[@x"0xE5328A3EAA342CE5"] = var_17_1.UIImage.new()

		var_17_19[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_17_19[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.65, 0)
		var_17_19[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
		var_17_19:SetBackingLeftPadding(14)
		var_17_19:SetBackingTopPadding(1)
		var_17_19:SetBackingBottomPadding(7)
		var_17_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_17_19:SetRenderChildrenFirst(true)
		var_17_19:addElement(var_17_19[@x"0xE5328A3EAA342CE5"])
		var_17_19:SetBackingElementFitText(0, -14)
		var_17_19:SetBackingIgnoreParentColor(true)
		var_17_19:SetDecodeLetterLength(20)
		var_17_19:SetDecodeMaxRandChars(6)
		var_17_19:SetDecodeUpdatesPerLetter(4)
		var_17_19:SetAnchorsAndPosition(0, 0, 0, 1, 14, 0, -40, -14)
		var_17_3:addElement(var_17_19)

		var_17_3[@x"0xDA31296C0C1B6029"] = var_17_19
	end

	local var_17_20

	if var_17_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_17_21 = var_17_2.BuildRegisteredType(@x"0x0E2BF7FE5EC490B3", {
			controllerIndex = var_17_5
		})

		var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x9BD0A3A72554405E"

		var_17_21:SetAlpha(0, 0)
		var_17_21:SetAnchorsAndPosition(0, 1, 0, 1, -46, 174, -40, -8)
		var_17_3:addElement(var_17_21)

		var_17_3[@x"0x9BD0A3A72554405E"] = var_17_21
	end

	ACTIONS.AnimateSequence(var_17_3, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_17_3, var_17_5, arg_17_1)

	return var_17_3
end

MenuBuilder.registerType(@x"0x7F15E302EAC8482E", ShopSectionPane)
LockTable(_M)
