modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62D8DB4929EAD033", @x"0x21F04DB2F7EBD7D1")
requireUnlessHotload(@a"0x2CE4D8C20CB11E3D", @x"0x72C0710E7F7C2A1F")

local var_0_0 = 468
local var_0_1 = 64
local var_0_2 = 16
local var_0_3 = 25
local var_0_4 = 16
local var_0_5 = 200
local var_0_6 = 15
local var_0_7 = 38
local var_0_8 = 40
local var_0_9 = 68
local var_0_10 = 82
local var_0_11 = 38
local var_0_12 = 54
local var_0_13 = 82
local var_0_14 = 84
local var_0_15 = 60
local var_0_16 = 556
local var_0_17 = 68
local var_0_18 = 24
local var_0_19 = 6

local function var_0_20(arg_1_0, arg_1_1)
	arg_1_0._track = arg_1_1

	if #arg_1_0._trackButtons > 0 then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._trackButtons) do
			iter_1_1:closeTree()
		end

		arg_1_0._trackButtons = {}
	end

	arg_1_0._single = #arg_1_1 == 1
end

local function var_0_21(arg_2_0)
	if arg_2_0._expanded or arg_2_0._single then
		return
	end

	ACTIONS.AnimateSequence(arg_2_0, @x"0xFC2749975C75B3E1")

	local var_2_0 = var_0_1
	local var_2_1 = #arg_2_0._track

	for iter_2_0 = 2, var_2_1 do
		local var_2_2 = MenuBuilder.BuildRegisteredType(@x"0x21F04DB2F7EBD7D1")

		arg_2_0:addElement(var_2_2)
		table.insert(arg_2_0._trackButtons, var_2_2)
		var_2_2:Setup(arg_2_0._track[iter_2_0])
		var_2_2:SetAlpha(1)

		local var_2_3 = var_2_0 + var_0_4
		local var_2_4 = var_2_3 + var_0_1

		var_2_0 = var_2_4

		var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0, var_2_3, var_2_4)
		ACTIONS[@x"0x72D2F3A0A41101F7"](var_2_2, arg_2_0[@x"0x082D8CDD8647349A"])
		ACTIONS.AnimateSequence(var_2_2, @x"0x8F2AA8C77BF0BF49")
	end

	arg_2_0[@x"0x082D8CDD8647349A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0, var_0_1, var_2_0, var_0_5)

	local var_2_5 = var_2_0 - var_0_1 + var_0_10

	arg_2_0[@x"0xF87EBF5E01393653"]:SetAnchorsAndPosition(0, 1, 0, 1, var_0_7, var_0_8, var_0_9, var_2_5, var_0_5)
	arg_2_0[@x"0xF8B2D9B0D72AFB8D"]:SetAnchorsAndPosition(0, 1, 0, 1, var_0_11, var_0_12, var_2_5, var_2_5 + 1, var_0_5)
	arg_2_0.ShowStagesLabel:SetAnchorsAndPosition(0, 1, 0, 1, var_0_15, var_0_16, var_2_5 - var_0_19, var_2_5 - var_0_19 + var_0_18, var_0_5)
	arg_2_0.ShowStagesLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x100055FD8A05A2B2"))

	arg_2_0._expanded = true
end

local function var_0_22(arg_3_0)
	if not arg_3_0._expanded then
		return
	end

	ACTIONS.AnimateSequence(arg_3_0, @x"0x494951A1E157797E")
	arg_3_0[@x"0x082D8CDD8647349A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0, var_0_1, var_0_1, var_0_5)
	arg_3_0[@x"0xF87EBF5E01393653"]:SetAnchorsAndPosition(0, 1, 0, 1, var_0_7, var_0_8, var_0_9, var_0_10, var_0_5)
	arg_3_0[@x"0xF8B2D9B0D72AFB8D"]:SetAnchorsAndPosition(0, 1, 0, 1, var_0_11, var_0_12, var_0_13, var_0_14, var_0_5)
	arg_3_0.ShowStagesLabel:SetAnchorsAndPosition(0, 1, 0, 1, var_0_15, var_0_16, var_0_17, var_0_17 + var_0_18, var_0_5)
	arg_3_0.ShowStagesLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x327E35BAEA3E69AC"))

	arg_3_0:Wait(var_0_5 + var_0_6).onComplete = function(arg_4_0)
		if #arg_4_0._trackButtons > 0 then
			for iter_4_0, iter_4_1 in ipairs(arg_4_0._trackButtons) do
				iter_4_1:closeTree()
			end

			arg_4_0._trackButtons = {}
		end
	end
	arg_3_0._elementInFocus = 1
	arg_3_0._expanded = false

	if #arg_3_0._trackButtons > 0 then
		for iter_3_0, iter_3_1 in ipairs(arg_3_0._trackButtons) do
			if iter_3_1:isInFocus() then
				return true
			end
		end
	end

	return false
end

local function var_0_23(arg_5_0)
	return arg_5_0._expanded
end

local function var_0_24(arg_6_0)
	return #arg_6_0._track > 1
end

local function var_0_25(arg_7_0)
	return not arg_7_0._single
end

local function var_0_26(arg_8_0)
	if not arg_8_0._expanded then
		return 0
	end

	local var_8_0 = var_0_4

	for iter_8_0 = 1, #arg_8_0._trackButtons do
		var_8_0 = var_8_0 + var_0_1 + var_0_4
	end

	return var_8_0
end

local function var_0_27(arg_9_0)
	if not arg_9_0._expanded then
		return false
	end

	for iter_9_0 = 1, #arg_9_0._trackButtons do
		if arg_9_0._trackButtons[iter_9_0]:isInFocus() then
			return true
		end
	end

	return false
end

local function var_0_28(arg_10_0, arg_10_1)
	if not arg_10_0._expanded then
		return false
	end

	local var_10_0 = arg_10_0._elementInFocus

	if arg_10_1 then
		if not arg_10_0._childrenInFocus then
			arg_10_0._elementInFocus = 1
			arg_10_0._childrenInFocus = true
		else
			arg_10_0._elementInFocus = arg_10_0._elementInFocus + 1

			if arg_10_0._elementInFocus > #arg_10_0._trackButtons then
				arg_10_0._childrenInFocus = false
				arg_10_0._elementInFocus = 0

				arg_10_0._trackButtons[var_10_0]:processEvent({
					name = @x"0x4D1C5E597AAE67D3",
					controller = arg_10_0._controllerIndex
				})

				return true
			end
		end
	else
		if arg_10_0[@x"0xF437B657EC04CC78"]:isInFocus() then
			arg_10_0._elementInFocus = 0

			return true
		end

		if not arg_10_0._childrenInFocus then
			arg_10_0._elementInFocus = #arg_10_0._trackButtons
			arg_10_0._childrenInFocus = true
		else
			arg_10_0._elementInFocus = arg_10_0._elementInFocus - 1

			if arg_10_0._elementInFocus == 0 then
				arg_10_0._childrenInFocus = false

				arg_10_0._trackButtons[var_10_0]:processEvent({
					name = @x"0x4D1C5E597AAE67D3",
					controller = arg_10_0._controllerIndex
				})
				arg_10_0[@x"0xF437B657EC04CC78"]:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_10_0._controllerIndex
				})

				return false
			end
		end
	end

	if var_10_0 ~= arg_10_0._elementInFocus then
		if var_10_0 > 0 then
			arg_10_0._trackButtons[var_10_0]:processEvent({
				name = @x"0x4D1C5E597AAE67D3",
				controller = arg_10_0._controllerIndex
			})
		end

		arg_10_0._trackButtons[arg_10_0._elementInFocus]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_10_0._controllerIndex
		})

		return false
	end
end

local function var_0_29(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.IsExpanded = var_0_23
	arg_11_0.HasChildren = var_0_24
	arg_11_0.Expand = var_0_21
	arg_11_0.Collapse = var_0_22
	arg_11_0.SetTrack = var_0_20
	arg_11_0.GetExpansionOffset = var_0_26
	arg_11_0.HandleMovement = var_0_28
	arg_11_0.CanExpand = var_0_25
	arg_11_0.HasChildInFocus = var_0_27
	arg_11_0._inFocus = false
	arg_11_0._elementInFocus = 0
	arg_11_0._expanded = false
	arg_11_0._single = true
	arg_11_0._trackButtons = {}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xF8B2D9B0D72AFB8D"]:AnimateSequenceBinary(@a"0x1A3B8524FD1C71C2", 0, 1)
			arg_14_0[@x"0xF87EBF5E01393653"]:AnimateSequenceBinary(@a"0x1A3B8524FD1C71C2", 1, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xF8B2D9B0D72AFB8D"]:AnimateSequenceBinary(@a"0x1A3B8524FD1C71C2", 2, 1)
			arg_15_0[@x"0xF87EBF5E01393653"]:AnimateSequenceBinary(@a"0x1A3B8524FD1C71C2", 3, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xF8B2D9B0D72AFB8D"]:AnimateSequenceBinary(@a"0x1A3B8524FD1C71C2", 4, 1)
			arg_16_0[@x"0xF87EBF5E01393653"]:AnimateSequenceBinary(@a"0x1A3B8524FD1C71C2", 5, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xF8B2D9B0D72AFB8D"]:AnimateSequenceBinary(@a"0x1A3B8524FD1C71C2", 6, 1)
			arg_17_0[@x"0xF87EBF5E01393653"]:AnimateSequenceBinary(@a"0x1A3B8524FD1C71C2", 7, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x60FB71C7C8C35FD1"] = var_12_1,
			[@x"0xD391A1B81184D0B6"] = var_12_2,
			[@x"0xFC2749975C75B3E1"] = var_12_3,
			[@x"0x494951A1E157797E"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFC2749975C75B3E1"] = 0,
			[@x"0xD391A1B81184D0B6"] = 0,
			[@x"0x494951A1E157797E"] = 0,
			[@x"0x60FB71C7C8C35FD1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZBaseExpander(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 64)

	var_18_2.id = @x"0x36A3F82970F03BBA"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0x082D8CDD8647349A"

	var_18_6:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_18_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 64, 64)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0x082D8CDD8647349A"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_0.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xF8B2D9B0D72AFB8D"

	var_18_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_18_8:SetAlpha(0.3, 0)
	var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 38, 54, 82, 83)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0xF8B2D9B0D72AFB8D"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xF87EBF5E01393653"

	var_18_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_18_10:SetAlpha(0.3, 0)
	var_18_10:SetAnchorsAndPosition(0, 1, 0, 1, 38, 39, 68, 82)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xF87EBF5E01393653"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_1.BuildRegisteredType(@x"0x21F04DB2F7EBD7D1", {
		controllerIndex = var_18_4
	})

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xF437B657EC04CC78"

	var_18_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 64)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0xF437B657EC04CC78"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_1.BuildRegisteredType(@x"0x72C0710E7F7C2A1F", {
		controllerIndex = var_18_4
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xFDBD98E31999BDF8"

	var_18_14:SetAnchorsAndPosition(0, 1, 0, 1, 56, 236, 71, 101)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0xFDBD98E31999BDF8"] = var_18_14

	var_0_29(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x36A3F82970F03BBA", DMZBaseExpander)
LockTable(_M)
