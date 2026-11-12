modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 and #arg_1_1 > 0 then
		local var_1_0 = PERK[@x"0x15B97D8CF426B333"](arg_1_1)
		local var_1_1 = arg_1_2 or PERK[@x"0xD9F17D3E082DA6B4"](var_1_0)

		if CONDITIONS[@x"0xC79603489362E8E4"]() and Restrictions[@x"0x181A4B23AEDB6587"](var_1_1) then
			local var_1_2

			if var_1_1 == 1 then
				var_1_2 = @a"0x2628182B7BC4F4F8"
			elseif var_1_1 == 2 then
				var_1_2 = @a"0x5BBAA8B3042CB18F"
			elseif var_1_1 == 3 then
				var_1_2 = @a"0x3A6B92B62E494BDE"
			end

			arg_1_0[@x"0x3759B3BDAD5D99F1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_2))
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF00259063BFED0E0")
		else
			local var_1_3 = PERK[@x"0x9AE1E225E2DD2DF4"](var_1_0)
			local var_1_4 = PERK[@x"0x2792B7F52AD7CC62"](var_1_0)
			local var_1_5 = PERK[@x"0x8D19AB25B06CFDEC"](var_1_0)

			arg_1_0[@x"0xD04413140617C43E"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](var_1_3))
			arg_1_0[@x"0x3759B3BDAD5D99F1"]:setText(var_1_4)

			local var_1_6 = Restrictions[@x"0x58CA09BCB6594784"](arg_1_1)

			ACTIONS.AnimateSequence(arg_1_0, var_1_6 and @x"0xEE30B3A8B67021B8" or @x"0x2CC7F5AE007272F2")

			if var_1_5 ~= "" then
				arg_1_0[@x"0x6A1DC21B374857D8"]:setImage(RegisterMaterial(var_1_5))
			else
				arg_1_0[@x"0x6A1DC21B374857D8"]:setImage(RegisterMaterial("placeholder_x"))
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdatePerk = var_0_0

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3759B3BDAD5D99F1"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 1, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 2, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB415CE71BB12A0DD"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 3, 1)
			arg_8_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 4, 1)
			arg_8_0[@x"0xD04413140617C43E"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1,
			[@x"0xEE30B3A8B67021B8"] = var_3_2,
			[@x"0x2CC7F5AE007272F2"] = var_3_3,
			[@x"0xF00259063BFED0E0"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF00259063BFED0E0"] = 0,
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x17F7577B47DCB2AE"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x3759B3BDAD5D99F1"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 6, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 7, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 8, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB415CE71BB12A0DD"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 9, 1)
			arg_13_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 10, 1)
			arg_13_0[@x"0xD04413140617C43E"]:AnimateSequenceBinary(@a"0x075FBC1261F38AF4", 11, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xEE30B3A8B67021B8"] = var_9_1,
			[@x"0x2CC7F5AE007272F2"] = var_9_2,
			[@x"0xF00259063BFED0E0"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0xF00259063BFED0E0"] = 0,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x17F7577B47DCB2AE",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	}
}

function PerkDetails(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 191)

	var_15_2.id = @x"0xCE634FDCE113438D"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States
	var_15_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_6:SetAlpha(0.15, 0)
	var_15_6:SetBlendMode(BLEND_MODE.multiply)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xDD4176E7CA246EDD"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xB415CE71BB12A0DD"

	var_15_8:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0xDED1E4708C764654"], 0)
	var_15_8:SetAlpha(0.65, 0)
	var_15_8:SetBlendMode(BLEND_MODE.multiply)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xB415CE71BB12A0DD"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x6A1DC21B374857D8"

	var_15_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_10:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -43.5, 43.5, -71.56, 15.44)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x6A1DC21B374857D8"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIStyledText.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x3759B3BDAD5D99F1"

	var_15_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_12:SetAlpha(0.4, 0)
	var_15_12:SetScale(0, 0)
	var_15_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_12:setText("", 0)
	var_15_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_12:SetFontSize(18 * _PT)
	var_15_12:SetMinFontSize(18 * _PT)
	var_15_12:SetWordWrap(true)
	var_15_12:SetTracking(-1, 0)
	var_15_12:SetLeading(2, 0)
	var_15_12:SetAlignment(1)
	var_15_12:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, 32, 256)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x3759B3BDAD5D99F1"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIStyledText.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xD04413140617C43E"

	var_15_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_14:SetAlpha(0.6, 0)
	var_15_14:setText("", 0)
	var_15_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_14:SetFontSize(24 * _PT)
	var_15_14:SetMinFontSize(24 * _PT)
	var_15_14:SetWordWrap(true)
	var_15_14:SetAlignment(1)
	var_15_14:SetVerticalAlignment(2)
	var_15_14:SetAnchorsAndPosition(0, 0, 1, 0, 4, -4, -44, -20)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0xD04413140617C43E"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xEFB38719F2265809"

	var_15_16:SetRGB(SWATCHES[@x"0x461B4D42E11022E0"][@x"0xDED1E4708C764654"], 0)
	var_15_16:SetAlpha(0.25, 0)
	var_15_16:SetZRotation(180, 0)
	var_15_16:setImage(RegisterMaterial(@a"0x45156247A236C9B6"), 0)
	var_15_16:Setup3SliceHorizontalImage(8, 0.4)
	var_15_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 4)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0xEFB38719F2265809"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_15_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_18:SetAlpha(0, 0)
	var_15_18:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_15_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -73, -47, -14, 12)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0x991D2357C7B03257"] = var_15_18

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xCE634FDCE113438D", PerkDetails)
LockTable(_M)
