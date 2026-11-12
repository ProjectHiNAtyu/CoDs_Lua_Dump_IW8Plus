modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0:getWidth() / 2
	local var_1_1 = arg_1_0:getHeight() / 2
	local var_1_2 = arg_1_1 % 0.25
	local var_1_3 = math.floor(arg_1_1 / 0.25)
	local var_1_4 = var_1_3 % 2 ~= 0 and var_1_1 or var_1_0
	local var_1_5 = var_1_3 % 2 ~= 0 and var_1_0 or var_1_1
	local var_1_6 = var_1_4 + var_1_5
	local var_1_7 = var_1_2 * (4 * var_1_6)
	local var_1_8

	if var_1_4 < var_1_7 then
		var_1_8 = 90 - math.deg(math.atan2(var_1_6 - var_1_7, var_1_4))
	else
		var_1_8 = math.deg(math.atan2(var_1_7, var_1_5))
	end

	return var_1_8 / 360 + var_1_3 * 0.25
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x471FF0A972B37FBD")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xDFF50797667AF578")
	end
end

local function var_0_2(arg_3_0)
	arg_3_0._playingCompleted = false

	arg_3_0[@x"0x2EE502FCCA7E26CA"]:SetRadialWipeProgress(0)

	arg_3_0._progress = 0

	ACTIONS.AnimateSequence(arg_3_0, @x"0x0F136FF2C086B760")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = arg_4_0._progress

	if arg_4_1 <= 0 and var_4_0 > 0 then
		if arg_4_0._playingCompleted then
			arg_4_0._progress = 0

			return
		end

		var_0_2(arg_4_0)

		return
	elseif var_4_0 <= 0 and arg_4_1 > 0 then
		arg_4_0._playingCompleted = false

		ACTIONS.AnimateSequence(arg_4_0, @x"0x32D4D9D090E42F04")
	end

	local var_4_1 = arg_4_2 ~= nil and arg_4_2 or arg_4_0[@x"0x902092BBFA1BD3DF"][@x"0x9B4A4DD8E61B3FE8"]
	local var_4_2 = var_0_0(arg_4_0, arg_4_1)

	arg_4_0[@x"0x2EE502FCCA7E26CA"]:SetRadialWipeProgress(var_4_2, var_4_1, arg_4_3)

	arg_4_0._progress = arg_4_1

	if arg_4_1 >= 1 then
		arg_4_0._playingCompleted = true

		ACTIONS.AnimateSequence(arg_4_0, @x"0xFDDE30C24CE38292")

		arg_4_0[@x"0x2EE502FCCA7E26CA"]:Wait(arg_4_0[@x"0x1D97E59A206E4A54"][@x"0xFDDE30C24CE38292"]).onComplete = function()
			if arg_4_0._playingCompleted then
				var_0_2(arg_4_0)
			end
		end
	end
end

local function var_0_4(arg_6_0)
	return arg_6_0._progress
end

local function var_0_5(arg_7_0)
	local var_7_0 = arg_7_0._defaultPromptSize

	if not _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(arg_7_0._controllerIndex) and Engine[@x"0x03764B0983EE6900"](arg_7_0[@x"0x39F7FCEC8FCB623D"]:getText()) then
		local var_7_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_7_0[@x"0x39F7FCEC8FCB623D"], arg_7_0._controllerIndex)

		var_7_0 = math.max(var_7_1 + arg_7_0[@x"0x902092BBFA1BD3DF"][@x"0xFDDFC9E957FF5823"], arg_7_0._defaultPromptSize)
	end

	local var_7_2 = arg_7_0:GetAnchorsAndPosition()
	local var_7_3 = var_7_0 - math.abs(var_7_2.right - var_7_2.left)
	local var_7_4 = var_7_2.left - var_7_3 * var_7_2.leftAnchor
	local var_7_5 = var_7_2.right + var_7_3 * var_7_2.rightAnchor

	arg_7_0:SetAnchorsAndPosition(var_7_2.leftAnchor, var_7_2.rightAnchor, var_7_2.topAnchor, var_7_2.bottomAnchor, var_7_4, var_7_5, var_7_2.top, var_7_2.bottom)
end

local function var_0_6(arg_8_0, arg_8_1)
	if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(arg_8_0[@x"0xD6E6B64994D2A052"]) then
		return
	end

	local var_8_0 = arg_8_1:getText()

	if not arg_8_0[@x"0x410C7D6E440241C9"] and Engine[@x"0x41FBE489EF1FC8EA"](var_8_0, arg_8_0[@x"0xD6E6B64994D2A052"]) then
		ACTIONS.AnimateSequence(arg_8_0, @x"0xC585BFA8C28CB01A")
		arg_8_0:ShowForeground(false)
		arg_8_0:FitWidgetToContent()

		return
	end

	ACTIONS.AnimateSequence(arg_8_0, @x"0x493FEF172A3FB53D")

	local var_8_1 = Engine[@x"0x03764B0983EE6900"](var_8_0)

	arg_8_0:ShowForeground(var_8_1)

	if arg_8_0[@x"0x902092BBFA1BD3DF"][@x"0x7FE618BCAC0BF29E"] and not var_8_1 then
		local var_8_2 = Engine[@x"0x0EEE54527E692952"](arg_8_0[@x"0xD6E6B64994D2A052"], var_8_0)

		if var_8_2 == @a"0x4E21DAB8AF0F8D75" then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x0D666F92ED5E2F64")
		elseif var_8_2 == @a"0x3560FAE7E4AF3345" then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x233EE6A9570A64F0")
		elseif var_8_2 == @a"0x11DE732054266510" then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x233EE7A9570A66A3")
		end
	end

	arg_8_0:FitWidgetToContent()
end

local function var_0_7(arg_9_0, arg_9_1)
	arg_9_0[@x"0x410C7D6E440241C9"] = arg_9_1 == true
	arg_9_0[@x"0x902092BBFA1BD3DF"][@x"0x7FE618BCAC0BF29E"] = true

	arg_9_0:UpdateAnimationState()
	var_0_6(arg_9_0, arg_9_0[@x"0x39F7FCEC8FCB623D"])
	ACTIONS.AnimateSequence(arg_9_0, @x"0x0F136FF2C086B760")
end

local function var_0_8(arg_10_0)
	arg_10_0._isHardcodedKey = false
	arg_10_0[@x"0x902092BBFA1BD3DF"][@x"0x7FE618BCAC0BF29E"] = false

	arg_10_0:UpdateAnimationState()
end

local function var_0_9(arg_11_0)
	return arg_11_0[@x"0x902092BBFA1BD3DF"][@x"0x7FE618BCAC0BF29E"]
end

local function var_0_10(arg_12_0)
	return arg_12_0[@x"0x902092BBFA1BD3DF"][@x"0x9B4A4DD8E61B3FE8"]
end

local function var_0_11(arg_13_0, arg_13_1, arg_13_2)
	if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(arg_13_0[@x"0xD6E6B64994D2A052"]) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
		arg_13_0[@x"0x39F7FCEC8FCB623D"]:setText(arg_13_1)
	else
		arg_13_0[@x"0x39F7FCEC8FCB623D"]:setText(arg_13_2 or arg_13_1)
	end

	arg_13_0:FitWidgetToContent()
end

local function var_0_12(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0[@x"0xD2CC02082BD6AE3C"] = var_0_3
	arg_14_0[@x"0x359413A2510E01E8"] = var_0_4
	arg_14_0[@x"0x471FF0A972B37FBD"] = var_0_1
	arg_14_0[@x"0xD13AA6F3E5709E1D"] = var_0_6
	arg_14_0[@x"0x65BE3D2C524E0DF5"] = var_0_7
	arg_14_0[@x"0xCEBA631EAC85755F"] = var_0_8
	arg_14_0[@x"0x7FE618BCAC0BF29E"] = var_0_9
	arg_14_0[@x"0x930770A06DAE0CC2"] = var_0_10
	arg_14_0[@x"0x8BB794E91C0B6CA4"] = var_0_11
	arg_14_0[@x"0xE87A49C567157E1E"] = var_0_5
	arg_14_0[@x"0xD6E6B64994D2A052"] = arg_14_1
	arg_14_0[@x"0x410C7D6E440241C9"] = false
	arg_14_0[@x"0x4943D051AD35AF41"] = 0
	arg_14_0[@x"0x4EBE9E6083E5E051"] = false

	local var_14_0 = arg_14_0:GetAnchorsAndPosition()

	arg_14_0[@x"0x819DACDA1CBF6360"] = var_14_0.bottom - var_14_0.top
	arg_14_0[@x"0x902092BBFA1BD3DF"][@x"0x9B4A4DD8E61B3FE8"] = arg_14_2[@x"0x9B4A4DD8E61B3FE8"]
	arg_14_0[@x"0x902092BBFA1BD3DF"][@x"0xFDDFC9E957FF5823"] = arg_14_2[@x"0xFDDFC9E957FF5823"]

	arg_14_0[@x"0x2EE502FCCA7E26CA"]:SetRadialWipeProgress(0)
	arg_14_0:SetUseSystemTime(true)
	arg_14_0[@x"0x39F7FCEC8FCB623D"]:SetIgnoreKeybindBacking(true)

	arg_14_0[@x"0x39F7FCEC8FCB623D"].onDirectiveInvalidated = function(arg_15_0)
		arg_14_0:DirectiveInvalidated(arg_15_0)
	end

	arg_14_0:SubscribeToInputTypeModel(arg_14_0[@x"0xD6E6B64994D2A052"], function(arg_16_0, arg_16_1)
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(arg_14_0._controllerIndex) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			ACTIONS.AnimateSequence(arg_14_0, @x"0xBD15B33F9D01BDA8")
			ACTIONS.AnimateSequence(arg_14_0, @x"0xDFF50797667AF578")
		else
			var_0_6(arg_14_0, arg_14_0[@x"0x39F7FCEC8FCB623D"])
		end
	end)

	if arg_14_0[@x"0x902092BBFA1BD3DF"][@x"0x7FE618BCAC0BF29E"] then
		arg_14_0:SetButtonPromptToHold()
	else
		arg_14_0:SetButtonPromptToPress()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xFAAE55989EE234F7"] then
				arg_18_0[@x"0xFAAE55989EE234F7"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 0, 1)
			end

			arg_18_0[@x"0x2EE502FCCA7E26CA"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 1, 1)
			arg_18_0[@x"0x1A7575C5FFD25F3F"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 2, 1)
			arg_18_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 3, 1)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 4, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			return
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 5, 1)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 6, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 7, 1)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 8, 1)
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0x1A7575C5FFD25F3F"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 9, 1)
			arg_25_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 10, 1)
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0x1A7575C5FFD25F3F"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 11, 1)
			arg_26_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 12, 1)
			arg_26_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 13, 2)
		end

		local function var_17_9(arg_27_0, arg_27_1)
			arg_27_0[@x"0x1A7575C5FFD25F3F"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 15, 1)
			arg_27_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 16, 1)
			arg_27_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 17, 2)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x3DB156193646936F"] = var_17_1,
			[@x"0xBD15B33F9D01BDA8"] = var_17_2,
			[@x"0x493FEF172A3FB53D"] = var_17_3,
			[@x"0xC585BFA8C28CB01A"] = var_17_4,
			[@x"0x471FF0A972B37FBD"] = var_17_5,
			[@x"0xDFF50797667AF578"] = var_17_6,
			[@x"0x0D666F92ED5E2F64"] = var_17_7,
			[@x"0x233EE6A9570A64F0"] = var_17_8,
			[@x"0x233EE7A9570A66A3"] = var_17_9
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x471FF0A972B37FBD"] = 0,
			[@x"0x233EE6A9570A64F0"] = 0,
			[@x"0xC585BFA8C28CB01A"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x233EE7A9570A66A3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0D666F92ED5E2F64"] = 0,
			[@x"0x493FEF172A3FB53D"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDFF50797667AF578"] = 0
		}
	end,
	[@x"0x4029F6CC7E6D28B8"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			if arg_29_0[@x"0xFAAE55989EE234F7"] then
				arg_29_0[@x"0xFAAE55989EE234F7"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 19, 1)
			end

			arg_29_0[@x"0x2EE502FCCA7E26CA"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 20, 1)
			arg_29_0[@x"0x1A7575C5FFD25F3F"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 21, 1)
			arg_29_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 22, 2)
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x2EE502FCCA7E26CA"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 24, 2)
			arg_30_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 26, 5)
			arg_30_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 31, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 32, 7)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0x2EE502FCCA7E26CA"]:AnimateSequenceBinaryLooping(@a"0x5CCEE2BA8A8E5BA8", 39, 1)
			arg_32_0[@x"0x09A332C76F538380"]:AnimateSequenceBinaryLooping(@a"0x5CCEE2BA8A8E5BA8", 40, 3)
			arg_32_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinaryLooping(@a"0x5CCEE2BA8A8E5BA8", 43, 7)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x2EE502FCCA7E26CA"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 50, 4)
			arg_33_0[@x"0x1A7575C5FFD25F3F"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 54, 1)
			arg_33_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 55, 1)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0x2EE502FCCA7E26CA"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 56, 4)
			arg_34_0[@x"0x1A7575C5FFD25F3F"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 60, 1)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 61, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 62, 1)
		end

		local function var_28_8(arg_37_0, arg_37_1)
			arg_37_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 63, 1)
		end

		local function var_28_9(arg_38_0, arg_38_1)
			arg_38_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 64, 1)
		end

		local function var_28_10(arg_39_0, arg_39_1)
			arg_39_0[@x"0x1A7575C5FFD25F3F"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 65, 1)
			arg_39_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 66, 1)
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0x1A7575C5FFD25F3F"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 67, 1)
			arg_40_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 68, 1)
			arg_40_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 69, 2)
		end

		local function var_28_12(arg_41_0, arg_41_1)
			arg_41_0[@x"0x1A7575C5FFD25F3F"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 71, 1)
			arg_41_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 72, 1)
			arg_41_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x5CCEE2BA8A8E5BA8", 73, 2)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0xFDDE30C24CE38292"] = var_28_1,
			[@x"0x32D4D9D090E42F04"] = var_28_2,
			[@x"0x0F136FF2C086B760"] = var_28_3,
			[@x"0x3DB156193646936F"] = var_28_4,
			[@x"0xBD15B33F9D01BDA8"] = var_28_5,
			[@x"0x493FEF172A3FB53D"] = var_28_6,
			[@x"0xC585BFA8C28CB01A"] = var_28_7,
			[@x"0x471FF0A972B37FBD"] = var_28_8,
			[@x"0xDFF50797667AF578"] = var_28_9,
			[@x"0x0D666F92ED5E2F64"] = var_28_10,
			[@x"0x233EE6A9570A64F0"] = var_28_11,
			[@x"0x233EE7A9570A66A3"] = var_28_12
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x493FEF172A3FB53D"] = 0,
			[@x"0xFDDE30C24CE38292"] = 410,
			[@x"0xC585BFA8C28CB01A"] = 0,
			[@x"0x471FF0A972B37FBD"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x32D4D9D090E42F04"] = 200,
			[@x"0x233EE6A9570A64F0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0D666F92ED5E2F64"] = 0,
			[@x"0x233EE7A9570A66A3"] = 0,
			[@x"0x0F136FF2C086B760"] = 2000,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDFF50797667AF578"] = 0
		}
		arg_28_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xFDDE30C24CE38292"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_42_0)
					var_0_2(arg_42_0)
				end
			}
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4029F6CC7E6D28B8",
		[@x"0xD44782721750745E"] = function(arg_43_0, arg_43_1, arg_43_2)
			return arg_43_0[@x"0x902092BBFA1BD3DF"][@x"0x7FE618BCAC0BF29E"]
		end
	}
}

function GenericButtonPrompt(arg_44_0, arg_44_1)
	local var_44_0 = CONDITIONS
	local var_44_1 = ACTIONS
	local var_44_2 = LUI
	local var_44_3 = MenuBuilder
	local var_44_4 = var_44_2.UIElement.new()

	var_44_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)

	var_44_4.id = @x"0xC051DED97645BC30"
	var_44_4[@x"0x6BD5D934D3CD91E5"] = States
	var_44_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_44_5 = arg_44_1 and arg_44_1.controllerIndex
	local var_44_6 = var_44_2.ValidateControllerIndex(var_44_4, var_44_5)
	local var_44_7 = @x"0x7FE618BCAC0BF29E"

	if arg_44_1[@x"0x7FE618BCAC0BF29E"] == nil then
		-- block empty
	end

	arg_44_1[var_44_7] = arg_44_1[@x"0x7FE618BCAC0BF29E"] or false
	arg_44_1[@x"0x9B4A4DD8E61B3FE8"] = arg_44_1[@x"0x9B4A4DD8E61B3FE8"] == nil and 2000 or arg_44_1[@x"0x9B4A4DD8E61B3FE8"]
	arg_44_1[@x"0xFDDFC9E957FF5823"] = arg_44_1[@x"0xFDDFC9E957FF5823"] == nil and 4 or arg_44_1[@x"0xFDDFC9E957FF5823"]

	local var_44_8
	local var_44_9 = var_44_2.UIImage.new()

	var_44_9[@x"0x08B72E07B55C3AC0"] = @x"0x1A7575C5FFD25F3F"

	var_44_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_44_9:setImage(RegisterMaterial(@a"0x110C375CC4F14E0F"), 0)
	var_44_4:addElement(var_44_9)

	var_44_4[@x"0x1A7575C5FFD25F3F"] = var_44_9

	local var_44_10
	local var_44_11
	local var_44_12 = var_44_2.UIImage.new()

	var_44_12[@x"0x08B72E07B55C3AC0"] = @x"0x2EE502FCCA7E26CA"

	var_44_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_44_12:SetRadialWipeEndPercent(1)
	var_44_12:SetMask(var_44_4[@x"0x1A7575C5FFD25F3F"])
	var_44_12:SetAnchorsAndPosition(-0.15, -0.35, -0.15, -0.35, -2.8, -2.8, -2.8, -2.8)
	var_44_4:addElement(var_44_12)

	var_44_4[@x"0x2EE502FCCA7E26CA"] = var_44_12

	Rendering[@x"0x3EE2B61FDF378FEB"](var_44_4[@x"0x2EE502FCCA7E26CA"], true, nil, 1, nil, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_44_13
	local var_44_14 = var_44_2.UIImage.new()

	var_44_14[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_44_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_44_14:setImage(RegisterMaterial(@a"0x20CFE03F78236EBE"), 0)
	var_44_14:Setup3SliceHorizontalImage(3, 0.125)
	var_44_14:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_44_4:addElement(var_44_14)

	var_44_4[@x"0x09A332C76F538380"] = var_44_14

	local var_44_15
	local var_44_16 = var_44_2.UIStyledText.new()

	var_44_16[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_44_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_44_16:setText("[{+activate}]", 0)
	var_44_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_44_16:SetFontSize(18 * _PT)
	var_44_16:SetMinFontSize(18 * _PT)
	var_44_16:SetWordWrap(false)
	var_44_16:SetAlignment(1)
	var_44_16:SetVerticalAlignment(1)
	var_44_4:addElement(var_44_16)

	var_44_4[@x"0x39F7FCEC8FCB623D"] = var_44_16

	local var_44_17
	local var_44_18 = var_44_2.UIImage.new()

	var_44_18[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7CB27AED216DC"

	var_44_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_44_18:SetAlpha(0, 0)
	var_44_18:SetScale(-0.3, 0)
	var_44_18:setImage(RegisterMaterial(@a"0x5996CEC6254F0DC4"), 0)
	var_44_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12.5, 12.5, -12, 3)
	var_44_4:addElement(var_44_18)

	var_44_4[@x"0xD7D7CB27AED216DC"] = var_44_18
	var_44_4[@x"0x902092BBFA1BD3DF"] = {}
	var_44_4[@x"0x902092BBFA1BD3DF"][@x"0x7FE618BCAC0BF29E"] = arg_44_1[@x"0x7FE618BCAC0BF29E"]

	var_44_1.AnimateSequence(var_44_4, @x"0xDEF6C3AB55C07BEF")

	local function var_44_19()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_44_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_44_6) == true or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_44_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_44_6) == true then
			var_44_1.AnimateSequence(var_44_4, @x"0xBD15B33F9D01BDA8")
			var_44_1.AnimateSequence(var_44_4, @x"0xDFF50797667AF578")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_44_6) == nil or _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_44_6) ~= false then
			var_44_1.AnimateSequence(var_44_4, @x"0x3DB156193646936F")
			var_44_1.AnimateSequence(var_44_4, @x"0x471FF0A972B37FBD")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_44_4, var_44_6, var_44_19)
	var_0_12(var_44_4, var_44_6, arg_44_1)

	return var_44_4
end

MenuBuilder.registerType(@x"0xC051DED97645BC30", GenericButtonPrompt)
LockTable(_M)
