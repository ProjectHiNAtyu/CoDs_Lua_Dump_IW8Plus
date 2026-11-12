HINT = HINT or {}
HINT.TEXT_POSITIONS = {
	top = "Top",
	middle = "Middle",
	bottom = "Bottom",
	default = "Default"
}
HINT.PADDING = 32
HINT.SFX = {
	[@x"0x20F52D592262149B"] = true,
	[@x"0x94D7521C879F730E"] = true,
	[@x"0x1DABA47BADFC5D3E"] = true,
	[@x"0xB185A4CEC2193CFF"] = true
}
HINT[@x"0xF5D2AFC57AB57213"] = function(arg_1_0, arg_1_1)
	if arg_1_1 and type(arg_1_1) == "function" then
		arg_1_0.layoutCallback = arg_1_1
	end

	arg_1_0:SetUseSystemTime(true)
	arg_1_0:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_2_0, arg_2_1)
		arg_1_0:SetUseSystemTime(true)
	end)
	arg_1_0:addEventHandler(@x"0x866898A7E987B20F", function(arg_3_0, arg_3_1)
		arg_1_0:SetUseSystemTime(false)
	end)
end
HINT[@x"0xBA0A2C6B5646806C"] = function(arg_4_0)
	if arg_4_0.HintSlot and arg_4_0.HintSlot._data and not String.IsNilOrEmpty(arg_4_0.HintSlot._data[@x"0xC36A8B51A75FC34C"]) then
		Engine[@x"0xD3DACD106DDC0D71"]()
	end
end
HINT[@x"0xB530ADEBF07F7550"] = function(arg_5_0)
	ACTIONS[@x"0x8F1C345D21E1A24A"](arg_5_0, @x"0x736411CC9B3AA58D")

	if arg_5_0.WorldBlur and arg_5_0.WorldBlur:IsVisible() then
		arg_5_0.WorldBlur:SetBlurStrength(0)
		arg_5_0.WorldBlur:SetVisible(false)
	end

	HINT[@x"0xBA0A2C6B5646806C"](arg_5_0)
end
HINT[@x"0x718F7DD967A6CD87"] = function(arg_6_0)
	HINT.SFX_TABLE = nil

	LUI.ScriptedWidgetLayer.GetInstance(arg_6_0, Engine[@x"0x145B054C920178E9"]()):ClearInputTrapsWidget(arg_6_0.id)
	HINT[@x"0xBA0A2C6B5646806C"](arg_6_0)
end
HINT[@x"0xCA5228950609C38B"] = function(arg_7_0, arg_7_1)
	if not HINT.SFX_TABLE then
		HINT.SFX_TABLE = {}
	end

	if not HINT.SFX_TABLE[arg_7_0] then
		HINT.SFX_TABLE[arg_7_0] = arg_7_1
	end
end
HINT[@x"0xBF13A21E896FADCB"] = function(arg_8_0)
	if not HINT.SFX_TABLE then
		return
	end

	if HINT.SFX_TABLE[arg_8_0] then
		Engine[@x"0x1C4146BA76D0F982"](HINT.SFX_TABLE[arg_8_0])
	end
end
HINT[@x"0x8883D923B82F298F"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	local var_9_0 = 0

	arg_9_4 = arg_9_4 or 0

	if not String.IsNilOrEmpty(arg_9_1) then
		local var_9_1 = 0
		local var_9_2 = Engine[@x"0xAED84C33EC5F01EA"](arg_9_1)

		arg_9_0:setText(var_9_2)

		if arg_9_2 then
			arg_9_2:setText(var_9_2)
		end

		local var_9_3 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_9_0)

		var_9_0 = arg_9_3 and LAYOUT[@x"0x39E347C78374E2C8"](arg_9_0) + var_9_3 or var_9_3
	end

	return var_9_0 + arg_9_4
end
HINT[@x"0xFB2F614C16D180CF"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	local var_10_0 = 0
	local var_10_1 = 0

	arg_10_0.CallToActionFooter:SetVisible(arg_10_1 ~= nil)

	if not arg_10_1 then
		arg_10_0.CallToActionFooter.Interactions:closeTree()

		return var_10_0, var_10_1
	end

	local var_10_2 = @x"0xB78117D3595CDD60"
	local var_10_3 = Engine[@x"0x145B054C920178E9"]()
	local var_10_4 = 0

	if not arg_10_0.CallToActionFooter.Interactions:getParent() then
		arg_10_0.CallToActionFooter:addElement(arg_10_0.CallToActionFooter.Interactions)
	end

	ScriptedWidgetInteractionUtils[@x"0xC3CDC7D03D9CD490"](arg_10_0.CallToActionFooter.Interactions, {
		inputTrapName = "hint_interact",
		controller = var_10_3,
		widgetType = var_10_2,
		interactWhenPaused = arg_10_3,
		interactions = arg_10_1,
		scriptedWidget = arg_10_0:getParent()
	})

	for iter_10_0, iter_10_1 in pairs(arg_10_1) do
		if iter_10_1[@x"0x5C798E00AD8012EB"] ~= nil then
			var_10_4 = var_10_4 + 1
		end
	end

	if var_10_4 > 0 then
		local var_10_5, var_10_6, var_10_7, var_10_8 = arg_10_0.CallToActionFooter.Interactions:getFirstChild():getLocalRect()

		if arg_10_0.CallToActionFooter.interactionsWidth > 0 then
			var_10_0 = arg_10_0.CallToActionFooter.interactionsWidth
		end

		arg_10_0.CallToActionFooter:SetTop(arg_10_2)

		var_10_1 = (var_10_8 - var_10_6) * var_10_4

		arg_10_0.CallToActionFooter:SetBottom(arg_10_2 + var_10_1)
		ACTIONS.AnimateSequence(arg_10_0, @x"0x741BC5C49553516F")
	end

	return math.abs(var_10_0), var_10_1 + HINT.PADDING
end
HINT[@x"0x95B08B98F7AFBD97"] = function(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_0 and arg_11_1 and String.IsNilOrEmpty(arg_11_2) then
		-- block empty
	end

	local var_11_0 = Engine[@x"0x145B054C920178E9"]()

	arg_11_1:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_2))
	Frame.Next:Queue(function()
		local var_12_0, var_12_1 = LAYOUT[@x"0xB17698AAC3CC48AA"](arg_11_1, var_11_0)
		local var_12_2 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_11_1)

		if arg_11_0.layoutCallback then
			arg_11_0.layoutCallback(arg_11_0, {
				layoutWidth = var_12_0 + var_12_2,
				layoutHeight = var_12_1
			})
		end
	end)
end
HINT[@x"0x6C2EEE118596A64B"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = Engine[@x"0x145B054C920178E9"]()
	local var_13_1 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_13_0, arg_13_2.value)

	if not var_13_1 then
		return
	end

	local var_13_2 = Engine[@x"0xF06093D047200548"](var_13_1[@x"0x3A8270254555F4C7"])

	for iter_13_0, iter_13_1 in pairs(var_13_1) do
		if HINT.SFX[iter_13_0] then
			HINT[@x"0xCA5228950609C38B"](iter_13_0, iter_13_1)
		end
	end

	arg_13_0.asset_data = var_13_2

	if var_13_2[@x"0x286CCBD5BFF9FDEC"] then
		ScriptedWidget[@x"0x1E6A8A55AFC6565A"](arg_13_0, var_13_2[@x"0x286CCBD5BFF9FDEC"], var_13_0)
	end

	if arg_13_1.DisplayHint then
		arg_13_1:DisplayHint(var_13_2)
	end

	if arg_13_0.Darkener then
		local var_13_3 = var_13_2[@x"0x9FC23185090D9433"] and var_13_2[@x"0x9FC23185090D9433"] > 0 or false

		arg_13_0.Darkener:SetVisible(var_13_3)

		if var_13_3 then
			arg_13_0.Darkener:SetAlpha(var_13_2[@x"0x9FC23185090D9433"], 0)
		end

		arg_13_1.DarkenerRef = arg_13_0.Darkener

		ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_13_0.Darkener)
	end

	ACTIONS[@x"0x8F1C345D21E1A24A"](arg_13_0, @x"0x46DC5F18E28E25BC")
end
HINT[@x"0x882DC8229620CAB4"] = function(arg_14_0, arg_14_1, arg_14_2)
	ACTIONS[@x"0x8F1C345D21E1A24A"](arg_14_0, arg_14_1.animation)

	if arg_14_0.HintSlot then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_14_0.HintSlot, arg_14_1.animation)
	end

	if arg_14_1.animation == @x"0x46DC5F18E28E25BC" then
		HINT[@x"0xBF13A21E896FADCB"](arg_14_2 and HINT.SFX.ALT_SHOW_SFX or HINT.SFX.SHOW_SFX)
	elseif arg_14_1.animation == @x"0x736411CC9B3AA58D" then
		HINT[@x"0xBF13A21E896FADCB"](arg_14_2 and HINT.SFX.ALT_HIDE_SFX or HINT.SFX.HIDE_SFX)
		HINT[@x"0xB530ADEBF07F7550"](arg_14_0)
	end
end

local function var_0_0(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	arg_15_3 = arg_15_3 or {}

	if arg_15_3.numArgFixedWidth then
		arg_15_2 = arg_15_2 * (arg_15_3.numArgFixedWidth / arg_15_1)
		arg_15_1 = arg_15_3.numArgFixedWidth
	end

	LAYOUT[@x"0xB091709C762029D5"](arg_15_0, arg_15_1)
	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_15_0, arg_15_2)

	local var_15_0 = arg_15_0:getParent()

	if arg_15_3.updateParentToImageSize then
		LAYOUT[@x"0xB091709C762029D5"](var_15_0, arg_15_1)
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](var_15_0, arg_15_2)
	end

	if (arg_15_3.startTopPosition or 0) > 0 then
		var_15_0:SetTop(arg_15_3.startTopPosition)
		var_15_0:SetBottom(arg_15_3.startTopPosition + arg_15_2)
	end

	local var_15_1 = @x"0xB999C1289E468719"

	ACTIONS[@x"0x6FBD7BAD82766C23"](var_15_0, var_15_1)

	return arg_15_1, arg_15_2
end

HINT[@x"0x1A38228DC796493E"] = function(arg_16_0, arg_16_1, arg_16_2)
	if String.IsNilOrEmpty(arg_16_1) then
		arg_16_0:SetVisible(false)

		return 0, 0
	end

	local var_16_0 = bit.bor(VideoPlaybackFlags.LOOP, VideoPlaybackFlags.IS_EMBEDDED)

	if arg_16_2.isGamePaused then
		var_16_0 = bit.bor(var_16_0, VideoPlaybackFlags.IGNORE_PAUSE)
	end

	Engine[@x"0xFFCF332AA8AC9B0F"](arg_16_1, var_16_0)

	local var_16_1 = 568
	local var_16_2 = 320
	local var_16_3, var_16_4 = var_0_0(arg_16_0, var_16_1, var_16_2, arg_16_2)

	return var_16_3, var_16_4 + HINT.PADDING
end
HINT[@x"0x4B2AA6D5F51C1398"] = function(arg_17_0, arg_17_1, arg_17_2)
	if String.IsNilOrEmpty(arg_17_1) then
		arg_17_0:SetVisible(false)

		return 0, 0
	end

	arg_17_0:setImage(RegisterMaterial(arg_17_1))

	local var_17_0 = GetMaterialDimensions(arg_17_1)
	local var_17_1, var_17_2 = var_0_0(arg_17_0, var_17_0.width, var_17_0.height, arg_17_2)

	return var_17_1, var_17_2 + HINT.PADDING
end
HINT[@x"0xE58B1A9E50F125E4"] = function(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = 0
	local var_18_1 = 0

	if String.IsNilOrEmpty(arg_18_2) then
		return var_18_0, var_18_1
	end

	local var_18_2 = "DemoAssetWidget"
	local var_18_3 = @x"0xE39901A11359CBCB"
	local var_18_4 = Engine[@x"0x145B054C920178E9"]()
	local var_18_5 = MenuBuilder.BuildRegisteredType(arg_18_2, {
		controllerIndex = var_18_4
	})

	var_18_5.id = var_18_2

	arg_18_0:addElement(var_18_5)

	local var_18_6, var_18_7 = LAYOUT[@x"0x743AD182E62ED397"](var_18_5)

	LAYOUT[@x"0xB091709C762029D5"](arg_18_0, var_18_6)
	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_18_0, var_18_7)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_18_0, @x"0xDDE05BFE7CBA4608")
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_18_1, var_18_3)

	return var_18_6, var_18_7 + HINT.PADDING
end
