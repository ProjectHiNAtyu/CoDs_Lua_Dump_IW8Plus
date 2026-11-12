modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08BF8CD185ED482F", @x"0x7D7631DF23504E75")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._teamSwitcherDisabled = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.DisableTeamSwitcher = var_0_0
	arg_2_0._teamSwitcherDisabled = false
	arg_2_0._controllerIndex = arg_2_1

	if IsLanguageChinese() or IsLanguageKorean() or IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x495944FF887AFF4F")
	end

	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_3_0, arg_3_1)
		if arg_3_1._teamSwitcherDisabled == false then
			if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_3_1._controllerIndex) then
				ACTIONS.AnimateSequence(arg_3_1, @x"0xBD15B33F9D01BDA8")
			else
				ACTIONS.AnimateSequence(arg_3_1, @x"0x3DB156193646936F")
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x80D4CFD8672F6777"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD3B19282AC992E9B"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 2, 1)
			arg_7_0[@x"0x7D7631DF23504E75"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 3, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD3B19282AC992E9B"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 4, 1)
			arg_8_0[@x"0x7D7631DF23504E75"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 5, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 6, 1)
			arg_9_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 7, 4)
			arg_9_0[@x"0x80D4CFD8672F6777"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 11, 1)
			arg_9_0[@x"0xD3B19282AC992E9B"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 12, 1)
			arg_9_0[@x"0x1621530D42BC36C2"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 13, 1)
			arg_9_0[@x"0x7D7631DF23504E75"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 14, 1)
			arg_9_0[@x"0x8805B560DA4DE896"]:AnimateSequenceBinary(@a"0x26531F7765708E10", 15, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x495944FF887AFF4F"] = var_4_1,
			[@x"0x3DB156193646936F"] = var_4_2,
			[@x"0xBD15B33F9D01BDA8"] = var_4_3,
			[@x"0xED7C11965A47FB8E"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xED7C11965A47FB8E"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x495944FF887AFF4F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyTeamDetails(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 120)

	var_10_2.id = @x"0xC8190C68644E5148"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_10_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_6:SetAlpha(0.5, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -5, 120)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xE9C2C0A6CE89F765"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_10_8:SetColorOp(COLOR_OP.saturation, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x46799947F9E20203"), 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, -67, 67, -8, 126)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x7E204FEBF7CE526A"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIStyledText.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x80D4CFD8672F6777"

	var_10_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_10_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79FE7B37EB72C70C")), 0)
	var_10_10:SetFont(FONT_HANDLE.PrimaryLight)
	var_10_10:SetFontSize(40 * _PT)
	var_10_10:SetMinFontSize(18 * _PT)
	var_10_10:SetWordWrap(false)
	var_10_10:SetAlignment(0)
	var_10_10:SetDecodeLetterLength(50)
	var_10_10:SetDecodeMaxRandChars(2)
	var_10_10:SetDecodeUpdatesPerLetter(10)
	var_10_10:SetAnchorsAndPosition(0, 0, 0, 1, 65, 0, 22, 96)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x80D4CFD8672F6777"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xD3B19282AC992E9B"

	var_10_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_10_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E32C146B2A4B194"), 0)
	var_10_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_12:SetFontSize(22 * _PT)
	var_10_12:SetMinFontSize(18 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(0)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 71, 350, 90, 112)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xD3B19282AC992E9B"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x1621530D42BC36C2"

	var_10_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_10_14:SetAlpha(0.8, 0)
	var_10_14:SetAnchorsAndPosition(0, 0, 0, 1, 65, 0, 27, 28)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x1621530D42BC36C2"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.BuildRegisteredType(@x"0x7D7631DF23504E75", {
		controllerIndex = var_10_4
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x7D7631DF23504E75"

	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 67, 302, 84, 118)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x7D7631DF23504E75"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIText.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x8805B560DA4DE896"

	var_10_18:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_10_18:setText("", 0)
	var_10_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_18:SetFontSize(24 * _PT)
	var_10_18:SetMinFontSize(18 * _PT)
	var_10_18:SetWordWrap(true)
	var_10_18:SetAlignment(0)
	var_10_18:SetAnchorsAndPosition(0, 0, 0, 1, 65, 0, 0, 24)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0x8805B560DA4DE896"] = var_10_18

	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xC8190C68644E5148", LobbyTeamDetails)
LockTable(_M)
