modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x5B21BB46BCD243AA", @x"0xF40887CE410D12F0")
requireUnlessHotload(@a"0x7A82CC984486F744", @x"0xC1141550920245F6")
requireUnlessHotload(@a"0x4784677A243B3762", @x"0x31938FFA6C424703")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1._baseChallenge
	local var_1_1 = arg_1_1:GetCurrentGridIndex()

	ACTIONS.AnimateSequence(arg_1_0, @x"0xA5A2FB895123551B")
	arg_1_0[@x"0xF40887CE410D12F0"]:SetupChallengePanel(var_1_0, var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1._masteryChallenge

	ACTIONS.AnimateSequence(arg_2_0, @x"0xA5A2FB895123551B")
	arg_2_0[@x"0xF40887CE410D12F0"]:SetupMasteryPanel(var_2_0)
end

local function var_0_2(arg_3_0)
	return
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.PreviewPlayerCard = var_0_0
	arg_4_0.PreviewMasteryCard = var_0_1
	arg_4_0.EquipPlayerCard = var_0_2

	local var_4_0 = Challenge[@x"0x407E46BB84BCFE00"](arg_4_1)

	arg_4_0._baseChallenges = {}
	arg_4_0._masteryChallenges = {}

	for iter_4_0, iter_4_1 in ipairs(var_4_0) do
		if iter_4_1.order == "1" then
			table.insert(arg_4_0._baseChallenges, iter_4_1)
		elseif iter_4_1.order == "2" then
			table.insert(arg_4_0._masteryChallenges, iter_4_1)
		end
	end

	arg_4_0[@x"0x3D6BC469C8B376C6"]:SetNumChildren(#var_4_0)
	arg_4_0[@x"0x3D6BC469C8B376C6"]:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = arg_4_0[@x"0x3D6BC469C8B376C6"]:GetContentIndex(arg_5_1, arg_5_2) + 1
		local var_5_1 = {}

		for iter_5_0, iter_5_1 in ipairs(var_4_0) do
			table.insert(var_5_1, {
				iter_5_1,
				iter_5_1
			})
		end

		arg_5_0:SetupCollection(var_5_1[var_5_0], arg_4_0, true)
	end)
	arg_4_0[@x"0x3D6BC469C8B376C6"]:RefreshContent()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF40887CE410D12F0"]:AnimateSequenceBinary(@a"0x495266A58E04A2E0", 0, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xA5A2FB895123551B"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA5A2FB895123551B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardPrestigeTab(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_2.id = @x"0xDC3C411EFA8CBC53"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 1278, 1296, 172, 1003)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x512A2D6C64C313D0"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0xF40887CE410D12F0", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xF40887CE410D12F0"

	var_9_8:SetVisible(false)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 1349.08, 1799.08, 172, 659)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xF40887CE410D12F0"] = var_9_8

	local var_9_9
	local var_9_10 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 2,
		spacingY = 48,
		columnWidth = 1128,
		rowHeight = 728,
		controllerIndex = var_9_4,
		buildChild = function()
			return var_9_1.BuildRegisteredType(@x"0xC1141550920245F6", {
				controllerIndex = var_9_4
			})
		end,
		refreshChild = function(arg_11_0, arg_11_1, arg_11_2)
			return
		end
	}
	local var_9_11 = var_9_0.UIPeekingGrid.new(var_9_10)

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x3D6BC469C8B376C6"

	var_9_11:setUseStencil(true)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 140.85, 1274.85, 172, 1003)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0x3D6BC469C8B376C6"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.BuildRegisteredType(@x"0x31938FFA6C424703", {
		controllerIndex = var_9_4
	})

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x31938FFA6C424703"

	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 426.08, 899.08, -386, -276)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x31938FFA6C424703"] = var_9_13

	local var_9_14 = var_9_0.UIScrollbar.new({
		direction = var_9_0.DIRECTION.vertical,
		eventListener = var_9_6,
		startCap = var_9_6[@x"0x77C139B2191BD22D"],
		endCap = var_9_6[@x"0xEC50558A6315134A"],
		sliderArea = var_9_6[@x"0xB1267DA9A256716D"],
		slider = var_9_6[@x"0xB1267DA9A256716D"] and var_9_6[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_9_6[@x"0xB1267DA9A256716D"] and var_9_6[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_9_11:AddScrollbar(var_9_14)
	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xDC3C411EFA8CBC53", CallingCardPrestigeTab)
LockTable(_M)
