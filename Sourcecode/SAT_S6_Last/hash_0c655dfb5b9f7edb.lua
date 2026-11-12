modulexhash(..., package.seeall)

local var_0_0 = 10
local var_0_1 = 20

local function var_0_2(arg_1_0, arg_1_1)
	if arg_1_1 == "Multiplayer" then
		ACTIONS.AnimateSequence(arg_1_0, "Multiplayer")
	end

	if arg_1_1 == "Black Ops" then
		ACTIONS.AnimateSequence(arg_1_0, "BlackOps")
	end

	if arg_1_1 == "Warzone" then
		ACTIONS.AnimateSequence(arg_1_0, "Warzone")
	end

	if arg_1_1 == "Modern Warfare" then
		ACTIONS.AnimateSequence(arg_1_0, "ModernWarfare")
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	if not arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xA000C4DF231528B9")

		return
	end

	local var_2_0 = arg_2_1[@x"0x147E658279AF9B61"]

	if SPSharedUtils[@x"0xED596C93A7B246F8"](var_2_0) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7A55E1714AECC27C")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xAA616BDFE454ECB3")
	end

	local var_2_1 = arg_2_1[@x"0x2AB612888528489A"] and arg_2_1[@x"0x2AB612888528489A"] or CoD.PLACEHOLDER_TEXTURE_STR
	local var_2_2 = RegisterMaterial(var_2_1)

	arg_2_0[@x"0xD39ED53A620D7B4F"]:setImage(var_2_2)
	arg_2_0[@x"0xF2B6943EAD1C4641"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1[@x"0x04F5DF80758A6345"] or ""))
	arg_2_0[@x"0xC4A58E5D7C6CE097"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1[@x"0xE0E4BDCE12916F09"]))

	local var_2_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xF2B6943EAD1C4641"])
	local var_2_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xC4A58E5D7C6CE097"])

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x4A6F8696411954E6"], var_2_3 + var_0_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xF7033ACE312DE240"], var_2_4 + var_0_0)
	var_0_2(arg_2_0, arg_2_1[@x"0xE0E4BDCE12916F09"])
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateReward = var_0_3
	arg_3_0._controllerIndex = arg_3_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 0, 1)
			arg_6_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 1, 1)
			arg_6_0[@x"0x5098CCE789A6F06C"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 2, 1)
			arg_6_0[@x"0x6A0FB009070D9E91"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 3, 1)
			arg_6_0[@x"0x888C7D9BAB400B62"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 4, 1)
			arg_6_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 5, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 6, 1)
			arg_7_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 7, 1)
			arg_7_0[@x"0x5098CCE789A6F06C"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 8, 1)
			arg_7_0[@x"0x6A0FB009070D9E91"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 9, 1)
			arg_7_0[@x"0x888C7D9BAB400B62"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 10, 1)
			arg_7_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 11, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 12, 1)
			arg_8_0[@x"0x4A6F8696411954E6"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 13, 1)
			arg_8_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 14, 1)
			arg_8_0[@x"0x5098CCE789A6F06C"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 15, 1)
			arg_8_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 16, 1)
			arg_8_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 17, 1)
			arg_8_0[@x"0x3F3A07B34E30B43D"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 18, 1)
			arg_8_0[@x"0x6A0FB009070D9E91"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 19, 1)
			arg_8_0[@x"0x888C7D9BAB400B62"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 20, 1)
			arg_8_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 21, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 22, 1)
			arg_9_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 23, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 24, 1)
			arg_10_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 25, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 26, 1)
			arg_11_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 27, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 28, 1)
			arg_12_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 29, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 30, 2)
			arg_13_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x0C655DFB5B9F7EDB", 32, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xAA616BDFE454ECB3"] = var_4_1,
			[@x"0x7A55E1714AECC27C"] = var_4_2,
			[@x"0xA000C4DF231528B9"] = var_4_3,
			[@x"0xBF6A03A9D0A1840B"] = var_4_4,
			[@x"0x3594458B9148A100"] = var_4_5,
			[@x"0xF57E90B1451515A7"] = var_4_6,
			[@x"0x04FA842E488D51EC"] = var_4_7,
			[@x"0x089C5407B545B39A"] = var_4_8
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF57E90B1451515A7"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xBF6A03A9D0A1840B"] = 0,
			[@x"0x3594458B9148A100"] = 0,
			[@x"0x04FA842E488D51EC"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end
}

function SPCompletionRewardsItem(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 128)

	var_14_3.id = @x"0xA668E5BFB975017F"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_14_7:SetAlpha(0.4, 0)
	var_14_7:setImage(RegisterMaterial(@a"0x1F26B16DE88CBE37"), 0)
	var_14_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 128)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xDD4176E7CA246EDD"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xB8641824A908360F"

	var_14_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_14_9:SetAlpha(0.8, 0)
	var_14_9:setImage(RegisterMaterial(@a"0x2C2358C39DA9FC40"), 0)
	var_14_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -128, 0, -64, 64)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xB8641824A908360F"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_14_11:SetHorizontalPivot(0)
	var_14_11:SetScale(0, 0)
	var_14_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -128, 0, -64, 64)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0xD39ED53A620D7B4F"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_1.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0x4A6F8696411954E6"

	var_14_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_14_13:SetAlpha(0.7, 0)
	var_14_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 191, 43, 71)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0x4A6F8696411954E6"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIStyledText.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_14_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_14_15:SetScale(0, 0)
	var_14_15:setText("", 0)
	var_14_15:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_15:SetFontStyle(FONT_STYLES[@x"0xA01AD56CAE825E09"])
	var_14_15:SetWordWrap(false)
	var_14_15:SetLeading(0.7, 0)
	var_14_15:SetAlignment(0)
	var_14_15:SetSDFRenderingEnabled(true)
	var_14_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_15:SetMaxVisibleLines(2)
	var_14_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 403, 38.5, 79.5)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0xF2B6943EAD1C4641"] = var_14_15

	local var_14_16
	local var_14_17 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_14_18 = var_14_1.UIBorder.new(var_14_17)

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x5098CCE789A6F06C"

	var_14_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_14_18:SetHorizontalPivot(0)
	var_14_18:SetScale(0, 0)
	var_14_3:addElement(var_14_18)

	var_14_3[@x"0x5098CCE789A6F06C"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_1.UIImage.new()

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0xF7033ACE312DE240"

	var_14_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_14_20:SetAlpha(0.7, 0)
	var_14_20:SetAnchorsAndPosition(0, 1, 0, 1, 10, 108, 74, 98)
	var_14_3:addElement(var_14_20)

	var_14_3[@x"0xF7033ACE312DE240"] = var_14_20

	local var_14_21
	local var_14_22 = var_14_1.UIText.new()

	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0xC4A58E5D7C6CE097"

	var_14_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_14_22:setText("", 0)
	var_14_22:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_22:SetFontStyle(FONT_STYLES[@x"0xA01AD56CAE825E09"])
	var_14_22:SetWordWrap(false)
	var_14_22:SetAlignment(0)
	var_14_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_22:SetAnchorsAndPosition(0, 1, 0, 1, 16, 194, 67.5, 108.5)
	var_14_3:addElement(var_14_22)

	var_14_3[@x"0xC4A58E5D7C6CE097"] = var_14_22

	local var_14_23
	local var_14_24 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_14_25 = var_14_1.UIBorder.new(var_14_24)

	var_14_25[@x"0x08B72E07B55C3AC0"] = @x"0x3F3A07B34E30B43D"

	var_14_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_14_25:SetAlpha(0.75, 0)
	var_14_25:SetBorderThicknessRight(0, 0)
	var_14_25:SetBorderThicknessTop(0, 0)
	var_14_25:SetBorderThicknessBottom(0, 0)
	var_14_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -128, 0, -64, 64)
	var_14_3:addElement(var_14_25)

	var_14_3[@x"0x3F3A07B34E30B43D"] = var_14_25

	local var_14_26
	local var_14_27 = var_14_1.UIImage.new()

	var_14_27[@x"0x08B72E07B55C3AC0"] = @x"0x6A0FB009070D9E91"

	var_14_27:SetVisible(false)
	var_14_27:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_14_27:SetAlpha(0.5, 0)
	var_14_27:SetHorizontalPivot(0)
	var_14_27:SetScale(0, 0)
	var_14_3:addElement(var_14_27)

	var_14_3[@x"0x6A0FB009070D9E91"] = var_14_27

	local var_14_28
	local var_14_29 = var_14_1.UIImage.new()

	var_14_29[@x"0x08B72E07B55C3AC0"] = @x"0x888C7D9BAB400B62"

	var_14_29:SetRGB(0, 0)
	var_14_29:SetAlpha(0.6, 0)
	var_14_29:SetAnchorsAndPosition(0, 1, 0, 1, 1, 33, 1, 33)
	var_14_3:addElement(var_14_29)

	var_14_3[@x"0x888C7D9BAB400B62"] = var_14_29

	local var_14_30
	local var_14_31 = var_14_1.UIImage.new()

	var_14_31[@x"0x08B72E07B55C3AC0"] = @x"0x3634DA731C5C2CB2"

	var_14_31:setImage(RegisterMaterial(@a"0x5C07490EC897BDE5"), 0)
	var_14_31:SetAnchorsAndPosition(0, 1, 0, 1, 1, 33, 1, 33)
	var_14_3:addElement(var_14_31)

	var_14_3[@x"0x3634DA731C5C2CB2"] = var_14_31

	LAYOUT[@x"0x3A7CA6DDF5450181"](var_14_3[@x"0xB8641824A908360F"])
	LAYOUT[@x"0x3A7CA6DDF5450181"](var_14_3[@x"0xD39ED53A620D7B4F"])
	LAYOUT[@x"0x3A7CA6DDF5450181"](var_14_3[@x"0x3F3A07B34E30B43D"])
	var_0_4(var_14_3, var_14_5, arg_14_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x089C5407B545B39A")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0xA668E5BFB975017F", SPCompletionRewardsItem)
LockTable(_M)
