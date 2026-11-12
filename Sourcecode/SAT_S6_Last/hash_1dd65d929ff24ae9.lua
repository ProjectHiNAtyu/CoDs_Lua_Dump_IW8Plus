modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0A12DDA5906C78F4", @x"0xB6D2C2B71E7B9FDA")

local var_0_0 = 750
local var_0_1 = 450
local var_0_2 = 12
local var_0_3 = 1

local function var_0_4(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xBCAF26052A130E6F"]:GetEntryHeight() + var_0_2

	arg_1_0[@x"0xE1312469C51532BB"]:SetTop(var_1_0)
	arg_1_0[@x"0xE1312469C51532BB"]:SetBottom(var_1_0 + arg_1_0[@x"0xE1312469C51532BB"]:GetEntryHeight())
end

local function var_0_5(arg_2_0)
	local var_2_0 = arg_2_0[@x"0xBCAF26052A130E6F"]:GetEntryHeight()

	arg_2_0[@x"0xBCAF26052A130E6F"]:SetTop(0)
	arg_2_0[@x"0xBCAF26052A130E6F"]:SetBottom(var_2_0)
	var_0_4(arg_2_0)
	arg_2_0[@x"0xBCAF26052A130E6F"]:SetAlpha(1)
	arg_2_0[@x"0xE1312469C51532BB"]:SetAlpha(1)
end

local function var_0_6(arg_3_0)
	local function var_3_0(arg_4_0, arg_4_1, arg_4_2)
		if arg_4_1 then
			arg_4_2:InitEntry(arg_4_1)
			arg_4_2:SetVisible(true)

			arg_4_1.hasBeenDisplayed = true
		else
			arg_4_2:ClearEntry()
			arg_4_2:SetVisible(false)
		end
	end

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._entryWidgets) do
		local var_3_1 = arg_3_0._entryData[iter_3_0]

		var_3_0(arg_3_0, var_3_1, iter_3_1)

		if iter_3_0 == 2 and var_3_1 ~= nil then
			var_0_4(arg_3_0)
		end
	end
end

local function var_0_7(arg_5_0)
	if #arg_5_0._entryData > 0 then
		local var_5_0 = arg_5_0._entryData[1]
		local var_5_1 = Engine[@x"0x06991337AE950F99"]()
		local var_5_2 = var_5_0.hasBeenDisplayed and var_5_0.startTime or var_5_1
		local var_5_3 = var_5_0.duration - (var_5_1 - var_5_2)

		if var_5_3 < var_0_1 then
			var_5_3 = var_0_1
		end

		var_5_0.duration = var_5_3

		local var_5_4 = var_5_0.GUID
		local var_5_5 = arg_5_0:Wait(var_5_3)

		function var_5_5.onComplete()
			table.remove(arg_5_0._waitCallbacks, 1)

			local var_6_0 = arg_5_0._entryData[1]

			if not var_6_0 or var_6_0.GUID ~= var_5_4 then
				return
			end

			arg_5_0:MoveEntriesUp()
		end

		table.insert(arg_5_0._waitCallbacks, var_5_5)
	end
end

local function var_0_8(arg_7_0)
	arg_7_0._moveAnimInProgress = false

	local var_7_0 = table.remove(arg_7_0._entryData, 1)

	if var_7_0.isFromActiveDT then
		arg_7_0._cachedDTEntry = var_7_0
	else
		arg_7_0._cachedDTEntry = nil
	end

	var_0_6(arg_7_0)
	var_0_7(arg_7_0)
	var_0_5(arg_7_0)
end

local function var_0_9(arg_8_0)
	local var_8_0 = 300
	local var_8_1 = -60

	arg_8_0[@x"0xBCAF26052A130E6F"]:SetTop(var_8_1, var_8_0)
	arg_8_0[@x"0xBCAF26052A130E6F"]:SetBottom(var_8_1 + arg_8_0[@x"0xBCAF26052A130E6F"]:GetEntryHeight(), var_8_0)
	arg_8_0[@x"0xBCAF26052A130E6F"]:SetAlpha(0, var_8_0)
	arg_8_0[@x"0xE1312469C51532BB"]:SetTop(0, var_8_0)

	arg_8_0[@x"0xE1312469C51532BB"]:SetBottom(arg_8_0[@x"0xE1312469C51532BB"]:GetEntryHeight(), var_8_0).onComplete = function()
		var_0_8(arg_8_0)
	end
end

local function var_0_10(arg_10_0)
	if #arg_10_0._entryData > 0 and not arg_10_0._moveAnimInProgress then
		arg_10_0._moveAnimInProgress = true

		var_0_9(arg_10_0)
	end
end

local function var_0_11(arg_11_0, arg_11_1)
	if String.IsNilOrEmpty(arg_11_1.subtitleText) then
		return
	end

	if arg_11_0._moveAnimInProgress then
		table.insert(arg_11_0._entryData, arg_11_1)

		return
	end

	local var_11_0 = false

	local function var_11_1(arg_12_0, arg_12_1)
		var_11_0 = true

		ACTIONS.AnimateSequence(arg_12_1, @x"0xDEF6C3AB55C07BEF")
		ACTIONS.AnimateSequence(arg_11_0, arg_12_0)
	end

	if arg_11_0._entryData[1] == nil then
		var_11_1(@x"0x03D5D223F767ABDA", arg_11_0[@x"0xBCAF26052A130E6F"])
	elseif arg_11_0._entryData[2] == nil then
		var_11_1(@x"0xBB96548F54C767AC", arg_11_0[@x"0xE1312469C51532BB"])
	end

	table.insert(arg_11_0._entryData, arg_11_1)

	if var_11_0 then
		arg_11_1.hasBeenDisplayed = true

		var_0_6(arg_11_0)
		var_0_7(arg_11_0)
	else
		arg_11_0:MoveEntriesUp()
	end
end

local function var_0_12(arg_13_0)
	return #arg_13_0._waitCallbacks > 0
end

local function var_0_13(arg_14_0)
	local function var_14_0(arg_15_0)
		return arg_15_0 ~= nil and arg_15_0.isFromActiveDT
	end

	local var_14_1
	local var_14_2 = #arg_14_0._entryData

	if var_14_2 > 0 then
		for iter_14_0 = var_14_2, 1 do
			if var_14_0(arg_14_0._entryData[iter_14_0]) == true then
				var_14_1 = arg_14_0._entryData[iter_14_0]

				break
			end
		end
	end

	var_14_1 = var_14_1 or arg_14_0._cachedDTEntry

	local var_14_3

	if var_14_1 then
		var_14_3 = {
			subtitleText = var_14_1.subtitleText,
			speakerText = var_14_1.speakerName
		}
	end

	return var_14_3
end

local var_0_14 = 0

local function var_0_15()
	local var_16_0 = var_0_14

	var_0_14 = var_0_14 + 1

	return var_16_0
end

local function var_0_16(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.MoveEntriesUp = var_0_10
	arg_17_0.GetMostRecentDialogTreeSpeakerAsset = var_0_13
	arg_17_0._cachedDTEntry = nil
	arg_17_0._isDialogTreeActive = false
	arg_17_0._lastPauseTime = 0
	arg_17_0._controllerIndex = arg_17_1
	arg_17_0._entryData = {}
	arg_17_0._waitCallbacks = {}
	arg_17_0._entryWidgets = {
		arg_17_0[@x"0xBCAF26052A130E6F"],
		arg_17_0[@x"0xE1312469C51532BB"]
	}

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_17_0:SetUseGameClock(true)
	end

	arg_17_0:registerEventHandler(@x"0x9EDC5FF509BB1F6A", function(arg_18_0, arg_18_1)
		local var_18_0 = {
			speakerName = arg_18_1.speakerName,
			subtitleText = arg_18_1.displayString,
			duration = arg_18_1.duration + var_0_0,
			speakerColor = arg_18_1.speakerColor,
			speakerEntNum = arg_18_1.speakerEntNum,
			speakerType = arg_18_1.speakerType,
			startTime = Engine[@x"0x06991337AE950F99"](),
			GUID = var_0_15(),
			isFromActiveDT = arg_18_0._isDialogTreeActive
		}

		var_0_11(arg_18_0, var_18_0)

		return false
	end)

	local function var_17_0(arg_19_0, arg_19_1)
		arg_19_0:SetVisible(not arg_19_1)

		if var_0_12(arg_19_0) then
			if arg_19_1 then
				arg_19_0._lastPauseTime = Engine[@x"0x06991337AE950F99"]()
			elseif arg_19_0._lastPauseTime ~= 0 then
				local var_19_0 = Engine[@x"0x06991337AE950F99"]() - arg_19_0._lastPauseTime

				for iter_19_0 = 1, #arg_19_0._entryData do
					local var_19_1 = arg_19_0._entryData[iter_19_0]

					if var_19_1 and var_19_1.hasBeenDisplayed then
						var_19_1.duration = var_19_1.duration + var_19_0
					end
				end

				arg_19_0._lastPauseTime = 0
			end
		end
	end

	local function var_17_1(arg_20_0)
		local var_20_0 = VISIBILITY_CONDITIONS.IsMenuOpen.conditionFunc(arg_17_1)

		var_17_0(arg_20_0, var_20_0)
	end

	arg_17_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_17_1)
	arg_17_0:registerEventHandler(@x"0x866898A7E987B20F", var_17_1)

	local function var_17_2(arg_21_0, arg_21_1)
		var_17_0(arg_21_0, arg_21_1 and arg_21_1.isPaused or false)

		return true
	end

	arg_17_0:registerEventHandler(@x"0xD61478966E1F098C", var_17_2)

	local function var_17_3(arg_22_0, arg_22_1)
		arg_22_0._isDialogTreeActive = arg_22_1.value == 1 and true or false
	end

	arg_17_0:registerOmnvarHandler(@o"0x223B54FFA2F78F08", var_17_3)
	var_17_3(arg_17_0, {
		value = Game[@x"0x628624DEF6F708C8"](arg_17_1, @o"0x223B54FFA2F78F08")
	})

	local function var_17_4(arg_23_0, arg_23_1)
		arg_23_0:SetVisible(arg_23_1.value == 1)
	end

	arg_17_0:registerOmnvarHandler(@o"0x8CEE8630090A6F9A", var_17_4)
	var_17_4(arg_17_0, {
		value = var_0_3
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0xE1312469C51532BB"]:AnimateSequenceBinary(@a"0x1DD65D929FF24AE9", 0, 1)
			arg_25_0[@x"0xBCAF26052A130E6F"]:AnimateSequenceBinary(@a"0x1DD65D929FF24AE9", 1, 1)
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0xBCAF26052A130E6F"]:AnimateSequenceBinary(@a"0x1DD65D929FF24AE9", 2, 2)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0xE1312469C51532BB"]:AnimateSequenceBinary(@a"0x1DD65D929FF24AE9", 4, 2)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0xE1312469C51532BB"]:AnimateSequenceBinary(@a"0x1DD65D929FF24AE9", 6, 9)
			arg_28_0[@x"0xBCAF26052A130E6F"]:AnimateSequenceBinary(@a"0x1DD65D929FF24AE9", 15, 9)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x03D5D223F767ABDA"] = var_24_1,
			[@x"0xBB96548F54C767AC"] = var_24_2,
			[@x"0xF141B9EAF7310BD5"] = var_24_3
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03D5D223F767ABDA"] = 300,
			[@x"0xBB96548F54C767AC"] = 300,
			[@x"0xF141B9EAF7310BD5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SubtitleWidget(arg_29_0, arg_29_1)
	local var_29_0 = ACTIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_1.UIElement.new()

	var_29_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 950, 0, 145)

	var_29_3.id = @x"0x80860B9949A7CF11"
	var_29_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)
	local var_29_6
	local var_29_7 = var_29_2.BuildRegisteredType(@x"0xB6D2C2B71E7B9FDA", {
		controllerIndex = var_29_5
	})

	var_29_7[@x"0x08B72E07B55C3AC0"] = @x"0xE1312469C51532BB"

	var_29_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 950, 81, 151)
	var_29_3:addElement(var_29_7)

	var_29_3[@x"0xE1312469C51532BB"] = var_29_7

	local var_29_8
	local var_29_9 = var_29_2.BuildRegisteredType(@x"0xB6D2C2B71E7B9FDA", {
		controllerIndex = var_29_5
	})

	var_29_9[@x"0x08B72E07B55C3AC0"] = @x"0xBCAF26052A130E6F"

	var_29_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 950, 0, 70)
	var_29_3:addElement(var_29_9)

	var_29_3[@x"0xBCAF26052A130E6F"] = var_29_9

	var_29_0.AnimateSequence(var_29_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		var_29_0.AnimateSequence(var_29_3, @x"0xF141B9EAF7310BD5")
	end

	var_0_16(var_29_3, var_29_5, arg_29_1)

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_29_0.AnimateSequence(var_29_3, @x"0xF141B9EAF7310BD5")
	end

	return var_29_3
end

MenuBuilder.registerType(@x"0x80860B9949A7CF11", SubtitleWidget)
LockTable(_M)
