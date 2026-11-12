modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xC4AEA185EFAFB53B"]:AnimateSequenceBinary(@a"0x78198763F24B6475", 0, 2)
			arg_2_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x78198763F24B6475", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x17551D19D3B74B26"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC4AEA185EFAFB53B"]:AnimateSequenceBinary(@a"0x78198763F24B6475", 4, 2)
			arg_4_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x78198763F24B6475", 6, 2)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x17551D19D3B74B26",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xEA0EF22A81C4C703"]:GetValue(arg_5_1) == LOOT.itemTypes.WEAPON
		end
	}
}

function MasteryBadgeItem(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 70)

	var_6_4.id = @x"0x88055517766B6186"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States
	var_6_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8
	local var_6_9 = var_6_2.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xFC209E42F6532AEB"

	var_6_9:SetVisible(false)
	var_6_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_9:SetScale(0, 0)
	var_6_9:SetColorOp(COLOR_OP.saturation, 0)
	var_6_9:SetColorOpParam(1)
	var_6_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 45, 111, -33, 33)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0xFC209E42F6532AEB"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.UIElement.new({
		controller = var_6_6
	})

	var_6_4[@x"0x888F0939E8CDBA23"] = var_6_11
	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x888F0939E8CDBA23"

	var_6_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 22, 182, -33, 33)
	var_6_4:addElement(var_6_11)

	var_6_11[@x"0x5E89F5C50101416C"] = var_6_2.UIImage.new()
	var_6_11[@x"0x5E89F5C50101416C"][@x"0x08B72E07B55C3AC0"] = @x"0x38362009C4C7E176"

	var_6_11[@x"0x5E89F5C50101416C"]:SetVisible(false)
	var_6_11[@x"0x5E89F5C50101416C"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_11[@x"0x5E89F5C50101416C"]:SetScale(0, 0)
	var_6_11[@x"0x5E89F5C50101416C"]:SetFixedAspectRatioImage(true)
	var_6_11[@x"0x5E89F5C50101416C"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_11[@x"0x5E89F5C50101416C"]:SetFixedAspectRatioImageNoTile(true)
	var_6_11[@x"0x5E89F5C50101416C"]:SetFixedAspectRatioImageNoClip(true)
	var_6_11[@x"0x5E89F5C50101416C"]:SetAlignment(1)
	var_6_11[@x"0x5E89F5C50101416C"]:SetVerticalAlignment(1)

	var_6_4[@x"0x5E89F5C50101416C"] = var_6_11[@x"0x5E89F5C50101416C"]

	var_6_11:addElement(var_6_11[@x"0x5E89F5C50101416C"])

	if var_6_0[@x"0x6C0E7CAF2FB3AE15"]() then
		var_6_11[@x"0xD401BDC276AF1614"] = var_6_2.UIImage.new()
		var_6_11[@x"0xD401BDC276AF1614"][@x"0x08B72E07B55C3AC0"] = @x"0x5465F2689E47674A"

		var_6_11[@x"0xD401BDC276AF1614"]:SetVisible(false)
		var_6_11[@x"0xD401BDC276AF1614"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_6_11[@x"0xD401BDC276AF1614"]:SetScale(0, 0)
		var_6_11[@x"0xD401BDC276AF1614"]:SetFixedAspectRatioImage(true)
		var_6_11[@x"0xD401BDC276AF1614"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_6_11[@x"0xD401BDC276AF1614"]:SetFixedAspectRatioImageNoTile(true)
		var_6_11[@x"0xD401BDC276AF1614"]:SetFixedAspectRatioImageNoClip(true)
		var_6_11[@x"0xD401BDC276AF1614"]:SetAlignment(1)
		var_6_11[@x"0xD401BDC276AF1614"]:SetVerticalAlignment(1)

		var_6_4[@x"0xD401BDC276AF1614"] = var_6_11[@x"0xD401BDC276AF1614"]

		var_6_11:addElement(var_6_11[@x"0xD401BDC276AF1614"])
	end

	local var_6_12
	local var_6_13 = var_6_2.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xC4AEA185EFAFB53B"

	var_6_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_13:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_13:SetFontSize(20 * _PT)
	var_6_13:SetMinFontSize(20 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(0)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 220, 420, 35, 59)
	var_6_4:addElement(var_6_13)

	var_6_4[@x"0xC4AEA185EFAFB53B"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_6_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_15:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_15:SetFontSize(24 * _PT)
	var_6_15:SetMinFontSize(24 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(0)
	var_6_15:SetVerticalAlignment(1)
	var_6_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_15:SetAutoScroll(2)
	var_6_15:SetAutoScrollStyle(1)
	var_6_15:SetScrollOnParentFocus(true)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 220, 420, 13, 37)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0x04F5DF80758A6345"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6AA07AA08DF7575"

	var_6_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_17:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 6, 24, 6, 24)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0xD6AA07AA08DF7575"] = var_6_17

	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")

	local function var_6_18(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_15, function(arg_8_0)
		return arg_8_0[@x"0x26872E5A8A020540"]
	end, var_6_18)

	local function var_6_19(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_4[@x"0xD6AA07AA08DF7575"]:SetVisible(arg_9_0)
			var_6_4[@x"0x04F5DF80758A6345"]:SetVisible(arg_9_0)
			var_6_4[@x"0xC4AEA185EFAFB53B"]:SetVisible(arg_9_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_10_0)
		return arg_10_0[@x"0xCA952034CCC13605"]
	end, var_6_19)

	local function var_6_20(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_13, function(arg_12_0)
		return arg_12_0[@x"0x7FAF7DDB07696806"]
	end, var_6_20)

	local function var_6_21(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:SetAlpha(BoolToNumber(arg_13_0))
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_17, function(arg_14_0)
		return arg_14_0[@x"0x394BC2CF0C0601A5"]
	end, var_6_21)

	local function var_6_22(arg_15_0)
		if arg_15_0 ~= nil then
			var_6_4:UpdateAnimationState()
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_16_0)
		return arg_16_0[@x"0xEA0EF22A81C4C703"]
	end, var_6_22)

	local function var_6_23(arg_17_0, arg_17_1)
		MASTERY[@x"0x50DA55B475E8F398"](arg_17_1, var_6_6)
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_18_0)
		return arg_18_0[@x"0x63D55919531CC471"]
	end, var_6_23)

	if var_6_0[@x"0x6A247AFF3E98A799"]() then
		var_6_1[@x"0x33C7F5892BE16333"](var_6_4[@x"0x04F5DF80758A6345"], 20)
	end

	if var_6_0[@x"0xB0AA7AD88978F0BA"]() then
		var_6_1[@x"0x33C7F5892BE16333"](var_6_4[@x"0xC4AEA185EFAFB53B"], 18)
		var_6_1[@x"0x33C7F5892BE16333"](var_6_4[@x"0x04F5DF80758A6345"], 18)
	end

	return var_6_4
end

MenuBuilder.registerType(@x"0x88055517766B6186", MasteryBadgeItem)
LockTable(_M)
