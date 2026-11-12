modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2CC0131900A5901C", @x"0x6B40C9F588522303")

local var_0_0 = 1000
local var_0_1 = 3
local var_0_2 = 100
local var_0_3 = 0
local var_0_4 = 1
local var_0_5 = 2
local var_0_6 = 3
local var_0_7 = 4

local function var_0_8(arg_1_0)
	return arg_1_0.selectedIndex == var_0_1
end

local function var_0_9(arg_2_0)
	Engine[@x"0x76055C55456F05DF"]("ui_safe_combination_input", var_0_5)
end

local function var_0_10(arg_3_0, arg_3_1)
	for iter_3_0, iter_3_1 in ipairs(arg_3_0.digitSets) do
		ACTIONS.AnimateSequence(iter_3_1, @x"0x19FE06E3408E53D0")
	end

	Engine[@x"0x76055C55456F05DF"]("ui_safe_combination_input", arg_3_1)

	arg_3_0:Wait(var_0_0).onComplete = function()
		Engine[@x"0x76055C55456F05DF"]("ui_safe_combination_input_complete", 1)
	end
end

local function var_0_11(arg_5_0)
	for iter_5_0, iter_5_1 in ipairs(arg_5_0.digitSets) do
		ACTIONS.AnimateSequence(iter_5_1, @x"0xEF0166791679F92D")
	end

	Engine[@x"0x76055C55456F05DF"]("ui_safe_combination_input", var_0_4)

	arg_5_0:Wait(var_0_0).onComplete = function()
		Engine[@x"0x76055C55456F05DF"]("ui_safe_combination_input_complete", 1)
	end
end

local function var_0_12(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_1 == -1 then
		return false
	end

	local var_7_0 = math.floor(arg_7_1 / 10000)
	local var_7_1 = math.floor(arg_7_1 / 100) % 100
	local var_7_2 = math.floor(arg_7_1 % 100)

	ACTIONS.AnimateSequence(arg_7_0, @x"0x71F1387E52419BB0")

	if arg_7_0.digitSets[1].number == var_7_0 and arg_7_0.digitSets[2].number == var_7_1 and arg_7_0.digitSets[3].number == var_7_2 then
		return true
	else
		return false
	end
end

local function var_0_13(arg_8_0, arg_8_1)
	if arg_8_1.number < 10 then
		arg_8_1.Digits:setText("0" .. tostring(arg_8_1.number))
	else
		arg_8_1.Digits:setText(tostring(arg_8_1.number))
	end

	Engine[@x"0x1C4146BA76D0F982"](@x"0xC64E71B654AEB521")
end

local function var_0_14(arg_9_0, arg_9_1)
	local var_9_0 = Engine[@x"0x06991337AE950F99"]()

	if arg_9_0._inputLastPressedTime == var_9_0 then
		return
	end

	arg_9_0._inputLastPressedTime = var_9_0

	if arg_9_0.selectedIndex >= #arg_9_0.digitSets then
		local var_9_1 = var_0_12(arg_9_0, DataSources.inGame.ZM.safeCombination:GetValue(arg_9_0._controllerIndex), var_0_3)
		local var_9_2 = var_0_12(arg_9_0, DataSources.inGame.ZM.safeCombination2:GetValue(arg_9_0._controllerIndex), var_0_6)
		local var_9_3 = var_0_12(arg_9_0, DataSources.inGame.ZM.safeCombination3:GetValue(arg_9_0._controllerIndex), var_0_7)

		if var_9_1 or var_9_2 or var_9_3 then
			var_0_10(arg_9_0, var_9_1 and var_0_3 or var_9_2 and var_0_6 or var_0_7)
		else
			var_0_11(arg_9_0)
		end

		return
	end

	local var_9_4 = arg_9_0.digitSets[arg_9_0.selectedIndex]

	if var_9_4[@x"0xA39864D748316EE1"]._isDown then
		var_9_4[@x"0xA39864D748316EE1"]:processEvent({
			name = @x"0xE6B5F268C17D0D24",
			controller = arg_9_0._controllerIndex
		})
	end

	if var_9_4[@x"0x84E5BBD657F95C74"]._isDown then
		var_9_4[@x"0x84E5BBD657F95C74"]:processEvent({
			name = @x"0xE6B5F268C17D0D24",
			controller = arg_9_0._controllerIndex
		})
	end

	local var_9_5 = var_9_4.number

	Engine[@x"0x1C4146BA76D0F982"](@x"0x9DB46DEB4325D25A")
	ACTIONS.AnimateSequence(var_9_4, @x"0xB83B501C948C9F92")

	arg_9_0.selectedIndex = arg_9_0.selectedIndex + 1

	ACTIONS.AnimateSequence(arg_9_0.digitSets[arg_9_0.selectedIndex], @x"0xC192ED227A76C9E0")

	arg_9_0.digitSets[arg_9_0.selectedIndex].number = var_9_5

	if not OPTIONS[@x"0xA48739D7FC38B8A7"](arg_9_0._controllerIndex) and arg_9_0:IsLastDigit() then
		arg_9_0[@x"0x1EBBAE8F5810B65B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B7C66FABA1F175B"), 0)
	end

	var_0_13(arg_9_0, arg_9_0.digitSets[arg_9_0.selectedIndex])
	Engine[@x"0x76055C55456F05DF"]("ui_safe_selected_index_change", arg_9_0.selectedIndex)
end

local function var_0_15(arg_10_0)
	return arg_10_0._waitingForHandsToStartResetting
end

local function var_0_16(arg_11_0, arg_11_1)
	arg_11_0._waitingForHandsToStartResetting = arg_11_1
end

local function var_0_17(arg_12_0)
	if var_0_15(arg_12_0) then
		return
	end

	if DataSources.inGame.ZM.safeHandsResetting:GetValue(arg_12_0._controllerIndex) then
		return
	end

	local var_12_0 = arg_12_0.digitSets[arg_12_0.selectedIndex]

	ACTIONS.AnimateSequence(var_12_0, @x"0xE1063CEBB098E956")

	local var_12_1 = Engine[@x"0x06991337AE950F99"]()

	if var_12_1 - arg_12_0._rotateLastPressedTime > var_0_2 then
		arg_12_0._rotateLastPressedTime = var_12_1

		local var_12_2 = DataSources.inGame.ZM.safeMaxNumber:GetValue(arg_12_0._controllerIndex)

		if var_12_0.number == var_12_2 then
			var_12_0.number = 0
		else
			var_12_0.number = var_12_0.number + 1
		end

		var_0_13(arg_12_0, var_12_0)
		Engine[@x"0x76055C55456F05DF"]("ui_safe_dial_rotate", 1)
	end
end

local function var_0_18(arg_13_0)
	if var_0_15(arg_13_0) then
		return
	end

	if DataSources.inGame.ZM.safeHandsResetting:GetValue(arg_13_0._controllerIndex) then
		return
	end

	local var_13_0 = arg_13_0.digitSets[arg_13_0.selectedIndex]

	ACTIONS.AnimateSequence(var_13_0, @x"0xC09CA2ACFBFD25F5")

	local var_13_1 = Engine[@x"0x06991337AE950F99"]()

	if var_13_1 - arg_13_0._rotateLastPressedTime > var_0_2 then
		arg_13_0._rotateLastPressedTime = var_13_1

		if var_13_0.number == 0 then
			var_13_0.number = DataSources.inGame.ZM.safeMaxNumber:GetValue(arg_13_0._controllerIndex)
		else
			var_13_0.number = var_13_0.number - 1
		end

		var_0_13(arg_13_0, var_13_0)
		Engine[@x"0x76055C55456F05DF"]("ui_safe_dial_rotate", 0)
	end
end

local function var_0_19(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	for iter_14_0, iter_14_1 in ipairs(arg_14_0.digitSets) do
		iter_14_1[@x"0xA39864D748316EE1"].onDecrementButtonFunction = arg_14_2
		iter_14_1[@x"0x84E5BBD657F95C74"].onIncrementButtonFunction = arg_14_3

		iter_14_1[@x"0xA39864D748316EE1"]:addEventHandler(@x"0xD063589040C0C931", function(arg_15_0, arg_15_1)
			arg_15_0.onDecrementButtonFunction(arg_15_0:getParent(), arg_14_1, true)

			arg_15_0._isDown = true
		end)
		iter_14_1[@x"0xA39864D748316EE1"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_16_0, arg_16_1)
			arg_16_0.onDecrementButtonFunction(arg_16_0:getParent(), arg_14_1, false)

			arg_16_0._isDown = false
		end)
		iter_14_1[@x"0x84E5BBD657F95C74"]:addEventHandler(@x"0xD063589040C0C931", function(arg_17_0, arg_17_1)
			arg_17_0.onIncrementButtonFunction(arg_17_0:getParent(), arg_14_1, true)

			arg_17_0._isDown = true
		end)
		iter_14_1[@x"0x84E5BBD657F95C74"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_18_0, arg_18_1)
			arg_18_0.onIncrementButtonFunction(arg_18_0:getParent(), arg_14_1, false)

			arg_18_0._isDown = false
		end)
	end
end

local function var_0_20(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.IncrementSelectedDigitSet = var_0_17
	arg_19_0.DecrementSelectedDigitSet = var_0_18
	arg_19_0.InputPressed = var_0_14
	arg_19_0.Cancel = var_0_9
	arg_19_0.IsLastDigit = var_0_8
	arg_19_0.SetupIncrementAndDecrementKBMButtons = var_0_19
	arg_19_0.WaitingForHandsToStartResetting = var_0_15
	arg_19_0.SetWaitingForHandsToStartResetting = var_0_16
	arg_19_0._controllerIndex = arg_19_1
	arg_19_0.selectedIndex = 1
	arg_19_0.digitSets = {
		arg_19_0[@x"0xFED40614A9D14431"],
		arg_19_0[@x"0xFED40514A9D1427E"],
		arg_19_0[@x"0xFED40414A9D140CB"]
	}

	for iter_19_0, iter_19_1 in ipairs(arg_19_0.digitSets) do
		if iter_19_0 ~= 1 then
			ACTIONS.AnimateSequence(iter_19_1, @x"0x904FEFB3D01CB2AE")
		end

		iter_19_1.number = 0

		iter_19_1:UpdateAnimationState()
	end

	arg_19_0._inputLastPressedTime = 0
	arg_19_0._rotateLastPressedTime = 0

	var_0_16(arg_19_0, false)

	arg_19_0._basePoseDialNumber = 0

	arg_19_0:SubscribeToInputTypeModel(arg_19_1, function(arg_20_0, arg_20_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_20_1._controllerIndex) then
			arg_20_1[@x"0xE79E4D608E807965"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x410CFCAF4A65E25C"), 0)
			arg_20_1[@x"0x1EBBAE8F5810B65B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B7AF51A19BC19B1"), 0)
		elseif CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_20_1._controllerIndex) then
			arg_20_1[@x"0xE79E4D608E807965"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A7DD776A3BFE185"), 0)
			arg_20_1[@x"0x1EBBAE8F5810B65B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x645DD078FF782126"), 0)
		end
	end)
	Engine[@x"0x76055C55456F05DF"]("ui_safe_selected_index_change", arg_19_0.selectedIndex)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0x1EBBAE8F5810B65B"]:AnimateSequenceBinary(@a"0x6C8CCA5269A33EF8", 0, 1)
			arg_23_0[@x"0xE79E4D608E807965"]:AnimateSequenceBinary(@a"0x6C8CCA5269A33EF8", 1, 1)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			return
		end

		local function var_21_3(arg_25_0, arg_25_1)
			return
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x71F1387E52419BB0"] = var_21_1,
			[@x"0x435A880D87EABBA4"] = var_21_2,
			[@x"0x4C10E896CDABCC1F"] = var_21_3
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x71F1387E52419BB0"] = 0,
			[@x"0x435A880D87EABBA4"] = 0,
			[@x"0x4C10E896CDABCC1F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZM_Safe(arg_26_0, arg_26_1)
	local var_26_0 = LUI
	local var_26_1 = MenuBuilder
	local var_26_2 = var_26_0.UIElement.new()

	var_26_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_26_2.id = @x"0x5EA6BDEC035B0A80"
	var_26_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_3 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_4 = var_26_0.ValidateControllerIndex(var_26_2, var_26_3)
	local var_26_5
	local var_26_6 = var_26_1.BuildRegisteredType(@x"0x6B40C9F588522303", {
		controllerIndex = var_26_4
	})

	var_26_6[@x"0x08B72E07B55C3AC0"] = @x"0xFED40614A9D14431"

	var_26_6:SetAnchorsAndPosition(0, 1, 0, 1, 993, 1043, 515, 565)
	var_26_2:addElement(var_26_6)

	var_26_2[@x"0xFED40614A9D14431"] = var_26_6

	local var_26_7
	local var_26_8 = var_26_1.BuildRegisteredType(@x"0x6B40C9F588522303", {
		controllerIndex = var_26_4
	})

	var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0xFED40514A9D1427E"

	var_26_8:SetAnchorsAndPosition(0, 1, 0, 1, 1126, 1176, 515, 565)
	var_26_2:addElement(var_26_8)

	var_26_2[@x"0xFED40514A9D1427E"] = var_26_8

	local var_26_9
	local var_26_10 = var_26_1.BuildRegisteredType(@x"0x6B40C9F588522303", {
		controllerIndex = var_26_4
	})

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0xFED40414A9D140CB"

	var_26_10:SetAnchorsAndPosition(0, 1, 0, 1, 1260, 1310, 515, 565)
	var_26_2:addElement(var_26_10)

	var_26_2[@x"0xFED40414A9D140CB"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_0.UIText.new()

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0x1EBBAE8F5810B65B"

	var_26_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B7AF51A19BC19B1"), 0)
	var_26_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_12:SetFontSize(30 * _PT)
	var_26_12:SetMinFontSize(18 * _PT)
	var_26_12:SetWordWrap(true)
	var_26_12:SetAlignment(0)
	var_26_12:SetAnchorsAndPosition(0, 1, 0, 1, 1376, 1782, 500, 530)
	var_26_2:addElement(var_26_12)

	var_26_2[@x"0x1EBBAE8F5810B65B"] = var_26_12

	local var_26_13
	local var_26_14 = var_26_0.UIText.new()

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0xE79E4D608E807965"

	var_26_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x410CFCAF4A65E25C"), 0)
	var_26_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_14:SetFontSize(30 * _PT)
	var_26_14:SetMinFontSize(18 * _PT)
	var_26_14:SetWordWrap(true)
	var_26_14:SetAlignment(0)
	var_26_14:SetAnchorsAndPosition(0, 1, 0, 1, 1376, 1782, 540, 570)
	var_26_2:addElement(var_26_14)

	var_26_2[@x"0xE79E4D608E807965"] = var_26_14

	var_0_20(var_26_2, var_26_4, arg_26_1)

	return var_26_2
end

MenuBuilder.registerType(@x"0x5EA6BDEC035B0A80", ZM_Safe)
LockTable(_M)
