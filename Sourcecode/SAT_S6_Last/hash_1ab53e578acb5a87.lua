modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x03155C116770ACC8", @x"0x76FEE578454F6196")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x8F3FC81DFCEB7D35"], arg_1_0.Mask)

	if IsLanguageJapanese() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C15407B564CFD7")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_2_0
		arg_2_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 0, 2)
			arg_4_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 2, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"][@x"0x5959F932E1110A6B"] = var_2_1
		arg_2_0[@x"0x1D97E59A206E4A54"][@x"0x5959F932E1110A6B"] = 100

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 3, 2)
			arg_5_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 5, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"][@x"0x565BF9633C6EEC82"] = var_2_2
		arg_2_0[@x"0x1D97E59A206E4A54"][@x"0x565BF9633C6EEC82"] = 100

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 6, 2)
			arg_6_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 8, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"][@x"0xEE30B3A8B67021B8"] = var_2_3
		arg_2_0[@x"0x1D97E59A206E4A54"][@x"0xEE30B3A8B67021B8"] = 0

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 9, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"][@x"0x2CC7F5AE007272F2"] = var_2_4
		arg_2_0[@x"0x1D97E59A206E4A54"][@x"0x2CC7F5AE007272F2"] = 0

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 10, 3)
			arg_8_0[@x"0x7D0CE4810C0B11D2"]:SetMinFontSize(20 * _PT)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"][@x"0x08C15407B564CFD7"] = var_2_5
		arg_2_0[@x"0x1D97E59A206E4A54"][@x"0x08C15407B564CFD7"] = 0

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 13, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"][@x"0x686612F0997B0B9D"] = var_2_6
		arg_2_0[@x"0x1D97E59A206E4A54"][@x"0x686612F0997B0B9D"] = 0

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 15, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"][@x"0x5F609557B785BDBC"] = var_2_7
		arg_2_0[@x"0x1D97E59A206E4A54"][@x"0x5F609557B785BDBC"] = 0

		arg_2_0[@x"0x7D0CE4810C0B11D2"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6252D3EDE27A0AC8"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 17, 2)
			arg_11_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_11_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 19, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"][@x"0x089C5407B545B39A"] = var_2_8
		arg_2_0[@x"0x1D97E59A206E4A54"][@x"0x089C5407B545B39A"] = 0
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDDF5ACC5EACE0388"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 21, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_12_0
		arg_12_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 22, 2)
			arg_14_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 24, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"][@x"0x5959F932E1110A6B"] = var_12_1
		arg_12_0[@x"0x1D97E59A206E4A54"][@x"0x5959F932E1110A6B"] = 100

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 25, 2)
			arg_15_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 27, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"][@x"0x565BF9633C6EEC82"] = var_12_2
		arg_12_0[@x"0x1D97E59A206E4A54"][@x"0x565BF9633C6EEC82"] = 100

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 28, 2)
			arg_16_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 30, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"][@x"0xEE30B3A8B67021B8"] = var_12_3
		arg_12_0[@x"0x1D97E59A206E4A54"][@x"0xEE30B3A8B67021B8"] = 0

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 31, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"][@x"0x2CC7F5AE007272F2"] = var_12_4
		arg_12_0[@x"0x1D97E59A206E4A54"][@x"0x2CC7F5AE007272F2"] = 0

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 32, 3)
			arg_18_0[@x"0x7D0CE4810C0B11D2"]:SetMinFontSize(20 * _PT)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"][@x"0x08C15407B564CFD7"] = var_12_5
		arg_12_0[@x"0x1D97E59A206E4A54"][@x"0x08C15407B564CFD7"] = 0

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 35, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"][@x"0x686612F0997B0B9D"] = var_12_6
		arg_12_0[@x"0x1D97E59A206E4A54"][@x"0x686612F0997B0B9D"] = 0

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 37, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"][@x"0x5F609557B785BDBC"] = var_12_7
		arg_12_0[@x"0x1D97E59A206E4A54"][@x"0x5F609557B785BDBC"] = 0

		arg_12_0[@x"0x7D0CE4810C0B11D2"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_12_8(arg_21_0, arg_21_1)
			arg_21_0[@x"0x6252D3EDE27A0AC8"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 39, 2)
			arg_21_0[@x"0x7D0CE4810C0B11D2"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_21_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x1AB53E578ACB5A87", 41, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"][@x"0x089C5407B545B39A"] = var_12_8
		arg_12_0[@x"0x1D97E59A206E4A54"][@x"0x089C5407B545B39A"] = 0
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function LoadoutButton(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder.BuildRegisteredType(@x"0x76FEE578454F6196", arg_23_1)

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 333, 0, 64)

	var_23_2.id = @x"0x83FDB799460F8B6B"
	var_23_2[@x"0x6BD5D934D3CD91E5"] = States
	var_23_2[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_23_2[@x"0x597C0A74245D92FF"] = true

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_1.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5
	local var_23_6 = var_23_1.UIImage.new()

	var_23_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_23_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_23_6:SetAlpha(0, 0)
	var_23_6:setImage(RegisterMaterial(@a"0x01C1881D367F3033"), 0)
	var_23_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_23_6:Setup9SliceImage(4, 8, 0.5, 0.25)
	var_23_6:SetAnchorsAndPosition(1, 0, 0, 0, -27.5, -0.5, 1, -1)
	var_23_2:addElement(var_23_6)

	var_23_2[@x"0x8F3FC81DFCEB7D35"] = var_23_6

	local var_23_7
	local var_23_8 = var_23_1.UIImage.new()

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0xDDF5ACC5EACE0388"

	var_23_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_23_8:SetAlpha(0, 0)
	var_23_8:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_23_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -24, -4, -10, 10)
	var_23_2:addElement(var_23_8)

	var_23_2[@x"0xDDF5ACC5EACE0388"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_1.UIImage.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x6252D3EDE27A0AC8"

	var_23_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_23_10:SetAlpha(0, 0)
	var_23_10:setImage(RegisterMaterial(@a"0x0BB035355B6B1B21"), 0)
	var_23_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -24, -4, -10, 10)
	var_23_2:addElement(var_23_10)

	var_23_2[@x"0x6252D3EDE27A0AC8"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_1.UIStyledText.new()

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0x7D0CE4810C0B11D2"

	var_23_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_23_12:SetHorizontalPivot(0)
	var_23_12:SetDepth(-200, 0)
	var_23_12:SetScale(0, 0)
	var_23_12:setText("LOADOUT HEADER", 0)
	var_23_12:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_23_12:SetFontSize(20 * _PT)
	var_23_12:SetMinFontSize(20 * _PT)
	var_23_12:SetWordWrap(true)
	var_23_12:SetAlignment(0)
	var_23_12:SetVerticalAlignment(1)
	var_23_12:SetAutoScroll(1)
	var_23_12:SetAutoScrollStyle(1)
	var_23_12:SetStartupDelay(2000)
	var_23_12:SetLineHoldTime(400)
	var_23_12:SetAnimMoveTime(2000)
	var_23_12:SetAnimMoveSpeed(150)
	var_23_12:SetEndDelay(2000)
	var_23_12:SetCrossfadeTime(250)
	var_23_12:SetFadeInTime(300)
	var_23_12:SetFadeOutTime(300)
	var_23_12:SetScrollOnParentFocus(true)
	var_23_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 12.5, -12.5, -12, 18)
	var_23_2:addElement(var_23_12)

	var_23_2[@x"0x7D0CE4810C0B11D2"] = var_23_12

	local var_23_13
	local var_23_14 = var_23_1.UIImage.new()

	var_23_14[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_23_14:SetVisible(false)
	var_23_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_23_14:SetAlpha(0, 0)
	var_23_14:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_23_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -59, -31, -14, 14)
	var_23_2:addElement(var_23_14)

	var_23_2[@x"0x991D2357C7B03257"] = var_23_14

	var_23_2:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_1.controller or var_23_4

		if GameType[@x"0xBC6B62ABD2EF8698"](var_24_0) then
			ZM[@x"0xD71DCEAFE8C6D73E"](arg_24_0, var_24_0)
		end
	end)
	var_23_0.AnimateSequence(var_23_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_23_2, var_23_4, arg_23_1)

	if GameType[@x"0xBC6B62ABD2EF8698"](var_23_4) then
		var_23_0[@x"0xCB585E364C748BFB"](var_23_2, true)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_23_0.AnimateSequence(var_23_2, @x"0x089C5407B545B39A")
	end

	return var_23_2
end

MenuBuilder.registerType(@x"0x83FDB799460F8B6B", LoadoutButton)
LockTable(_M)
