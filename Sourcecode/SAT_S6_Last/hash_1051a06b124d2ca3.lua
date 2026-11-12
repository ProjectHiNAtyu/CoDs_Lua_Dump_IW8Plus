modulexhash(..., package.seeall)

local var_0_0 = @a"0x7F5DEE154CEADC02"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1.isComplete then
		arg_1_0:SetVisible(false)

		return
	end

	arg_1_0:SetVisible(true)

	local var_1_0 = arg_1_1.lootRewards[1]

	if var_1_0.isBlackCell then
		arg_1_0[@x"0x7FD582CF7E572FE6"]:SetRGB(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].DEFAULT_BLACKCELL_COLOR)
	end

	local var_1_1 = var_1_0.isBlackCell and not STORE.UI.DoesPlayerOwnBlackCellBundle(arg_1_0._controllerIndex)

	if var_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xD401410F037C415C")
	elseif SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x30B32600D0CD3BA8"](arg_1_0._controllerIndex, arg_1_1).canClaim then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA886703B209A8AFB")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0D3E38912FCB0716")
	end

	arg_1_0[@x"0xA4148C9E8B0608CE"]:setImage(RegisterMaterial(arg_1_2[@x"0xA4148C9E8B0608CE"]))
	LAYOUT[@x"0x3A7CA6DDF5450181"](arg_1_0[@x"0xA4148C9E8B0608CE"])

	local var_1_2 = var_1_1 and var_0_0 or arg_1_1.activationFeeQuantity

	arg_1_0[@x"0x7FD582CF7E572FE6"]:setText(var_1_2)

	if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_1_1) then
		arg_1_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0x417F85B36DC20A2E")
	end
end

local function var_0_2(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xCA8DDAAE81995105")
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0xCA8DDAAE81995105"] = var_0_2
	arg_3_0[@x"0xFD537CCF9972A2F2"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x1051A06B124D2CA3", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x1051A06B124D2CA3", 1, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xA4148C9E8B0608CE"]:AnimateSequenceBinary(@a"0x1051A06B124D2CA3", 2, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x7FD582CF7E572FE6"]:AnimateSequenceBinary(@a"0x1051A06B124D2CA3", 3, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7214997F83F34938"][@x"0x7FD582CF7E572FE6"]:AnimateSequenceBinary(@a"0x1051A06B124D2CA3", 4, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x1051A06B124D2CA3", 5, 10)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x7214997F83F34938"][@x"0xA4148C9E8B0608CE"]:AnimateSequenceBinary(@a"0x1051A06B124D2CA3", 15, 1)
			arg_11_0[@x"0x7214997F83F34938"][@x"0x7FD582CF7E572FE6"]:AnimateSequenceBinary(@a"0x1051A06B124D2CA3", 16, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x1051A06B124D2CA3", 17, 3)
			arg_12_0[@x"0x7214997F83F34938"][@x"0x7FD582CF7E572FE6"]:AnimateSequenceBinary(@a"0x1051A06B124D2CA3", 20, 1)
			arg_12_0[@x"0x7214997F83F34938"][@x"0x7FD582CF7E572FE6"]:SetMinFontSize(48 * _PT)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x12C9368BA6846E8B"] = var_4_1,
			[@x"0x417F85B36DC20A2E"] = var_4_2,
			[@x"0xA886703B209A8AFB"] = var_4_3,
			[@x"0x0D3E38912FCB0716"] = var_4_4,
			[@x"0x12249B986BFDCB8F"] = var_4_5,
			[@x"0xD401410F037C415C"] = var_4_6,
			[@x"0xCA8DDAAE81995105"] = var_4_7
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA886703B209A8AFB"] = 0,
			[@x"0x417F85B36DC20A2E"] = 0,
			[@x"0xD401410F037C415C"] = 10,
			[@x"0x0D3E38912FCB0716"] = 0,
			[@x"0x12249B986BFDCB8F"] = 170,
			[@x"0xCA8DDAAE81995105"] = 0,
			[@x"0x12C9368BA6846E8B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsTrophyHuntRewardCardCostOverlay(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_13_2.id = @x"0xCF54CB44FC66CB75"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIHorizontalStackedLayout.new({
		controller = var_13_4
	})

	var_13_2[@x"0x7214997F83F34938"] = var_13_6
	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_13_6:SetScale(0, 0)
	var_13_6:setPriority(98)
	var_13_6:SetAlignment(1)
	var_13_6:SetVerticalAlignment(1)
	var_13_6:SetBackingType(1)

	var_13_6[@x"0xE5328A3EAA342CE5"] = var_13_0.UIImage.new()

	var_13_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.6, 0)
	var_13_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x515C4595C955C1DA"), 0)
	var_13_6[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(50, 0.3)
	var_13_6:SetBackingLeftPadding(6)
	var_13_6:SetBackingRightPadding(6)
	var_13_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_13_6:SetRenderChildrenFirst(true)
	var_13_6:addElement(var_13_6[@x"0xE5328A3EAA342CE5"])
	var_13_6:SetBackingIgnoreParentColor(true)
	var_13_6[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_13_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -72, 72, -64, -30)
	var_13_6:SetAdjustSizeToContent(true)
	var_13_6:SetSpacing(10)
	var_13_2:addElement(var_13_6)

	var_13_6[@x"0xA4148C9E8B0608CE"] = var_13_0.UIImage.new()
	var_13_6[@x"0xA4148C9E8B0608CE"][@x"0x08B72E07B55C3AC0"] = @x"0x5F272324D61D385D"

	var_13_6[@x"0xA4148C9E8B0608CE"]:setPriority(1)
	var_13_6[@x"0xA4148C9E8B0608CE"]:SetFixedAspectRatioImage(true)
	var_13_6[@x"0xA4148C9E8B0608CE"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_13_6[@x"0xA4148C9E8B0608CE"]:SetFixedAspectRatioImageNoTile(true)
	var_13_6[@x"0xA4148C9E8B0608CE"]:SetVerticalAlignment(1)
	var_13_6[@x"0xA4148C9E8B0608CE"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 28, -14, 14)

	var_13_2[@x"0xA4148C9E8B0608CE"] = var_13_6[@x"0xA4148C9E8B0608CE"]

	var_13_6:addElement(var_13_6[@x"0xA4148C9E8B0608CE"])
	var_13_6:SetChildMargin(var_13_6[@x"0xA4148C9E8B0608CE"], 11, 0, 0, 0)

	var_13_6[@x"0x7FD582CF7E572FE6"] = var_13_0.UIStyledText.new()
	var_13_6[@x"0x7FD582CF7E572FE6"][@x"0x08B72E07B55C3AC0"] = @x"0x595451780CB11B11"

	var_13_6[@x"0x7FD582CF7E572FE6"]:setPriority(1)
	var_13_6[@x"0x7FD582CF7E572FE6"]:setText("", 0)
	var_13_6[@x"0x7FD582CF7E572FE6"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_13_6[@x"0x7FD582CF7E572FE6"]:SetFontSize(28 * _PT)
	var_13_6[@x"0x7FD582CF7E572FE6"]:SetMinFontSize(28 * _PT)
	var_13_6[@x"0x7FD582CF7E572FE6"]:SetWordWrap(false)
	var_13_6[@x"0x7FD582CF7E572FE6"]:SetAlignment(0)
	var_13_6[@x"0x7FD582CF7E572FE6"]:SetVerticalAlignment(1)
	var_13_6[@x"0x7FD582CF7E572FE6"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 147, -14, 14)

	var_13_2[@x"0x7FD582CF7E572FE6"] = var_13_6[@x"0x7FD582CF7E572FE6"]

	var_13_6:addElement(var_13_6[@x"0x7FD582CF7E572FE6"])
	var_13_6:SetChildMargin(var_13_6[@x"0x7FD582CF7E572FE6"], 0, 0, 10, 0)
	var_0_3(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xCF54CB44FC66CB75", SeasonalEventsTrophyHuntRewardCardCostOverlay)
LockTable(_M)
