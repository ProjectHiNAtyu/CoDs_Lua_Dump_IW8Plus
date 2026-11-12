modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x446F31AC3CB7BF0A", @x"0xD00FCF6A9F64E8DD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x5745B1D4F0E77AA0", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5745B1D4F0E77AA0", 3, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x5745B1D4F0E77AA0", 5, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x4C5803D8A5526C67"] = var_1_1,
			[@x"0x635F3A3E30C35450"] = var_1_2,
			[@x"0xB3E29472EA3DEF43"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 990,
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0xB3E29472EA3DEF43"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SwapMissionPreview(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 466)

	var_6_2.id = @x"0x0ED2070C1BD07B64"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_6_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_6_6:SetupMaskCornerSize(8)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 466)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x1F375FA2CE7B1849"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 36, 466)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_10:SetMask(var_6_2[@x"0x1F375FA2CE7B1849"])
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 36)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x3A506CB501761960"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0xD00FCF6A9F64E8DD", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x8A5A81C8BD1D7059"

	var_6_12:SetMask(var_6_2[@x"0x1F375FA2CE7B1849"])
	var_6_12[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_6_12[@x"0x3A506CB501761960"]:setText("", 0)
	var_6_12[@x"0xAB08095720360577"]:SetAlpha(0, 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 36, 466)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x8A5A81C8BD1D7059"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_14:SetAlpha(0, 0)
	var_6_14:SetMask(var_6_2[@x"0x1F375FA2CE7B1849"])
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 466)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xA4A1027212BB6FBC"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_6_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_16:SetAlpha(0.55, 0)
	var_6_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_16:setText("Streak to Equip", 0)
	var_6_16:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_16:SetFontSize(20 * _PT)
	var_6_16:SetMinFontSize(18 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetTracking(1, 0)
	var_6_16:SetAlignment(1)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -168, 168, 8, 28)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x39F7FCEC8FCB623D"] = var_6_16

	return var_6_2
end

MenuBuilder.registerType(@x"0x0ED2070C1BD07B64", SwapMissionPreview)
LockTable(_M)
