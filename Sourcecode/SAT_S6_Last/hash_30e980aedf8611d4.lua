modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x723546D79BC9F519", @x"0x60E427B944EA4321")
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0.hasIcon = true

		arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_2_1))
	else
		arg_2_0.hasIcon = nil
	end

	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(arg_2_1 ~= nil)
end

local function var_0_2(arg_3_0, arg_3_1)
	if LUI[@x"0x9A54FDA7D3171A75"](arg_3_1) and arg_3_0.hasIcon then
		arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if LUI[@x"0x9A54FDA7D3171A75"](arg_4_1) then
		arg_4_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
	end
end

local function var_0_4(arg_5_0)
	arg_5_0[@x"0x51F023F90DC155B6"]:SetVisible(false)
end

local function var_0_5(arg_6_0, arg_6_1)
	if LUI[@x"0x9A54FDA7D3171A75"](arg_6_1) then
		arg_6_0[@x"0x51F023F90DC155B6"]:SetVisible(true)
		arg_6_0[@x"0x51F023F90DC155B6"]:setText(CoD[@x"0x1ECE09D32ABC5999"](@x"0x9E79B2E82C8616FC"))
	else
		var_0_4(arg_6_0)
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetText = var_0_0
	arg_7_0.SetIcon = var_0_1
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.skipPlayGlobalGainFocusAnim = true

	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		LUI.UIElement.RefreshAnimation(arg_8_0, @x"0xF622F81FDFFA8D73")
		var_0_3(arg_8_0, arg_8_0._controllerIndex)
		var_0_5(arg_8_0, arg_7_1)
	end)
	arg_7_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		LUI.UIElement.RefreshAnimation(arg_9_0, @x"0xD88DC9F189D6DDE3")
		var_0_4(arg_9_0)
		var_0_2(arg_9_0, arg_9_0._controllerIndex)
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		LUI.UIElement.RefreshAnimation(arg_10_0, @x"0x84E5BBD657F95C74", arg_10_1.snap)
		var_0_2(arg_10_0, arg_10_0._controllerIndex)
	end)
	arg_7_0:SubscribeToInputTypeModel(arg_7_1, function(arg_11_0, arg_11_1)
		local var_11_0

		if LUI[@x"0x216FEDFC587DB548"](arg_11_1._controllerIndex) then
			var_11_0 = arg_11_1.hasIcon
		else
			var_11_0 = arg_11_1.hasIcon and not arg_11_1:isInFocus()
		end

		arg_11_1[@x"0xDBFF4CC56C2092F0"]:SetVisible(not not var_11_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD6357AEAF4E9142D"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 0, 4)
			arg_14_0[@x"0xE9392CFD998B9118"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 4, 4)
			arg_14_0[@x"0x86357075C6B9CD72"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 8, 11)
			arg_14_0[@x"0x86357075C6B9CD72"]:SetFixedAspectRatioImage(false)
			arg_14_0[@x"0x86357075C6B9CD72"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xFBF0B22D501FC972"])
			arg_14_0[@x"0x9C4622F3935B54E0"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 19, 12)
			arg_14_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 31, 3)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 34, 2)
			arg_14_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 36, 6)
			arg_14_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(24 * _PT)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD6357AEAF4E9142D"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 42, 6)
			arg_15_0[@x"0xE9392CFD998B9118"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 48, 4)
			arg_15_0[@x"0x86357075C6B9CD72"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 52, 13)
			arg_15_0[@x"0x9C4622F3935B54E0"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 65, 2)
			arg_15_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 67, 2)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 69, 4)
			arg_15_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 73, 8)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD6357AEAF4E9142D"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 81, 4)
			arg_16_0[@x"0xE9392CFD998B9118"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 85, 4)
			arg_16_0[@x"0x86357075C6B9CD72"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 89, 7)
			arg_16_0[@x"0x9C4622F3935B54E0"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 96, 2)
			arg_16_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 98, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 99, 4)
			arg_16_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 103, 8)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 111, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2,
			[@x"0xD88DC9F189D6DDE3"] = var_12_3,
			[@x"0x089C5407B545B39A"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 113, 1)
			arg_19_0[@x"0xD6357AEAF4E9142D"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 114, 1)
			arg_19_0[@x"0x86357075C6B9CD72"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 115, 1)
			arg_19_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 116, 1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 117, 3)
			arg_19_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 120, 7)
			arg_19_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 127, 2)
			ACTIONS.AnimateSequence(arg_20_0[@x"0x3BF711D52380ED9E"], @x"0xF622F81FDFFA8D73")
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 129, 2)
			ACTIONS.AnimateSequence(arg_21_0[@x"0x3BF711D52380ED9E"], @x"0x84E5BBD657F95C74")
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 131, 2)
			ACTIONS.AnimateSequence(arg_22_0[@x"0x3BF711D52380ED9E"], @x"0xD88DC9F189D6DDE3")
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 133, 2)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xF622F81FDFFA8D73"] = var_18_1,
			[@x"0x84E5BBD657F95C74"] = var_18_2,
			[@x"0xD88DC9F189D6DDE3"] = var_18_3,
			[@x"0x089C5407B545B39A"] = var_18_4
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			return
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0xD6357AEAF4E9142D"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 135, 3)
			arg_26_0[@x"0x86357075C6B9CD72"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 138, 6)
			arg_26_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 144, 1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 145, 1)
			arg_26_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 146, 5)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0xD6357AEAF4E9142D"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 151, 3)
			arg_27_0[@x"0x86357075C6B9CD72"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 154, 6)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 160, 1)
			arg_27_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 161, 7)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0xD6357AEAF4E9142D"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 168, 3)
			arg_28_0[@x"0x86357075C6B9CD72"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 171, 4)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 175, 1)
			arg_28_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 176, 7)
		end

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x30E980AEDF8611D4", 183, 2)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0xF622F81FDFFA8D73"] = var_24_1,
			[@x"0x84E5BBD657F95C74"] = var_24_2,
			[@x"0xD88DC9F189D6DDE3"] = var_24_3,
			[@x"0x089C5407B545B39A"] = var_24_4
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_31_0, arg_31_1, arg_31_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function RowQuickSelectButton(arg_32_0, arg_32_1)
	local var_32_0 = ACTIONS
	local var_32_1 = LUI
	local var_32_2 = MenuBuilder
	local var_32_3 = var_32_1.UIButton.new()

	var_32_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 64)

	var_32_3.id = @x"0xB1A74329DBE7DAF6"
	var_32_3[@x"0x6BD5D934D3CD91E5"] = States
	var_32_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_32_4 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_5 = var_32_1.ValidateControllerIndex(var_32_3, var_32_4)
	local var_32_6
	local var_32_7 = var_32_1.UIImage.new()

	var_32_7[@x"0x08B72E07B55C3AC0"] = @x"0xEF273979169A7BF3"

	var_32_7:setImage(RegisterMaterial(@a"0x5814106EA5C27BD4"), 0)
	var_32_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -64, 0, -32, 32)
	var_32_3:addElement(var_32_7)

	var_32_3[@x"0xEF273979169A7BF3"] = var_32_7

	local var_32_8
	local var_32_9 = var_32_2.BuildRegisteredType(@x"0x60E427B944EA4321", {
		controllerIndex = var_32_5
	})

	var_32_9[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

	var_32_9:SetVisible(false)
	var_32_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_32_3:addElement(var_32_9)

	var_32_3[@x"0x3BF711D52380ED9E"] = var_32_9

	local var_32_10
	local var_32_11 = var_32_1.UIImage.new()

	var_32_11[@x"0x08B72E07B55C3AC0"] = @x"0xD6357AEAF4E9142D"

	var_32_11:SetVisible(false)
	var_32_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_32_11:SetHorizontalPivot(2)
	var_32_11:setImage(RegisterMaterial(@a"0x71E7C274D8E51AC4"), 0)
	var_32_11:SetFixedAspectRatioImage(true)
	var_32_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_32_11:SetAnchorsAndPosition(1, 0, 0, 0, -24, 0, 0, 0)
	var_32_3:addElement(var_32_11)

	var_32_3[@x"0xD6357AEAF4E9142D"] = var_32_11

	local var_32_12
	local var_32_13 = var_32_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_32_5
	})

	var_32_13[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_32_13:SetMask(var_32_3[@x"0xEF273979169A7BF3"])
	var_32_13:SetAnchorsAndPosition(0, 0, 0, 0, -48, 0, 0, 0)
	var_32_3:addElement(var_32_13)

	var_32_3[@x"0xE9392CFD998B9118"] = var_32_13

	local var_32_14
	local var_32_15 = var_32_1.UIImage.new()

	var_32_15[@x"0x08B72E07B55C3AC0"] = @x"0x86357075C6B9CD72"

	var_32_15:SetVisible(false)
	var_32_15:SetHorizontalPivot(2)
	var_32_15:setImage(RegisterMaterial(@a"0x4AA4A82FF9D2F055"), 0)
	var_32_15:SetFixedAspectRatioImage(true)
	var_32_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_32_15:SetAnchorsAndPosition(1, 0, 0, 0, -4, 16, 0, 0)
	var_32_3:addElement(var_32_15)

	var_32_3[@x"0x86357075C6B9CD72"] = var_32_15

	local var_32_16
	local var_32_17 = var_32_1.UIImage.new()

	var_32_17[@x"0x08B72E07B55C3AC0"] = @x"0x9C4622F3935B54E0"

	var_32_17:SetVisible(false)
	var_32_17:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_32_17:SetAlpha(0.75, 0)
	var_32_17:SetHorizontalPivot(2)
	var_32_17:setImage(RegisterMaterial(@a"0x4AA4A82FF9D2F055"), 0)
	var_32_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_17:SetFixedAspectRatioImage(true)
	var_32_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_32_17:SetAnchorsAndPosition(1, 0, 0, 0, 4, 11, 0, 0)
	var_32_3:addElement(var_32_17)

	var_32_3[@x"0x9C4622F3935B54E0"] = var_32_17

	local var_32_18
	local var_32_19 = var_32_1.UIText.new()

	var_32_19[@x"0x08B72E07B55C3AC0"] = @x"0x51F023F90DC155B6"

	var_32_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_32_19:SetAlpha(0.9, 0)
	var_32_19:setText("", 0)
	var_32_19:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_32_19:SetWordWrap(false)
	var_32_19:SetAlignment(1)
	var_32_19:SetVerticalAlignment(1)
	var_32_19:SetTintFontIcons(true)
	var_32_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12, 38, -13, 13)
	var_32_3:addElement(var_32_19)

	var_32_3[@x"0x51F023F90DC155B6"] = var_32_19

	local var_32_20
	local var_32_21 = var_32_1.UIImage.new()

	var_32_21[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_32_21:SetVisible(false)
	var_32_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_32_21:SetAlpha(0.7, 0)
	var_32_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 39, -16, 16)
	var_32_3:addElement(var_32_21)

	var_32_3[@x"0xDBFF4CC56C2092F0"] = var_32_21

	local var_32_22
	local var_32_23 = var_32_1.UIStyledText.new()

	var_32_23[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_32_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_32_23:SetAlpha(0.7, 0)
	var_32_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_32_23:setCaseStyle(var_32_1.CaseStyle.Uppercase)
	var_32_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_23:SetFontSize(24 * _PT)
	var_32_23:SetMinFontSize(20 * _PT)
	var_32_23:SetWordWrap(false)
	var_32_23:SetAlignment(0)
	var_32_23:SetVerticalAlignment(1)
	var_32_23:SetAutoScroll(2)
	var_32_23:SetAutoScrollStyle(1)
	var_32_23:SetScrollOnParentFocus(true)
	var_32_23:SetShadowSpread(1, 0)
	var_32_23:SetShadowSize(0.4, 0)
	var_32_23:SetShadowRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_32_23:SetShadowOpacity(0, 0)
	var_32_23:SetOutlineOpacity(0, 0)
	var_32_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 333, -18, 16)
	var_32_3:addElement(var_32_23)

	var_32_3[@x"0xDA31296C0C1B6029"] = var_32_23

	var_32_0.AnimateSequence(var_32_3, @x"0xDEF6C3AB55C07BEF")
	OPTIONS[@x"0x0FC15378B009688B"](var_32_3, var_32_3, var_32_5)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_32_0.AnimateSequence(var_32_3, @x"0x089C5407B545B39A")
	end

	var_0_6(var_32_3, var_32_5, arg_32_1)
	var_32_0[@x"0xFEF7F878A9B2B5BC"](var_32_3)

	return var_32_3
end

MenuBuilder.registerType(@x"0xB1A74329DBE7DAF6", RowQuickSelectButton)
LockTable(_M)
