modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7114465E3AFE2060"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xAA61C83855D339FB"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			38,
			FONTS.PrimaryBlack.File,
			0,
			36,
			1,
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAA61C83855D339FB"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D98195CD5EDAA"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAA61C83855D339FB"]:AnimateSequenceBinary(@a"0x275AB6A82C0B91A7", 0, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7114465E3AFE2060",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D98195CD5EDAA",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function MPScoreboardTitleItem(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 50)

	var_9_3.id = @x"0x1B9BC7DC3357CFF3"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xAA61C83855D339FB"

	var_9_8:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_8:SetFontSize(20 * _PT)
	var_9_8:SetMinFontSize(15 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(1)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_8:SetTintFontIcons(true)
	var_9_8:SetAutoScroll(2)
	var_9_8:SetAutoScrollStyle(1)
	var_9_8:SetScrollOnParentFocus(true)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 2, 2, -2, -2)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0xAA61C83855D339FB"] = var_9_8

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_9(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_8, function(arg_11_0)
		return arg_11_0[@x"0x540857F41497A956"]
	end, var_9_9)
	var_9_0[@x"0x0700252C50245D47"](var_9_3)

	return var_9_3
end

MenuBuilder.registerType(@x"0x1B9BC7DC3357CFF3", MPScoreboardTitleItem)
LockTable(_M)
