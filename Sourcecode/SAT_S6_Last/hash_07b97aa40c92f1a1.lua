modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x3F40BA456A693D45", @x"0x093DBA057E8E87A5")
requireUnlessHotload(@a"0x5EDA33A72433CF88", @x"0x10518F12AB3BE8C3")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_0[@x"0x10518F12AB3BE8C3"]
	local var_1_1 = arg_1_0._textEditCompleteFunc

	var_1_0:TextEditOff()

	if var_1_1 then
		var_1_1(var_1_0, {
			text = arg_1_2,
			cancelled = arg_1_3,
			controllerIndex = arg_1_1
		})
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0x10518F12AB3BE8C3"]:GetText()

	var_0_0(arg_2_0, arg_2_1.controller, var_2_0, false)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0, arg_2_1.controller)
	EDITBOX[@x"0x24F304FA2776F58B"](arg_2_1.controller, var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1)
	var_0_0(arg_3_0, arg_3_1.controllerIndex, "", true)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0, arg_3_1.controllerIndex)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2 or {}

	var_4_0.autoConfirmOnOutsideClick = arg_4_2.autoConfirmOnOutsideClick or false
	var_4_0.autoSetActiveOnCreation = arg_4_2.autoSetActiveOnCreation ~= false

	arg_4_0[@x"0x10518F12AB3BE8C3"]:SetupGenericEditBox(arg_4_1, var_4_0)

	local var_4_1 = arg_4_2.isTypingCallbackFunc
	local var_4_2 = arg_4_2.validationCallbackFunc

	if var_4_1 or var_4_2 then
		arg_4_0[@x"0x10518F12AB3BE8C3"]:SetIsTypingCallback(function(arg_5_0, arg_5_1)
			local var_5_0 = var_4_1 and var_4_1(arg_5_0, arg_5_1)

			if var_5_0 then
				arg_4_0[@x"0x10518F12AB3BE8C3"]:SetText(var_5_0)
			end

			if var_4_2 then
				local var_5_1 = var_4_2(arg_5_1)

				arg_4_0[@x"0x0EFA68742C43773C"]:SetButtonDisabled(not var_5_1)
			end
		end)
	end

	arg_4_0._textEditCompleteFunc = var_4_0.textEditCompleteFunc

	if var_4_2 then
		local var_4_3 = var_4_2(arg_4_0[@x"0x10518F12AB3BE8C3"]:GetText())

		arg_4_0[@x"0x0EFA68742C43773C"]:SetButtonDisabled(not var_4_3)
	end

	if arg_4_2.longEditBox then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x260E1BD186AF49F0")
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2.title
	local var_6_1 = arg_6_2.description
	local var_6_2 = arg_6_2.maxInputStringLength
	local var_6_3 = arg_6_2.maxCharactersDescription

	if var_6_2 and var_6_3 then
		if var_6_1 then
			var_6_1 = var_6_1 .. "\n"
		else
			var_6_1 = ""
		end

		var_6_1 = var_6_1 .. Engine[@x"0xAED84C33EC5F01EA"](var_6_3, var_6_2)
	end

	if arg_6_2.confirmButtonText then
		arg_6_0[@x"0x0EFA68742C43773C"].Label:setText(ToUpperCase(arg_6_2.confirmButtonText))
	end

	var_0_3(arg_6_0, arg_6_1, arg_6_2)

	if var_6_0 then
		arg_6_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(var_6_0))
	end

	if var_6_1 then
		arg_6_0[@x"0x546401B5D2A8D2A4"]:setText(var_6_1)
	end

	arg_6_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		var_0_2(arg_6_0, arg_7_1)
	end)
	arg_6_0[@x"0x0EFA68742C43773C"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		var_0_1(arg_6_0, arg_8_1)
	end)
	arg_6_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		var_0_2(arg_9_0, arg_9_1)

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 0, 2)
		end

		arg_10_0[@x"0x5792503896C47590"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			3,
			{
				-2,
				0
			},
			0
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x5792503896C47590"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_12_0[@x"0x10518F12AB3BE8C3"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 2, 2)
			arg_12_0[@x"0x0EFA68742C43773C"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 4, 2)
			arg_12_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 6, 2)
			arg_12_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 8, 1)
			arg_12_0[@x"0x0311BDA4D26F99D8"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 9, 2)
			arg_12_0[@x"0xDA31296C0C1B6029"]:SetOptOutRightToLeftAlignmentFlip(false)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x10518F12AB3BE8C3"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 11, 2)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 13, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x089C5407B545B39A"] = var_10_1,
			[@x"0x260E1BD186AF49F0"] = var_10_2,
			[@x"0x3DA75519363E3D37"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x260E1BD186AF49F0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 500
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 15, 2)
			arg_16_0[@x"0x0311BDA4D26F99D8"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 17, 1)
		end

		arg_15_0[@x"0x5792503896C47590"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			3,
			{
				-2,
				0
			},
			0
		})

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x5792503896C47590"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_17_0[@x"0x10518F12AB3BE8C3"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 18, 2)
			arg_17_0[@x"0x0EFA68742C43773C"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 20, 2)
			arg_17_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 22, 2)
			arg_17_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 24, 1)
			arg_17_0[@x"0x0311BDA4D26F99D8"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 25, 2)
			arg_17_0[@x"0xDA31296C0C1B6029"]:SetOptOutRightToLeftAlignmentFlip(false)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x10518F12AB3BE8C3"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 27, 2)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x089C5407B545B39A"] = var_15_1,
			[@x"0x260E1BD186AF49F0"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x260E1BD186AF49F0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 500
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			arg_20_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 29, 2)
			arg_20_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 31, 1)
			arg_20_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 32, 7)
			arg_20_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(14 * _PT)
			arg_20_0[@x"0x0311BDA4D26F99D8"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 39, 4)
			arg_20_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 43, 4)
			arg_20_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(30 * _PT)
		end

		arg_19_0[@x"0x5792503896C47590"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			3,
			{
				-2,
				0
			},
			0
		})

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0x5792503896C47590"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_21_0[@x"0x10518F12AB3BE8C3"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 47, 2)
			arg_21_0[@x"0x0EFA68742C43773C"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 49, 2)
			arg_21_0[@x"0xD480B891C04F84E3"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 51, 2)
			arg_21_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 53, 1)
			arg_21_0[@x"0x0311BDA4D26F99D8"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 54, 2)
			arg_21_0[@x"0xDA31296C0C1B6029"]:SetOptOutRightToLeftAlignmentFlip(false)
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0x10518F12AB3BE8C3"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 56, 2)
		end

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x07B97AA40C92F1A1", 58, 2)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x089C5407B545B39A"] = var_19_1,
			[@x"0x260E1BD186AF49F0"] = var_19_2,
			[@x"0x3DA75519363E3D37"] = var_19_3
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x260E1BD186AF49F0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 500
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_24_0, arg_24_1, arg_24_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function GenericEditBoxPopupMenu(arg_26_0, arg_26_1)
	local var_26_0 = ACTIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIVerticalNavigatorMenu.new()

	var_26_3.id = @x"0x83171CA93A4AE06C"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States
	var_26_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)

	var_26_3[@x"0x24C364FC7CAA3C92"] = var_26_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_26_5
	})
	var_26_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_26_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_26_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_26_3:addElement(var_26_3[@x"0x24C364FC7CAA3C92"])

	local var_26_6 = var_26_3
	local var_26_7
	local var_26_8 = var_26_1.UIImage.new()

	var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_26_0[@x"0x8DF5762B6517083E"](var_26_8)
	var_26_8:SetRGB(657930, 0)
	var_26_8:SetAlpha(0.8, 0)
	var_26_8:SetAnchorsAndPosition(0, 0, 0, 0, -9.5, -9.5, 8.5, 8.5)
	var_26_3:addElement(var_26_8)

	var_26_3[@x"0x167F203F7FCD6A7D"] = var_26_8

	local var_26_9
	local var_26_10 = var_26_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_26_5
	})

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_26_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -448, 448, -197.5, 191.5)
	var_26_3:addElement(var_26_10)

	var_26_3[@x"0x5792503896C47590"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_2.BuildRegisteredType(@x"0x093DBA057E8E87A5", {
		controllerIndex = var_26_5
	})

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0x093DBA057E8E87A5"

	var_26_12:SetVisible(false)
	var_26_12:SetAlpha(0.18, 0)
	var_26_12:SetScale(-0.7, 0)
	var_26_12:SetAnchorsAndPosition(0, 1, 0, 1, 250.5, 1470.5, 222, 729)
	var_26_3:addElement(var_26_12)

	var_26_3[@x"0x093DBA057E8E87A5"] = var_26_12

	local var_26_13
	local var_26_14 = var_26_2.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_26_5
	})

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0x10518F12AB3BE8C3"

	var_26_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -387, -3, -36.5, 8.5)
	var_26_3:addElement(var_26_14)

	var_26_3[@x"0x10518F12AB3BE8C3"] = var_26_14

	local var_26_15
	local var_26_16 = var_26_2.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_26_5
	})

	var_26_16[@x"0x08B72E07B55C3AC0"] = @x"0x0EFA68742C43773C"

	var_26_16[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A6AE6DECA384CB3"), 0)
	var_26_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, -117, 65, 103)
	var_26_3:addElement(var_26_16)

	var_26_3[@x"0x0EFA68742C43773C"] = var_26_16

	local var_26_17
	local var_26_18 = var_26_2.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_26_5
	})

	var_26_18[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_26_18[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"), 0)
	var_26_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, -117, 110, 148)
	var_26_3:addElement(var_26_18)

	var_26_3[@x"0xD480B891C04F84E3"] = var_26_18

	local var_26_19
	local var_26_20 = var_26_1.UIText.new()

	var_26_20[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_26_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_26_20:setText("", 0)
	var_26_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_26_20:SetFontSize(20 * _PT)
	var_26_20:SetMinFontSize(18 * _PT)
	var_26_20:SetWordWrap(true)
	var_26_20:SetAlignment(0)
	var_26_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, -109, -79)
	var_26_3:addElement(var_26_20)

	var_26_3[@x"0x546401B5D2A8D2A4"] = var_26_20

	local var_26_21
	local var_26_22 = var_26_2.BuildRegisteredType(@x"0x0311BDA4D26F99D8", {
		controllerIndex = var_26_5
	})

	var_26_22[@x"0x08B72E07B55C3AC0"] = @x"0x0311BDA4D26F99D8"

	var_26_22:SetVisible(false)
	var_26_22:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_26_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, -42, -128, -118)
	var_26_3:addElement(var_26_22)

	var_26_3[@x"0x0311BDA4D26F99D8"] = var_26_22

	local var_26_23
	local var_26_24 = var_26_1.UIStyledText.new()

	var_26_24[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_26_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_26_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_26_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_26_24:SetFontSize(34 * _PT)
	var_26_24:SetMinFontSize(20 * _PT)
	var_26_24:SetWordWrap(false)
	var_26_24:SetAlignment(0)
	var_26_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_26_24:SetBackingType(1)
	var_26_24:SetBackingWidget("DottedBacker", var_26_5)
	var_26_24:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_26_24:SetBackingAlpha(0.2, 0)
	var_26_24:SetBackingElementFitText(1, 780)
	var_26_24:SetBackingIgnoreParentColor(true)
	var_26_24:SetBackingIgnoreParentAlpha(true)
	var_26_24:SetBackingRightPadding(25)
	var_26_24:SetBackingBottomPadding(-22)
	var_26_24:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_26_24:SetDecodeLetterLength(20)
	var_26_24:SetDecodeMaxRandChars(6)
	var_26_24:SetDecodeUpdatesPerLetter(4)
	var_26_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -173, -118)
	var_26_3:addElement(var_26_24)

	var_26_3[@x"0xDA31296C0C1B6029"] = var_26_24

	local var_26_25
	local var_26_26 = var_26_1.UIImage.new()

	var_26_26[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_26_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_26_26:SetAlpha(0.2, 0)
	var_26_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 570, 1047, -131.5, -130.5)
	var_26_3:addElement(var_26_26)

	var_26_3[@x"0xBF4BA5AD694F5907"] = var_26_26

	local var_26_27
	local var_26_28 = var_26_1.UIImage.new()

	var_26_28[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_26_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_26_28:SetAlpha(0.2, 0)
	var_26_28:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_26_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 570, 960, -142, -116)
	var_26_3:addElement(var_26_28)

	var_26_3[@x"0x7BD00F882A57E828"] = var_26_28

	var_26_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
	})
	var_26_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_26_0.AnimateSequence(var_26_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_26_0.AnimateSequence(var_26_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_26_0.AnimateSequence(var_26_3, @x"0x3DA75519363E3D37")
	end

	var_0_4(var_26_3, var_26_5, arg_26_1)

	return var_26_3
end

MenuBuilder.registerType(@x"0x83171CA93A4AE06C", GenericEditBoxPopupMenu)
LockTable(_M)
