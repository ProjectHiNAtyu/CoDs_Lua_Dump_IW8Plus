modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA14B2A93B8CB45E6"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x1A9A6C8E92045D4C")
end

local function var_0_2(arg_3_0, arg_3_1)
	if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xC63FEE9B153A59EC"](arg_3_1) then
		arg_3_0[@x"0xA4148C9E8B0608CE"]:setImage(RegisterMaterial(arg_3_1.templateData.trophyHuntTemplateData.trophyConfig[@x"0xA4148C9E8B0608CE"]))
	elseif SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x501312530E19B89D"](arg_3_1) then
		arg_3_0[@x"0xA4148C9E8B0608CE"]:setImage(RegisterMaterial(arg_3_1.resourceData.resourceIcon))
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xE44D966330FB37EC"] = var_0_0
	arg_4_0[@x"0x046076AD9A4B5FC8"] = var_0_2
	arg_4_0[@x"0x1A9A6C8E92045D4C"] = var_0_1

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xA14B2A93B8CB45E6"]:AnimateSequenceBinary(@a"0x2886D18CF09C5D24", 0, 1)
		end

		arg_5_0[@x"0x7214997F83F34938"][@x"0xA14B2A93B8CB45E6"]:RegisterAnimationSequence(@x"0x3790271FE1B730FF", {
			11,
			-10,
			0,
			12,
			107,
			0,
			35,
			2,
			0
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0xA4148C9E8B0608CE"]:AnimateSequenceBinary(@a"0x2886D18CF09C5D24", 1, 2)
			arg_7_0[@x"0x7214997F83F34938"][@x"0xA14B2A93B8CB45E6"]:AnimateSequence(@x"0x3790271FE1B730FF")
		end

		arg_5_0[@x"0x7214997F83F34938"][@x"0xA14B2A93B8CB45E6"]:RegisterAnimationSequence(@x"0x4A7B5432549BF104", {
			11,
			73,
			0,
			12,
			190,
			0,
			35,
			0,
			0
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xA4148C9E8B0608CE"]:AnimateSequenceBinary(@a"0x2886D18CF09C5D24", 3, 2)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xA14B2A93B8CB45E6"]:AnimateSequence(@x"0x4A7B5432549BF104")
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2886D18CF09C5D24", 5, 3)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2886D18CF09C5D24", 8, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2886D18CF09C5D24", 9, 3)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2886D18CF09C5D24", 12, 1)
		end

		arg_5_0[@x"0x7214997F83F34938"][@x"0xA14B2A93B8CB45E6"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			36,
			0,
			0
		})

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x7214997F83F34938"][@x"0xA14B2A93B8CB45E6"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x3790271FE1B730FF"] = var_5_1,
			[@x"0x4A7B5432549BF104"] = var_5_2,
			[@x"0xF2E701B7E1E558C9"] = var_5_3,
			[@x"0x1A9A6C8E92045D4C"] = var_5_4,
			[@x"0x089C5407B545B39A"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4A7B5432549BF104"] = 0,
			[@x"0xF2E701B7E1E558C9"] = 0,
			[@x"0x1A9A6C8E92045D4C"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3790271FE1B730FF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventTrophyHuntTrophyCounter(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 60)

	var_12_2.id = @x"0xE7FBEF001C67E082"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_6:SetVisible(false)
	var_12_6:SetAlpha(0.4, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x18F00FBB2D58741A"), 0)
	var_12_6:Setup9SliceImage(9, 9, 0.3, 0.3)
	var_12_6:SetFixedAspectRatioImageNoTile(true)
	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -24, 24)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x8F3FC81DFCEB7D35"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_12_8:SetVisible(false)
	var_12_8:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_12_8:setImage(RegisterMaterial(@a"0x6F584523AD47FAB7"), 0)
	var_12_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -105, 105, -45, 45)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xA4A1027212BB6FBC"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIHorizontalStackedLayout.new({
		controller = var_12_4
	})

	var_12_2[@x"0x7214997F83F34938"] = var_12_10
	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_12_10:SetAlignment(1)
	var_12_10:SetVerticalAlignment(1)
	var_12_2:addElement(var_12_10)

	var_12_10[@x"0xA4148C9E8B0608CE"] = var_12_0.UIImage.new()
	var_12_10[@x"0xA4148C9E8B0608CE"][@x"0x08B72E07B55C3AC0"] = @x"0x5F272324D61D385D"

	var_12_10[@x"0xA4148C9E8B0608CE"]:SetFixedAspectRatioImage(true)
	var_12_10[@x"0xA4148C9E8B0608CE"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_12_10[@x"0xA4148C9E8B0608CE"]:SetFixedAspectRatioImageNoTile(true)
	var_12_10[@x"0xA4148C9E8B0608CE"]:SetAlignment(1)
	var_12_10[@x"0xA4148C9E8B0608CE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 55, 2.5, 57.5)

	var_12_2[@x"0xA4148C9E8B0608CE"] = var_12_10[@x"0xA4148C9E8B0608CE"]

	var_12_10:addElement(var_12_10[@x"0xA4148C9E8B0608CE"])

	var_12_10[@x"0xA14B2A93B8CB45E6"] = var_12_0.UIStyledText.new()
	var_12_10[@x"0xA14B2A93B8CB45E6"][@x"0x08B72E07B55C3AC0"] = @x"0x697281FD869CB053"

	var_12_10[@x"0xA14B2A93B8CB45E6"]:setText("", 0)
	var_12_10[@x"0xA14B2A93B8CB45E6"]:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_10[@x"0xA14B2A93B8CB45E6"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_10[@x"0xA14B2A93B8CB45E6"]:SetFontSize(44 * _PT)
	var_12_10[@x"0xA14B2A93B8CB45E6"]:SetMinFontSize(44 * _PT)
	var_12_10[@x"0xA14B2A93B8CB45E6"]:SetWordWrap(false)
	var_12_10[@x"0xA14B2A93B8CB45E6"]:SetAlignment(0)
	var_12_10[@x"0xA14B2A93B8CB45E6"]:SetVerticalAlignment(2)
	var_12_10[@x"0xA14B2A93B8CB45E6"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_10[@x"0xA14B2A93B8CB45E6"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 117, -27.5, 27.5)

	var_12_2[@x"0xA14B2A93B8CB45E6"] = var_12_10[@x"0xA14B2A93B8CB45E6"]

	var_12_10:addElement(var_12_10[@x"0xA14B2A93B8CB45E6"])
	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xE7FBEF001C67E082", SeasonalEventTrophyHuntTrophyCounter)
LockTable(_M)
