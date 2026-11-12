modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x29BA3BDDCFF62908", @x"0xE8B75D2517E095C9")
requireUnlessHotload(@a"0x5A6F0B57D00BB99D", @x"0x040F27E3398E91F0")
requireUnlessHotload(@a"0x5490D86D4EF513D5", @x"0x4F73CD0BDAA985AC")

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
	[@x"0x2138D5192571B731"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4EC920E5DA9BAD4C"]:AnimateSequenceBinary(@a"0x3CFCDE0EBD38ED4E", 0, 2)
			arg_4_0[@x"0x4EC920E5DA9BAD4C"]:SetBackingAlpha(1, 0)
			arg_4_0[@x"0xA1A33F3CC56FCC19"]:AnimateSequenceBinary(@a"0x3CFCDE0EBD38ED4E", 2, 1)
			arg_4_0[@x"0x1E8804FF408B04AF"]:AnimateSequenceBinary(@a"0x3CFCDE0EBD38ED4E", 3, 3)
			arg_4_0[@x"0x1E8804FF408B04AF"]:SetBackingAlpha(1, 0)
			arg_4_0[@x"0xFC30E17C706ACD20"]:AnimateSequenceBinary(@a"0x3CFCDE0EBD38ED4E", 6, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA539C648612D35AE"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4EC920E5DA9BAD4C"]:AnimateSequenceBinary(@a"0x3CFCDE0EBD38ED4E", 7, 2)
			arg_6_0[@x"0x4EC920E5DA9BAD4C"]:SetBackingAlpha(1, 0)
			arg_6_0[@x"0xA1A33F3CC56FCC19"]:AnimateSequenceBinary(@a"0x3CFCDE0EBD38ED4E", 9, 1)
			arg_6_0[@x"0x1E8804FF408B04AF"]:AnimateSequenceBinary(@a"0x3CFCDE0EBD38ED4E", 10, 3)
			arg_6_0[@x"0x1E8804FF408B04AF"]:SetBackingAlpha(1, 0)
			arg_6_0[@x"0xFC30E17C706ACD20"]:AnimateSequenceBinary(@a"0x3CFCDE0EBD38ED4E", 13, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x2138D5192571B731",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x46A1FAAA0C82897B"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x46A1FAAA0C82897B"]:GetValue(arg_7_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA539C648612D35AE",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return true
		end
	}
}

function WeaponSeasonTag(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIHorizontalStackedLayout.new(arg_9_1)

	var_9_2:SetAlignment(0)
	var_9_2:SetIgnoreInvisibleChildren(true)
	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 205, 0, 25)

	var_9_2.id = @x"0x259D24E12C7ACBB4"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	var_9_2:SetSpacing(16)

	local var_9_6
	local var_9_7 = var_9_0.UIText.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xFC30E17C706ACD20"

	var_9_7:SetVisible(false)
	var_9_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75EF2537CBE0274C"), 0)
	var_9_7:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_7:SetFont(FONT_HANDLE.TertiaryLight)
	var_9_7:SetFontSize(18 * _PT)
	var_9_7:SetMinFontSize(18 * _PT)
	var_9_7:SetWordWrap(false)
	var_9_7:SetAlignment(0)
	var_9_7:SetVerticalAlignment(1)
	var_9_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_7:SetBackingType(1)
	var_9_7:SetBackingWidget("SeasonTagBacker", var_9_4)
	var_9_7:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_7:SetBackingElementFitText(1, 104)
	var_9_7:SetBackingIgnoreParentColor(true)
	var_9_7:SetBackingLeftPadding(8)
	var_9_7:SetBackingRightPadding(8)
	var_9_7:SetBackingTopPadding(-2)
	var_9_7:SetBackingBottomPadding(4.5)
	var_9_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 104, -12.5, 12.5)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xFC30E17C706ACD20"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x1E8804FF408B04AF"

	var_9_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x666AB29CFD91112B"], 0)
	var_9_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_9_9:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_9:SetFont(FONT_HANDLE.TertiaryLight)
	var_9_9:SetFontSize(18 * _PT)
	var_9_9:SetMinFontSize(18 * _PT)
	var_9_9:SetWordWrap(false)
	var_9_9:SetAlignment(0)
	var_9_9:SetVerticalAlignment(1)
	var_9_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_9:SetBackingType(1)
	var_9_9:SetBackingWidget("NewTagBackerSlantless", var_9_4)
	var_9_9:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_9:SetBackingElementFitText(1, 104)
	var_9_9:SetBackingIgnoreParentColor(true)
	var_9_9:SetBackingLeftPadding(8)
	var_9_9:SetBackingRightPadding(8)
	var_9_9:SetBackingTopPadding(-2)
	var_9_9:SetBackingBottomPadding(4.5)
	var_9_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 104, -12.5, 12.5)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x1E8804FF408B04AF"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xA1A33F3CC56FCC19"

	var_9_11:SetVisible(false)
	var_9_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_9_11:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_11:SetFont(FONT_HANDLE.TertiaryLight)
	var_9_11:SetFontSize(18 * _PT)
	var_9_11:SetMinFontSize(18 * _PT)
	var_9_11:SetWordWrap(false)
	var_9_11:SetAlignment(0)
	var_9_11:SetVerticalAlignment(1)
	var_9_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_11:SetBackingType(1)
	var_9_11:SetBackingWidget("SeasonTagBacker", var_9_4)
	var_9_11:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_11:SetBackingElementFitText(1, 104)
	var_9_11:SetBackingIgnoreParentColor(true)
	var_9_11:SetBackingLeftPadding(8)
	var_9_11:SetBackingRightPadding(8)
	var_9_11:SetBackingTopPadding(-2)
	var_9_11:SetBackingBottomPadding(4.5)
	var_9_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 120, 224, -12.5, 12.5)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xA1A33F3CC56FCC19"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x4EC920E5DA9BAD4C"

	var_9_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_13:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_13:SetFont(FONT_HANDLE.TertiaryLight)
	var_9_13:SetFontSize(18 * _PT)
	var_9_13:SetMinFontSize(18 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(0)
	var_9_13:SetVerticalAlignment(1)
	var_9_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_13:SetBackingType(1)
	var_9_13:SetBackingWidget("SeasonTagBackerNoBorder", var_9_4)
	var_9_13:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_13:SetBackingAlpha(0, 0)
	var_9_13:SetBackingElementFitText(1, 104)
	var_9_13:SetBackingIgnoreParentColor(true)
	var_9_13:SetBackingLeftPadding(8)
	var_9_13:SetBackingRightPadding(8)
	var_9_13:SetBackingTopPadding(-2)
	var_9_13:SetBackingBottomPadding(4.5)
	var_9_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 120, 224, -12.5, 12.5)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x4EC920E5DA9BAD4C"] = var_9_13

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_14(arg_10_0)
		if arg_10_0 ~= nil then
			var_9_2[@x"0x4EC920E5DA9BAD4C"]:setText(arg_10_0)
			var_9_2[@x"0xA1A33F3CC56FCC19"]:setText(arg_10_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_11_0)
		return arg_11_0[@x"0xF4F9AFF4AF00721E"]
	end, var_9_14)

	local function var_9_15(arg_12_0)
		if arg_12_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_13_0)
		return arg_13_0[@x"0x46A1FAAA0C82897B"]
	end, var_9_15)

	return var_9_2
end

MenuBuilder.registerType(@x"0x259D24E12C7ACBB4", WeaponSeasonTag)
LockTable(_M)
