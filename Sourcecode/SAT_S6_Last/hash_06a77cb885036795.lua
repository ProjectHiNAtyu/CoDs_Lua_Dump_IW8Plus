modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0xA988ABDE72BA25D5"] then
				arg_2_0[@x"0xA988ABDE72BA25D5"]:AnimateSequenceBinary(@a"0x06A77CB885036795", 0, 1)
			end

			arg_2_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x06A77CB885036795", 1, 6)
			arg_2_0[@x"0x3A506CB501761960"]:SetMinFontSize(24 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xA988ABDE72BA25D5"] then
				arg_4_0[@x"0xA988ABDE72BA25D5"]:AnimateSequenceBinary(@a"0x06A77CB885036795", 7, 1)
			end

			arg_4_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x06A77CB885036795", 8, 6)
			arg_4_0[@x"0x3A506CB501761960"]:SetMinFontSize(18 * _PT)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function TooltipHeaderWidget(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 55, 0, 32)

	var_6_3.id = @x"0xDE9D20CD5A57CCE5"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_6_8 = var_6_2.BuildRegisteredType(@x"0x0311BDA4D26F99D8", {
			controllerIndex = var_6_5
		})

		var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xA988ABDE72BA25D5"

		var_6_8:SetVisible(false)
		var_6_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -7, 3)
		var_6_3:addElement(var_6_8)

		var_6_3[@x"0xA988ABDE72BA25D5"] = var_6_8
	end

	local var_6_9

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_6_10 = var_6_1.UIImage.new()

		var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

		var_6_10:SetAlpha(0.2, 0)
		var_6_10:SetPixelGridEnabled(true)
		var_6_10:SetPixelGridContrast(1, 0)
		var_6_10:SetPixelGridBlockWidth(1, 0)
		var_6_10:SetPixelGridBlockHeight(1, 0)
		var_6_10:SetPixelGridGutterWidth(2, 0)
		var_6_10:SetPixelGridGutterHeight(2, 0)
		var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 12, 32)
		var_6_3:addElement(var_6_10)

		var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_10
	end

	local var_6_11
	local var_6_12 = var_6_1.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_12:SetHorizontalPivot(0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(24 * _PT)
	var_6_12:SetMinFontSize(24 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(0)
	var_6_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_12:SetTintFontIcons(true)
	var_6_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 13, 68, -20, 0)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x3A506CB501761960"] = var_6_12

	ACTIONS.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x7FB43557B54149CE"][@x"0x4F0D4011FA658739"][@x"0xDB3F95E3C26E48BD"][@x"0x3A506CB501761960"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x3A506CB501761960"]:SetVisible(Not(IsNilOrEmpty(arg_7_0)))
		arg_7_1[@x"0x3A506CB501761960"]:setText(ToUpperCase(arg_7_0))

		if arg_7_1[@x"0x8F3FC81DFCEB7D35"] then
			arg_7_1[@x"0x8F3FC81DFCEB7D35"]:SetVisible(Not(IsNilOrEmpty(arg_7_0)))
		end
	end)

	return var_6_3
end

MenuBuilder.registerType(@x"0xDE9D20CD5A57CCE5", TooltipHeaderWidget)
LockTable(_M)
