modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x29DD18808D346662", @x"0x0A61C4F5BE0FE964")

local function var_0_0(arg_1_0, arg_1_1)
	DMZ[@x"0x9E496A7E5F1ABD9A"](arg_1_0._controllerIndex, arg_1_0._selectedMission.id, arg_1_0._missionIndex)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0._missionData = arg_2_1
	arg_2_0._selectedMission = arg_2_3

	arg_2_0[@x"0x5E945777DCA7B50E"]:SetProgressFraction(arg_2_1.amountEarned, arg_2_1.amountNeeded)
	arg_2_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.name))

	if arg_2_2 then
		arg_2_0._missionIndex = arg_2_2

		arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", var_0_0)
		arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
			arg_2_0:dispatchEventToCurrentMenu({
				name = @x"0x914541C1C469B784",
				missionData = arg_3_0._missionData,
				missionIndex = arg_3_0._missionIndex
			})
		end)
	end

	ACTIONS.AnimateSequence(arg_2_0, arg_2_1.urgentMission and @x"0x83D70EFCF21801F0" or @x"0x61053F0E3EBBD272")
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_1
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0[@x"0xB4AA903119F4FA7B"]:SetEquippedButtonOver(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 0, 1)
			arg_7_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 1, 1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 2, 1)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 3, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 4, 1)
			arg_8_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 5, 1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 6, 1)
			arg_8_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 7, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			return
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9DC57656955B5311"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 8, 1)
			arg_10_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 9, 2)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x9DC57656955B5311"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 11, 1)
			arg_11_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x157A1E12C49FE310", 12, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2,
			[@x"0xA49A2F191736BA0E"] = var_5_3,
			[@x"0x83D70EFCF21801F0"] = var_5_4,
			[@x"0x61053F0E3EBBD272"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x83D70EFCF21801F0"] = 0,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xA49A2F191736BA0E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SwapMissionButton(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIButton.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 64)

	var_12_3.id = @x"0xB1E6224A57C86814"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_12_7:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_12_7:SetupMaskCornerSize(8)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0x1F375FA2CE7B1849"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_12_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_12_9:SetAlpha(0.2, 0)
	var_12_9:SetMask(var_12_3[@x"0x1F375FA2CE7B1849"])
	var_12_9:SetAnchorsAndPosition(1, 0, 0, 0, -62, 0, 0, 0)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xC2399ED23133DD26"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xFBD96C8BB233A863"

	var_12_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_12_11:SetAlpha(0.2, 0)
	var_12_11:SetMask(var_12_3[@x"0x1F375FA2CE7B1849"])
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 32, 0, 0)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0xFBD96C8BB233A863"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_12_13:SetAlpha(0.6, 0)
	var_12_13:SetAnchorsAndPosition(0, 1, 0, 0, 32, 406, 0, 0)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x8F3FC81DFCEB7D35"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_12_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_12_15:SetAlpha(0.2, 0)
	var_12_15:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_12_15:SetAnchorsAndPosition(0, 1, 0, 0, 32, 406, 0, 0)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0xE9C2C0A6CE89F765"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_1.UIImage.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_17:SetAlpha(0.12, 0)
	var_12_17:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_12_17:Setup9SliceImage(7, 6, 0.0315, 0.0315)
	var_12_17:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0xAB08095720360577"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_2.BuildRegisteredType(@x"0x0A61C4F5BE0FE964", {
		controllerIndex = var_12_5
	})

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_12_19[@x"0x99571D80C89F1BC7"]:SetTop(30, 0)
	var_12_19[@x"0x99571D80C89F1BC7"]:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_12_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0xB4AA903119F4FA7B"] = var_12_19

	local var_12_20
	local var_12_21
	local var_12_22 = var_12_1.UIImage.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x9DC57656955B5311"

	var_12_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_12_22:setImage(RegisterMaterial(@a"0x050278B28895CF0C"), 0)
	var_12_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -97, -67, -15, 15)
	var_12_3:addElement(var_12_22)

	var_12_3[@x"0x9DC57656955B5311"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_1.UIStyledText.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_12_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_24:SetAlpha(0.5, 0)
	var_12_24:setText("", 0)
	var_12_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_24:SetFontSize(26 * _PT)
	var_12_24:SetMinFontSize(26 * _PT)
	var_12_24:SetWordWrap(false)
	var_12_24:SetAlignment(0)
	var_12_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 52, 391, -13, 13)
	var_12_3:addElement(var_12_24)

	var_12_3[@x"0xC4BCADBA8E631B86"] = var_12_24

	var_12_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
	end)
	var_12_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_2(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xB1E6224A57C86814", SwapMissionButton)
LockTable(_M)
