modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xA000C4DF231528B9")

	local var_1_0 = DataSources.inGame.MP.comboBarCombo
	local var_1_1 = DataSources.inGame.MP.comboBarDuration

	local function var_1_2()
		local var_2_0 = var_1_0:GetValue(arg_1_1)
		local var_2_1 = var_1_1:GetValue(arg_1_1)
		local var_2_2 = {
			8,
			0,
			0,
			8,
			0.5,
			var_2_1
		}

		arg_1_0[@x"0xAB56A91E07E1E62E"]:RegisterAnimationSequence(@x"0xE1FE4175ACC7CC5D", var_2_2)

		if var_2_0 > 0 then
			arg_1_0[@x"0xA084703C9008E109"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CB356DBA47F42C4", var_2_0))
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF69B6948F78A43D6")
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1746352BCA96FECF")
			arg_1_0[@x"0xAB56A91E07E1E62E"]:AnimateSequence(@x"0xE1FE4175ACC7CC5D")
		elseif var_2_0 == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1F3CCDA35A7761C5")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA000C4DF231528B9")
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAB56A91E07E1E62E"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 0, 3)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 3, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAB56A91E07E1E62E"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 5, 3)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 8, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA084703C9008E109"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 10, 6)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 16, 1)
			arg_8_0[@x"0xA084703C9008E109"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 17, 2)
			arg_8_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 19, 1)
			arg_8_0[@x"0xAB56A91E07E1E62E"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 20, 2)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 22, 3)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 25, 3)
			arg_9_0[@x"0xA084703C9008E109"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 28, 1)
			arg_9_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 29, 1)
			arg_9_0[@x"0xAB56A91E07E1E62E"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 30, 2)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 32, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 33, 2)
			arg_10_0[@x"0xA084703C9008E109"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 35, 1)
			arg_10_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 36, 1)
			arg_10_0[@x"0xAB56A91E07E1E62E"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 37, 3)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6397880077DA112A", 40, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xE8141B0C1541C269"] = var_3_1,
			[@x"0x7DCE86FCC4F9A032"] = var_3_2,
			[@x"0x1746352BCA96FECF"] = var_3_3,
			[@x"0x1F3CCDA35A7761C5"] = var_3_4,
			[@x"0xA000C4DF231528B9"] = var_3_5,
			[@x"0xF69B6948F78A43D6"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7DCE86FCC4F9A032"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 100,
			[@x"0xF69B6948F78A43D6"] = 0,
			[@x"0xE8141B0C1541C269"] = 200,
			[@x"0x1746352BCA96FECF"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ComboMeter(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 50)

	var_11_2.id = @x"0xD6BF82BF52D3D9F6"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_6:SetRGB(0, 0)
	var_11_6:SetAlpha(0.9, 0)
	var_11_6:SetAnchorsAndPosition(0, 0, 0, 0, 225, 0, 11, -14)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x8F3FC81DFCEB7D35"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xA084703C9008E109"

	var_11_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_8:setText("3x Combo", 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_8:SetFontSize(36 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetAlignment(2)
	var_11_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 24, 209, -18, 18)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xA084703C9008E109"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_11_10:SetRGB(SWATCHES[@x"0xE51957C821558AEF"][@x"0xA676064FA274AF22"], 0)
	var_11_10:SetAlpha(0.1, 0)
	var_11_10:SetPixelGridEnabled(true)
	var_11_10:SetPixelGridContrast(0.8, 0)
	var_11_10:SetPixelGridBlockWidth(2, 0)
	var_11_10:SetPixelGridBlockHeight(2, 0)
	var_11_10:SetPixelGridGutterWidth(1, 0)
	var_11_10:SetPixelGridGutterHeight(1, 0)
	var_11_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_11_10:SetAnchorsAndPosition(0, 0, 0, 0, 225, 0, 14, -14)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xB1590F1FBB6DCFA1"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB56A91E07E1E62E"

	var_11_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_11_12:SetPixelGridEnabled(true)
	var_11_12:SetPixelGridContrast(0.5, 0)
	var_11_12:SetPixelGridBlockWidth(2, 0)
	var_11_12:SetPixelGridBlockHeight(2, 0)
	var_11_12:SetPixelGridGutterWidth(1, 0)
	var_11_12:SetPixelGridGutterHeight(1, 0)
	var_11_12:SetAnchorsAndPosition(0, 0, 0, 0, 225, 0, 11, -14)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0xAB56A91E07E1E62E"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_11_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_11_14:SetAlpha(0.3, 0)
	var_11_14:SetPixelGridEnabled(true)
	var_11_14:SetPixelGridContrast(0.5, 0)
	var_11_14:SetPixelGridBlockWidth(2, 0)
	var_11_14:SetPixelGridBlockHeight(2, 0)
	var_11_14:SetPixelGridGutterWidth(1, 0)
	var_11_14:SetPixelGridGutterHeight(1, 0)
	var_11_14:setImage(RegisterMaterial(@a"0x233B0EA51957B272"), 0)
	var_11_14:Setup9SliceImage(12, 12, 0.25, 0.25)
	var_11_14:SetAnchorsAndPosition(0, 0, 0, 0, 218, 7, 4, -7)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0xA4A1027212BB6FBC"] = var_11_14

	var_0_0(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xD6BF82BF52D3D9F6", ComboMeter)
LockTable(_M)
