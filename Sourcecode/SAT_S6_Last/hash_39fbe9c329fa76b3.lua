modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x23C50F32F2D9E85D", @x"0x439A6411A6FAC63F")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if not var_1_0._handledShutdown then
		ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](var_1_0, @x"0x1FAFE9289295BE21")
	end

	var_1_0._isCenteredMode = false
	var_1_0._handledShutdown = true
end

local function var_0_1(arg_2_0)
	if not arg_2_0._locTitleStringIndex then
		return
	end

	local var_2_0 = arg_2_0.HintSlot.TextDisplaySlot.ToastTxt

	HINT[@x"0x95B08B98F7AFBD97"](arg_2_0, var_2_0, Game[@x"0xE01DBDEDC4AAD6A3"](arg_2_0._locTitleStringIndex))
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._data = arg_3_1

	if not arg_3_0._paramsInited then
		return
	end

	arg_3_0._locTitleStringIndex = arg_3_1.field_values.title_locstring_index.value

	var_0_1(arg_3_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._state = arg_4_1

	if not arg_4_0._paramsInited then
		return
	end

	arg_4_0._isCenteredMode = arg_4_1.state and arg_4_1.state == @x"0x9E541D921371BABF" or arg_4_0._isCenteredMode

	local var_4_0 = arg_4_0.HintSlot

	arg_4_0.HintSlot = arg_4_0._isCenteredMode and arg_4_0[@x"0xE812BFF4C90DD704"] or arg_4_0[@x"0x9A44DBD372F0BB2E"]

	HINT[@x"0x882DC8229620CAB4"](arg_4_0, arg_4_1, arg_4_0._isCenteredMode)

	if arg_4_0._isCenteredMode then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_4_0, @x"0x9E541D921371BABF")
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_4_0.HintSlot, @x"0x9E541D921371BABF")
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_4_0.HintSlot.TextDisplaySlot, @x"0x9E541D921371BABF")
	else
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_4_0, @x"0x7AD14C6E7156B923")
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_4_0.HintSlot, @x"0x7AD14C6E7156B923")
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_4_0.HintSlot.TextDisplaySlot, @x"0x7AD14C6E7156B923")
	end

	if arg_4_1.animation == @x"0x46DC5F18E28E25BC" then
		ACTIONS[@x"0x8F1C345D21E1A24A"](arg_4_0.HintSlot.TextDisplaySlot, @x"0x46DC5F18E28E25BC")

		arg_4_0._handledShutdown = false
	elseif arg_4_1.animation == @x"0x736411CC9B3AA58D" then
		ACTIONS[@x"0x8F1C345D21E1A24A"](arg_4_0.HintSlot.TextDisplaySlot, @x"0x736411CC9B3AA58D")
	end

	if arg_4_0.HintSlot ~= var_4_0 then
		var_0_2(arg_4_0, arg_4_0._data)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.OnRemove = HINT[@x"0x718F7DD967A6CD87"]
	arg_5_0.HintSlot = arg_5_0[@x"0x9A44DBD372F0BB2E"]
	arg_5_0._locTitleStringIndex = nil
	arg_5_0._paramsInited = false
	arg_5_0._data = nil
	arg_5_0._state = nil
	arg_5_0._isCenteredMode = false

	function arg_5_0.ScriptedWidgetParamCallback(arg_6_0, arg_6_1)
		local var_6_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_6_0, arg_6_1.value)

		if var_6_0 then
			arg_6_0._paramsInited = true

			for iter_6_0, iter_6_1 in pairs(var_6_0) do
				if HINT.SFX[iter_6_0] then
					HINT[@x"0xCA5228950609C38B"](iter_6_0, iter_6_1)
				end
			end

			HINT[@x"0xF5D2AFC57AB57213"](arg_6_0, function(arg_7_0, arg_7_1)
				arg_6_0._paramsInited = true

				local var_7_0 = 32

				LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_7_0.HintSlot, arg_7_1.layoutHeight + var_7_0)
				LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_7_0[@x"0xE812BFF4C90DD704"], arg_7_1.layoutHeight + var_7_0)
			end)
			var_0_2(arg_6_0, arg_6_0._data)
		end
	end

	arg_5_0.ScriptedWidgetStateCallback = var_0_3
	arg_5_0.ScriptedWidgetDataCallback = var_0_2
end

local function var_0_5(arg_8_0, arg_8_1)
	arg_8_0[@x"0x9A44DBD372F0BB2E"]:AnimateSequenceBinary(@a"0x39FBE9C329FA76B3", 0, 4)
	arg_8_0[@x"0xE812BFF4C90DD704"]:AnimateSequenceBinary(@a"0x39FBE9C329FA76B3", 4, 2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			var_0_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9A44DBD372F0BB2E"]:AnimateSequenceBinary(@a"0x39FBE9C329FA76B3", 6, 2)
			arg_10_0[@x"0xE812BFF4C90DD704"]:AnimateSequenceBinary(@a"0x39FBE9C329FA76B3", 8, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x9A44DBD372F0BB2E"]:AnimateSequenceBinary(@a"0x39FBE9C329FA76B3", 9, 6)
		end

		arg_9_0[@x"0x9A44DBD372F0BB2E"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			11,
			-480,
			0,
			12,
			0,
			0,
			1,
			1,
			0,
			11,
			-480,
			100,
			12,
			0,
			100,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100,
			Bit.Pack(4, 11, TWEEN_PROPERTY_NUM_BITS),
			-472,
			40,
			Bit.Pack(4, 12, TWEEN_PROPERTY_NUM_BITS),
			8,
			40,
			Bit.Pack(12, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(31, 11, TWEEN_PROPERTY_NUM_BITS),
			8,
			60,
			Bit.Pack(31, 12, TWEEN_PROPERTY_NUM_BITS),
			488,
			60,
			Bit.Pack(1, Bit.Pack(31, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			8,
			280,
			var_0_0,
			Bit.Pack(31, 12, TWEEN_PROPERTY_NUM_BITS),
			488,
			280
		})

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x9A44DBD372F0BB2E"]:AnimateSequence(@x"0x736411CC9B3AA58D")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x46DC5F18E28E25BC"] = var_9_1,
			[@x"0x736411CC9B3AA58D"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 480,
			[@x"0x46DC5F18E28E25BC"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9E541D921371BABF"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x9A44DBD372F0BB2E"]:AnimateSequenceBinary(@a"0x39FBE9C329FA76B3", 15, 1)
			arg_14_0[@x"0xE812BFF4C90DD704"]:AnimateSequenceBinary(@a"0x39FBE9C329FA76B3", 16, 2)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE812BFF4C90DD704"]:AnimateSequenceBinary(@a"0x39FBE9C329FA76B3", 18, 2)
		end

		arg_13_0[@x"0xE812BFF4C90DD704"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			1,
			1,
			100,
			Bit.Pack(1, Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_0
		})

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xE812BFF4C90DD704"]:AnimateSequence(@x"0x736411CC9B3AA58D")
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x46DC5F18E28E25BC"] = var_13_1,
			[@x"0x736411CC9B3AA58D"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetHintToastContainer(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new(arg_17_1)

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_2.id = @x"0x1E03FC0D5BAE88A0"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5 = arg_17_1 and arg_17_1.dataContext
	local var_17_6
	local var_17_7 = var_17_1.BuildRegisteredType(@x"0x439A6411A6FAC63F", {
		controllerIndex = var_17_4,
		dataContext = var_17_5
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x9A44DBD372F0BB2E"

	var_17_2:SetupDataContextInheritance("HintRightSlot", true)
	var_17_7:SetAnchorsAndPosition(1, 0, 0, 1, -530, -50, 350, 462)
	var_17_2:addElement(var_17_7)

	var_17_2[@x"0x9A44DBD372F0BB2E"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_1.BuildRegisteredType(@x"0x439A6411A6FAC63F", {
		controllerIndex = var_17_4,
		dataContext = var_17_5
	})

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xE812BFF4C90DD704"

	var_17_2:SetupDataContextInheritance("HintCenteredSlot", true)
	var_17_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 240, 190, 302)
	var_17_2:addElement(var_17_9)

	var_17_2[@x"0xE812BFF4C90DD704"] = var_17_9

	ACTIONS.AnimateSequence(var_17_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x1E03FC0D5BAE88A0", ScriptedWidgetHintToastContainer)
LockTable(_M)
