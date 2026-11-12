modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x4F970EB634C08746"] then
				arg_3_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x2DAB768194384FDC", 0, 3)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x4F970EB634C08746"] then
				arg_4_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x2DAB768194384FDC", 3, 3)
			end
		end

		arg_1_0[@x"0x7CE4FD9430E80CEA"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-92,
			0,
			12,
			84,
			0,
			35,
			2,
			0,
			13,
			0,
			0,
			14,
			30,
			0
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequence(@x"0x089C5407B545B39A")

			if arg_5_0[@x"0x4F970EB634C08746"] then
				arg_5_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x2DAB768194384FDC", 6, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x94B9F17187689825"] = var_1_1,
			[@x"0x741A0E824D3BFE71"] = var_1_2,
			[@x"0x089C5407B545B39A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94B9F17187689825"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x741A0E824D3BFE71"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameplayCompareValueStats(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIHorizontalStackedLayout.new()

	var_6_3:SetAlignment(1)
	var_6_3:SetIgnoreInvisibleChildren(true)
	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 30)

	var_6_3.id = @x"0x4B26943F234A6754"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	if not var_6_0[@x"0xCC24E5E28276FDBE"]() and not var_6_0[@x"0x9B0DEEF2E040633C"]() then
		local var_6_7 = var_6_1.UIImage.new()

		var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

		var_6_7:SetAlpha(0, 0)
		var_6_7:setImage(RegisterMaterial(@a"0x77D37C16A464B86F"), 0)
		var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 59.5, 75.5, 11, 19)
		var_6_3:addElement(var_6_7)

		var_6_3[@x"0x4F970EB634C08746"] = var_6_7
	end

	local var_6_8
	local var_6_9 = var_6_1.UIStyledText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_6_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_9:setText("", 0)
	var_6_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_9:SetFontSize(20 * _PT)
	var_6_9:SetMinFontSize(20 * _PT)
	var_6_9:SetWordWrap(false)
	var_6_9:SetAlignment(0)
	var_6_9:SetVerticalAlignment(1)
	var_6_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 83.5, 259.5, 0, 30)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x7CE4FD9430E80CEA"] = var_6_9

	return var_6_3
end

MenuBuilder.registerType(@x"0x4B26943F234A6754", GameplayCompareValueStats)
LockTable(_M)
