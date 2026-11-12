CONTEXT_MENU = CONTEXT_MENU or {}

local var_0_0 = 1
local var_0_1 = 1
local var_0_2 = 0.75

local function var_0_3()
	return (Engine[@x"0xF06093D047200548"](@a"0x085764D4B09AC4E8"))
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	local var_2_0 = arg_2_0[@x"0xE0DA4F965751D6DA"]
	local var_2_1 = arg_2_2.disableFunction
	local var_2_2 = arg_2_2.disableParams
	local var_2_3 = Engine[@x"0xF2DA54CF5D6B7F02"]() and arg_2_3
	local var_2_4 = var_2_1 and var_2_1(var_2_2, arg_2_1)
	local var_2_5 = LUI[@x"0x216FEDFC587DB548"](arg_2_1)
	local var_2_6 = arg_2_2.button ~= LUI.MouseCursorContextualMenuLayer.BUTTON_NONE
	local var_2_7 = var_2_5 and var_2_6 and not var_2_4
	local var_2_8 = arg_2_2.actionName
	local var_2_9 = not var_2_3 and var_2_8 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CAEC2BC7C3C4768", var_2_8)

	if type(var_2_9) == "function" then
		var_2_9 = var_2_9(arg_2_2.labelParams or arg_2_2.actionParams)
	end

	local var_2_10 = LUI.ORIENTATION.right

	if not var_2_5 and arg_2_4 == LUI.MouseCursorContextualMenuLayer.MenuPosition.RIGHT then
		var_2_10 = LUI.ORIENTATION.left
	end

	var_2_0[@x"0x08B72E07B55C3AC0"]:SetValue(arg_2_1, arg_2_2.id or "")
	var_2_0[@x"0x0FA3391DB68E4425"]:SetValue(arg_2_1, var_2_4 or false)
	var_2_0[@x"0xC4BCADBA8E631B86"]:SetValue(arg_2_1, var_2_9 or "")
	var_2_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_2_1, arg_2_2.actionIcon or @a"0x0000000000000000")
	var_2_0[@x"0x8C6DD40C0AB08303"]:SetValue(arg_2_1, var_2_7 and arg_2_2.button or "")
	var_2_0[@x"0x6568640B035A56DF"]:SetValue(arg_2_1, arg_2_2.actionFunction or false)
	var_2_0[@x"0x598E078BFFE95486"]:SetValue(arg_2_1, arg_2_2.actionParams or false)
	var_2_0[@x"0x66655DCA2C3E8A12"]:SetValue(arg_2_1, arg_2_2.command or false)
	var_2_0[@x"0x35B9F8163036F083"]:SetValue(arg_2_1, arg_2_2.errorString or "")
	var_2_0[@x"0xE362FD3199E3129E"]:SetValue(arg_2_1, var_2_10 or LUI.ORIENTATION.right)
	var_2_0[@x"0x8394A68CD1069910"]:SetValue(arg_2_1, arg_2_2.innerMenuData or false)
	var_2_0[@x"0x2BE16C785963BCFF"]:SetValue(arg_2_1, arg_2_2.actionSFX or false)
	var_2_0[@x"0xE60D566B35FA221A"]:SetValue(arg_2_1, arg_2_2.usePlatformIcon or false)
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x6AE340589E27C8C5"]

	arg_3_1 = arg_3_1 + 1

	local var_3_1 = var_3_0[arg_3_1]

	var_3_1[@x"0xC12270A26097E1C0"]:SetValue(arg_3_0, arg_3_2)

	if arg_3_2 ~= @x"0xD73A22D516655990" then
		var_3_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_3_0, "")
		var_3_1[@x"0x0CC44970C8397929"]:SetValue(arg_3_0, "")
		var_3_1[@x"0x8ABA6933FC6CFB60"]:SetValue(arg_3_0, "")

		if arg_3_2 ~= @x"0xAC9022A89DCAB1E6" then
			var_3_1[@x"0xEB5C735486FC7CCB"]:SetValue(arg_3_0, "")
			var_3_1[@x"0xDFD5BEFA7E18119A"]:SetValue(arg_3_0, "")
			DatasourceUtils[@x"0x655D140BD08FE771"](var_3_1[@x"0xEB5C735486FC7CCB"], arg_3_0)
			DatasourceUtils[@x"0x655D140BD08FE771"](var_3_1[@x"0xDFD5BEFA7E18119A"], arg_3_0)
		end
	end

	if arg_3_2 ~= @x"0xAE92C97CBC94D08C" then
		var_0_4(var_3_1, arg_3_0, {})
	end

	return arg_3_1, var_3_0[arg_3_1]
end

local function var_0_6(arg_4_0, arg_4_1)
	local var_4_0 = Table.PreallocateArray(#arg_4_1)
	local var_4_1 = table.insert

	for iter_4_0, iter_4_1 in ipairs(arg_4_1) do
		if not iter_4_1 then
			-- block empty
		elseif not Engine[@x"0xF2DA54CF5D6B7F02"]() and not iter_4_1.command and iter_4_1.actionFunction == nil and not iter_4_1.isSeparator then
			-- block empty
		else
			local var_4_2 = iter_4_1.conditionFunction

			if not var_4_2 or var_4_2(iter_4_1.conditionParams, arg_4_0) then
				var_4_1(var_4_0, iter_4_1)
			end
		end
	end

	return var_4_0
end

local function var_0_7(arg_5_0, arg_5_1)
	local var_5_0 = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x6AE340589E27C8C5"]
	local var_5_1 = arg_5_1.title
	local var_5_2 = arg_5_1.battlenetData
	local var_5_3 = arg_5_1.steamData
	local var_5_4 = arg_5_1.playerData
	local var_5_5 = var_0_3()
	local var_5_6
	local var_5_7 = 0
	local var_5_8 = 0
	local var_5_9 = 1
	local var_5_10 = 4

	if not String.IsNilOrEmpty(var_5_1) or var_5_2 or var_5_3 then
		local var_5_11

		var_5_7, var_5_11 = var_0_5(arg_5_0, var_5_7, @x"0xD73A22D516655990")

		local var_5_12 = arg_5_1.description
		local var_5_13 = var_5_12 and type(var_5_12) == "function" and var_5_12(arg_5_1.functionParams) or var_5_12
		local var_5_14 = arg_5_1.subDescription
		local var_5_15 = var_5_14 and type(var_5_14) == "function" and arg_5_1.subDescription(arg_5_1.functionParams) or var_5_14
		local var_5_16 = (arg_5_1.showRankInfo == nil and true or arg_5_1.showRankInfo) and not CODHQ[@x"0x2C3C51A7BA2AFDAC"]()

		if var_5_3 then
			var_5_13 = var_5_3.steamName
		elseif var_5_2 then
			var_5_13 = var_5_2.title
		end

		var_5_11[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_5_0, false)
		var_5_11[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_5_0, var_5_1 or "")
		var_5_11[@x"0x0CC44970C8397929"]:SetValue(arg_5_0, var_5_13 or "")
		var_5_11[@x"0x8ABA6933FC6CFB60"]:SetValue(arg_5_0, var_5_15 or "")
		var_5_11[@x"0xEB5C735486FC7CCB"]:SetValue(arg_5_0, var_5_16 and var_5_4 and var_5_4.xuid or "")
		var_5_11[@x"0xDFD5BEFA7E18119A"]:SetValue(arg_5_0, var_5_16 and var_5_4 and var_5_4.platformId or "")
		DatasourceUtils[@x"0x655D140BD08FE771"](var_5_11[@x"0xEB5C735486FC7CCB"], arg_5_0)
		DatasourceUtils[@x"0x655D140BD08FE771"](var_5_11[@x"0xDFD5BEFA7E18119A"], arg_5_0)

		local var_5_17 = arg_5_1.customTitleHeight or String.IsNilOrEmpty(var_5_15) and var_5_5[@x"0x393E7EBB8C9A5ABE"] or var_5_5[@x"0x78A29DECF4906052"]

		var_5_11[@x"0x17720BF67D347222"]:SetValue(arg_5_0, var_5_17)

		var_5_8 = var_5_8 + var_5_17 + var_5_10
		var_5_9 = var_5_9 + 1
	end

	if var_5_4 and not arg_5_1.hidePlayerHeader then
		local var_5_18

		var_5_7, var_5_18 = var_0_5(arg_5_0, var_5_7, @x"0xAC9022A89DCAB1E6")

		var_5_18[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_5_0, false)
		var_5_18[@x"0xEB5C735486FC7CCB"]:SetValue(arg_5_0, var_5_4 and var_5_4.xuid or "")
		var_5_18[@x"0xDFD5BEFA7E18119A"]:SetValue(arg_5_0, var_5_4 and var_5_4.platformId or "")
		DatasourceUtils[@x"0x655D140BD08FE771"](var_5_18[@x"0xEB5C735486FC7CCB"], arg_5_0)
		DatasourceUtils[@x"0x655D140BD08FE771"](var_5_18[@x"0xDFD5BEFA7E18119A"], arg_5_0)

		local var_5_19 = (not SOCIAL[@x"0x68AED5A6B88D7F07"](var_5_4.xuid) or CODHQ[@x"0x176FFA02BE57D1EF"]()) and var_5_5[@x"0xF9FD68079A1ECA6E"] or var_5_5[@x"0x74C0EA358B9088BB"]

		var_5_18[@x"0x17720BF67D347222"]:SetValue(arg_5_0, var_5_19)

		var_5_8 = var_5_8 + var_5_19 + var_5_10
		var_5_9 = var_5_9 + 1
	end

	local var_5_20, var_5_21 = var_0_5(arg_5_0, var_5_7, @x"0xFB6CAB225CC951A9")

	var_5_21[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_5_0, false)
	var_5_21[@x"0x17720BF67D347222"]:SetValue(arg_5_0, var_5_5[@x"0x29909BCF6BCD213F"])

	local var_5_22 = var_5_8 + var_5_5[@x"0x29909BCF6BCD213F"] + var_5_10
	local var_5_23 = var_5_9 + 1
	local var_5_24 = var_0_6(arg_5_0, arg_5_1.buttonsData)
	local var_5_25 = false

	for iter_5_0, iter_5_1 in ipairs(var_5_24) do
		if iter_5_1 then
			local var_5_26 = iter_5_1.isSeparator
			local var_5_27 = not iter_5_1.command and iter_5_1.actionFunction == nil and not var_5_26
			local var_5_28 = iter_5_0 == 1 and var_5_26
			local var_5_29 = iter_5_0 == #var_5_24 and var_5_26

			if not (var_5_25 and var_5_26 or var_5_28 or var_5_29) then
				local var_5_30 = var_5_26 and @x"0xFB6CAB225CC951A9" or @x"0xAE92C97CBC94D08C"

				var_5_20, var_5_21 = var_0_5(arg_5_0, var_5_20, var_5_30)

				local var_5_31 = var_5_26 and var_5_5[@x"0x29909BCF6BCD213F"] or var_5_5[@x"0x80820C5CB047ACD6"]

				var_5_21[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_5_0, not var_5_26)
				var_5_21[@x"0x17720BF67D347222"]:SetValue(arg_5_0, var_5_31)

				var_5_22 = var_5_22 + var_5_31 + var_5_10

				var_0_4(var_5_21, arg_5_0, iter_5_1, var_5_27, arg_5_1.position)

				var_5_25 = var_5_26
			end
		end
	end

	if LUI[@x"0x9A54FDA7D3171A75"](arg_5_0) then
		if var_5_4 then
			local var_5_32 = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x6AE340589E27C8C5"]

			var_5_20 = var_5_20 + 1
			var_5_21 = var_5_32[var_5_20]

			var_5_21[@x"0xC12270A26097E1C0"]:SetValue(arg_5_0, @x"0xB024ECEEB02DC8B3")
			var_5_21[@x"0xEB5C735486FC7CCB"]:SetValue(arg_5_0, var_5_4.xuid or "")
			var_5_21[@x"0xDFD5BEFA7E18119A"]:SetValue(arg_5_0, var_5_4.platformId or "")
		else
			var_5_20, var_5_21 = var_0_5(arg_5_0, var_5_20, @x"0xB024ECEEB02DC8B3")
		end

		var_5_21[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_5_0, false)
		var_5_21[@x"0x17720BF67D347222"]:SetValue(arg_5_0, var_5_5[@x"0x29EA6DB81E5ABB21"])

		var_5_22 = var_5_22 + var_5_5[@x"0x29EA6DB81E5ABB21"] + var_5_10
	end

	local var_5_33, var_5_34 = var_0_5(arg_5_0, var_5_20, @x"0xFB6CAB225CC951A9")

	var_5_34[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_5_0, false)
	var_5_34[@x"0x17720BF67D347222"]:SetValue(arg_5_0, var_5_5[@x"0x29909BCF6BCD213F"])

	local var_5_35 = var_5_22 + var_5_5[@x"0x29909BCF6BCD213F"] + var_5_10

	var_5_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_5_0, var_5_33)

	local var_5_36 = var_5_0[@x"0xB1E5E28E4479A274"]:GetModel(arg_5_0)
	local var_5_37 = var_5_36

	var_5_36[@x"0x190B1FA96032B9DD"](var_5_37)
	_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x01ACE64713EC59C4"]:SetValue(arg_5_0, var_5_35)
	_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x2E3E1E611508A435"]:SetValue(arg_5_0, var_5_23)
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	local var_6_0
	local var_6_1
	local var_6_2 = LUI.UIRoot.GetRootFromName(arg_6_1.rootName)
	local var_6_3 = IsMouseInputEvent(arg_6_1.name) and arg_6_1.x ~= nil and arg_6_1.y ~= nil
	local var_6_4 = arg_6_1.controller or Engine[@x"0x145B054C920178E9"]()
	local var_6_5 = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x78C7F52BEF54506D"]
	local var_6_6 = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x01ACE64713EC59C4"]
	local var_6_7 = var_6_5:GetValue(var_6_4)
	local var_6_8 = var_6_6:GetValue(var_6_4)
	local var_6_9 = var_0_3()
	local var_6_10 = var_6_9[@x"0x244F9B8E604A433D"] or 0
	local var_6_11 = var_6_9[@x"0xA2742E85471AF61F"] or 0

	if arg_6_0._previousContextualButton or arg_6_4 then
		var_6_0 = arg_6_0._lastContextualMenuLeft
		var_6_1 = arg_6_0._lastContextualMenuTop
	elseif var_6_3 then
		local var_6_12, var_6_13 = var_6_2:PixelsToUnits(arg_6_1.x, arg_6_1.y)

		var_6_0 = var_6_12
		var_6_1 = var_6_13
	else
		local var_6_14, var_6_15, var_6_16, var_6_17 = MenuUtils[@x"0xD6FF9B8568733AF1"](arg_6_3)

		if not var_6_14 or not var_6_15 or not var_6_16 or not var_6_17 then
			return
		end

		var_6_0 = var_6_14 + var_0_2 * (var_6_16 - var_6_14)
		var_6_1 = var_6_15 + var_0_2 * (var_6_17 - var_6_15)

		if not LUI[@x"0x51CC86EB3AB29240"](var_6_4) then
			if arg_6_2.position == LUI.MouseCursorContextualMenuLayer.MenuPosition.LEFT then
				var_6_0 = var_6_14 - var_6_7 - var_6_10
				var_6_1 = var_6_15
			elseif arg_6_2.position == LUI.MouseCursorContextualMenuLayer.MenuPosition.RIGHT then
				var_6_0 = var_6_16 + var_6_10
				var_6_1 = var_6_15
			end
		end
	end

	arg_6_0._lastContextualMenuLeft = var_6_0
	arg_6_0._lastContextualMenuTop = var_6_1

	local var_6_18 = var_6_0 + var_6_7
	local var_6_19 = var_6_1 + var_6_8
	local var_6_20 = var_6_3 or arg_6_2.position == LUI.MouseCursorContextualMenuLayer.MenuPosition.DEFAULT
	local var_6_21 = var_6_20 and var_0_0 or 0

	if not var_6_20 or not var_0_1 then
		local var_6_22 = 0
	end

	if not LUI[@x"0x51CC86EB3AB29240"](var_6_4) and arg_6_2.position == LUI.MouseCursorContextualMenuLayer.MenuPosition.LEFT then
		var_6_21 = LAYOUT[@x"0x22BA3E75083E560B"](var_6_2, var_6_0)

		if var_6_21 > 0 then
			var_6_21 = var_6_21 + var_6_11
		end
	else
		var_6_21 = LAYOUT[@x"0x22BA3E75083E560B"](var_6_2, var_6_18)

		if var_6_21 > 0 then
			var_6_21 = (var_6_21 + var_6_11) * -1
		end
	end

	local var_6_23 = LAYOUT[@x"0x6C604093A43F05ED"](var_6_2, var_6_19)

	if var_6_23 > 0 then
		var_6_23 = var_6_23 * -1
	end

	local var_6_24 = var_6_0 + var_6_21
	local var_6_25 = var_6_1 + var_6_23

	arg_6_0:SetAnchorsAndPosition(0, 1, 0, 1, var_6_24, var_6_24, var_6_25, var_6_25)
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x78C7F52BEF54506D"]
	local var_7_1 = _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x01ACE64713EC59C4"]
	local var_7_2 = var_0_3()
	local var_7_3 = var_7_2[@x"0xC99C135D840A6686"]
	local var_7_4 = var_7_2[@x"0x51D652D0B781FF35"]
	local var_7_5 = var_7_0 and var_7_0:GetValue(arg_7_1) or var_7_3
	local var_7_6 = var_7_1 and var_7_1:GetValue(arg_7_1) or var_7_4
	local var_7_7 = MenuBuilder.BuildRegisteredType(@x"0x841633345507BDC6", {
		controllerIndex = arg_7_1
	})

	var_7_7.id = "MouseCursorContextualMenu"

	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_7_5, 0, var_7_6)
	arg_7_0:addElement(var_7_7)

	arg_7_0[@x"0xD8C92EC748E78A3C"] = var_7_7

	METRICS[@x"0x00AD4C3ECD7B8F49"]()
	Frame.Next:Queue(function()
		local var_8_0 = var_7_7[@x"0x823CFB2D2D0C31B0"]

		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			LUI.FocusManager.SwapFocusedElement(var_8_0, {
				focusType = arg_7_2 and FocusType.MouseOver or FocusType.Gamepad,
				controller = arg_7_1
			})
		else
			var_8_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				focusType = arg_7_2 and FocusType.MouseOver or FocusType.Gamepad,
				controller = arg_7_1
			})
		end
	end)
	var_7_7.Darkener:SetVisible(arg_7_3)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

	if arg_7_2 then
		Engine[@x"0xDA1DAA3E8650282A"](arg_7_1)
	end
end

CONTEXT_MENU[@x"0x9E8EC221E38A627F"] = function(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0[@x"0xD8C92EC748E78A3C"]:closeTree()

	arg_9_0[@x"0xD8C92EC748E78A3C"] = nil

	if not arg_9_2 then
		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			LUI.FocusManager.SwapFocusedElement(arg_9_0._currentContextualButton, {
				controller = arg_9_1,
				focusType = FocusType.Gamepad
			})
		else
			arg_9_0._currentContextualButton:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controllerIndex = arg_9_1,
				focusType = FocusType.Gamepad
			})
		end
	end

	arg_9_0._currentContextualButton = nil
	arg_9_0._previousContextualButton = nil

	_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x4B52F8A4CFC4EC2B"]:SetValue(arg_9_1, "")
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.back)

	if arg_9_2 then
		Engine[@x"0xDA1DAA3E8650282A"](arg_9_1)
	end
end
CONTEXT_MENU[@x"0x6E14AF546452345C"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	local var_10_0 = arg_10_1.controller or Engine[@x"0x145B054C920178E9"]()
	local var_10_1 = arg_10_2.useDarkener == nil and true or arg_10_2.useDarkener
	local var_10_2 = arg_10_0._previousContextualButton ~= arg_10_3 and arg_10_0._currentContextualButton ~= nil and arg_10_0._currentContextualButton or nil
	local var_10_3 = IsMouseInputEvent(arg_10_1.name)
	local var_10_4 = arg_10_0:IsOpened()

	if var_10_4 then
		CONTEXT_MENU[@x"0x9E8EC221E38A627F"](arg_10_0, var_10_0, var_10_3)
	end

	arg_10_0._previousContextualButton = var_10_2
	arg_10_0._currentContextualButton = arg_10_3
	arg_10_0._playerData = arg_10_2.playerData

	_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x4B52F8A4CFC4EC2B"]:SetValue(var_10_0, arg_10_3[@x"0x08B72E07B55C3AC0"])
	arg_10_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_11_0, arg_11_1)
		if _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0x83AB07BA26A7405C"][@x"0x4B52F8A4CFC4EC2B"]:GetValue(arg_10_0._controllerIndex) == arg_11_0[@x"0x08B72E07B55C3AC0"] then
			LUI.MouseCursorContextualMenuLayer.ForceCloseContextualMenu()
		end
	end)
	var_0_7(var_10_0, arg_10_2)
	var_0_8(arg_10_0, arg_10_1, arg_10_2, arg_10_3, var_10_4)
	var_0_9(arg_10_0, var_10_0, var_10_3, var_10_1)
end
CONTEXT_MENU[@x"0xEBA018C177910C5C"] = function(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	local var_12_0 = arg_12_3

	if var_12_0 then
		local var_12_1 = var_12_0[@x"0x6568640B035A56DF"] and var_12_0[@x"0x6568640B035A56DF"]:GetValue(arg_12_2)
		local var_12_2 = var_12_0[@x"0x598E078BFFE95486"] and var_12_0[@x"0x598E078BFFE95486"]:GetValue(arg_12_2)
		local var_12_3 = var_12_0[@x"0x0FA3391DB68E4425"] and var_12_0[@x"0x0FA3391DB68E4425"]:GetValue(arg_12_2)
		local var_12_4 = var_12_0[@x"0x08B72E07B55C3AC0"] and var_12_0[@x"0x08B72E07B55C3AC0"]:GetValue(arg_12_2)
		local var_12_5 = var_12_0[@x"0x2BE16C785963BCFF"] and var_12_0[@x"0x2BE16C785963BCFF"]:GetValue(arg_12_2)

		if not var_12_3 and var_12_1 then
			local var_12_6 = LUI.MouseCursorContextualMenuLayer.GetLayer()

			if var_12_5 and (not arg_12_0.properties or not arg_12_0.properties.muteAction) then
				Engine[@x"0x1C4146BA76D0F982"](var_12_5)
			end

			if arg_12_0._contextualMenuData then
				arg_12_1.rootName = arg_12_1.rootName or "UIRootFull"

				CONTEXT_MENU[@x"0x6E14AF546452345C"](var_12_6, arg_12_1, arg_12_0._contextualMenuData, arg_12_0)
			else
				METRICS[@x"0x45B180C77CC1DF72"](arg_12_2, var_12_4)
				var_12_1(var_12_2, arg_12_2)

				local var_12_7 = var_12_2 and var_12_2.isOpenPopup

				if var_12_6:IsOpened() and not var_12_7 then
					CONTEXT_MENU[@x"0x9E8EC221E38A627F"](var_12_6, arg_12_2, arg_12_1.mouse == true)
				end
			end
		end
	end
end
CONTEXT_MENU[@x"0x47202D71C576DF1B"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	local var_13_0 = arg_13_3
	local var_13_1 = var_13_0 and var_13_0:GetValue(arg_13_2)
	local var_13_2 = @x"0xED6BD66E8B17372A" .. arg_13_1.button == var_13_1 or arg_13_1.bind == var_13_1

	if arg_13_1.down and var_13_2 and not String.IsNilOrEmpty(var_13_1) then
		arg_13_0:processEvent({
			name = @x"0xE7EEFE998522EC88"
		})

		return true
	end
end
CONTEXT_MENU[@x"0x1252D5878536B477"] = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	local var_14_0 = arg_14_3 and arg_14_3:GetValue(arg_14_2)

	if var_14_0 then
		local var_14_1 = LUI.MouseCursorContextualMenuLayer.GetLayer()

		arg_14_0:SetCommand(arg_14_2, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_14_1
		}, var_14_0, arg_14_2)

		arg_14_0._closeContextualMenuLayer = var_14_1

		function arg_14_0._closeContextualMenu(arg_15_0)
			if arg_14_0._closeContextualMenuLayer:IsOpened() then
				CONTEXT_MENU[@x"0x9E8EC221E38A627F"](arg_14_0._closeContextualMenuLayer, arg_14_2, arg_15_0.mouse == true)
			end
		end
	end
end
CONTEXT_MENU[@x"0xAA11E1A63FA18D36"] = function(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = arg_16_2 and arg_16_2:GetValue(arg_16_1)

	if var_16_0 then
		arg_16_0:SetupContextualMenu(var_16_0)

		local var_16_1 = var_16_0.buttonsData

		if not var_16_1 then
			return
		end

		if var_16_0.usePrebuiltButtonsData then
			arg_16_0._contextualMenuData.buttonsData = var_16_1
		else
			for iter_16_0, iter_16_1 in ipairs(var_16_1) do
				arg_16_0:AddContextualMenuAction(iter_16_1)
			end
		end
	end
end

local function var_0_10(arg_17_0, arg_17_1)
	if not String.IsNilOrEmpty(arg_17_0) and arg_17_1 then
		return arg_17_1[arg_17_0]
	end

	return nil
end

local function var_0_11(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_0 and Engine[@x"0xAED84C33EC5F01EA"](arg_18_0[@x"0x39F7FCEC8FCB623D"])
	local var_18_1 = var_0_10(arg_18_1, CONTEXT_DATA[@x"0x382B4E91ACCBE29D"][@x"0xB896006891FB7FF6"])

	if var_18_1 then
		var_18_0 = var_18_1
	end

	return var_18_0
end

local function var_0_12(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_0._action

	if var_19_0 then
		var_19_0(arg_19_0._actionOptions)
	end
end

local function var_0_13(arg_20_0, arg_20_1)
	if not arg_20_0._actionOptions.isContextualMenu and arg_20_0._isContextualMenuOnly then
		return false
	end

	local var_20_0 = arg_20_0._hideFunc

	return not var_20_0 or not var_20_0(arg_20_0._actionOptions)
end

local function var_0_14(arg_21_0, arg_21_1)
	local var_21_0 = arg_21_0._disabledFunc

	return var_21_0 and var_21_0(arg_21_0._actionOptions) or false
end

local function var_0_15(arg_22_0, arg_22_1)
	if type(arg_22_0) == "function" then
		arg_22_0 = arg_22_0(arg_22_1)
	end

	return arg_22_0
end

local function var_0_16(arg_23_0, arg_23_1)
	local var_23_0 = Engine[@x"0xF06093D047200548"](arg_23_0)

	if not var_23_0 then
		return nil
	end

	local var_23_1

	if GameModesUtils[@x"0x58426CA5B3805BD6"]() then
		local var_23_2 = var_23_0[@x"0x84ECADD657FF6358"]

		var_23_1 = String.IsNilOrEmpty(var_23_2) and var_23_0[@x"0x1AA9C45C0F9EF371"] or var_23_2
	end

	var_23_1 = var_23_1 or var_23_0[@x"0x1AA9C45C0F9EF371"]

	local var_23_3 = CONTEXT_DATA[@x"0x382B4E91ACCBE29D"]
	local var_23_4 = var_0_10(arg_23_0, var_23_3[@x"0xF49EFF194281CC6D"])
	local var_23_5 = var_0_11(var_23_0, arg_23_0, arg_23_1)
	local var_23_6

	if var_23_4 then
		local var_23_7 = var_23_4(arg_23_1) or {}

		var_23_6 = {
			supportsGamepad = true,
			showRankInfo = false,
			usePrebuiltButtonsData = true,
			refreshOnFocus = true,
			setupMenuOnce = false,
			title = ToUpperCase(var_0_15(var_23_5, arg_23_1) or ""),
			position = LUI.MouseCursorContextualMenuLayer.MenuPosition.RIGHT,
			buttonsData = var_23_7
		}
	end

	local var_23_8

	if var_23_0[@x"0x79FEAC7D4C096AC6"] then
		var_23_8 = SOCIAL[@x"0xBADFA718E9818B19"](Engine[@x"0x25AE97B58D7132F3"]())
	elseif CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_23_9 = var_23_0[@x"0xE8B1B3C0586428DB"]

		var_23_8 = String.IsNilOrEmpty(var_23_9) and var_23_0[@x"0xDBFF4CC56C2092F0"] or var_23_9
	else
		var_23_8 = var_23_0[@x"0xDBFF4CC56C2092F0"]
	end

	local var_23_10 = ""
	local var_23_11 = var_0_10(arg_23_0, var_23_3[@x"0xDA76A09FAAF4EE25"])

	if var_23_11 then
		var_23_10 = var_23_11(arg_23_1) or var_23_10
	else
		local var_23_12 = var_23_0[@x"0x794308BF4E422510"]

		if not String.IsNilOrEmpty(var_23_12) then
			var_23_10 = var_23_12
		end
	end

	local var_23_13 = {
		_action = var_0_10(arg_23_0, var_23_3[@x"0xA4255911A51AEB44"]),
		_actionOptions = arg_23_1,
		_hideFunc = var_0_10(arg_23_0, var_23_3[@x"0x6D93B9B0AE710B2A"]),
		_disabledFunc = var_0_10(arg_23_0, var_23_3[@x"0x59F6A68C59924F50"]),
		_isContextualMenuOnly = var_23_0[@x"0x05B2CD7115532F93"],
		isOpenPopup = arg_23_1.isOpenPopup
	}

	return {
		actionName = var_23_5,
		labelParams = type(var_23_5) == "function" and arg_23_1 or nil,
		actionFunction = var_0_12,
		actionIcon = var_23_8,
		conditionFunction = var_0_13,
		disableFunction = var_0_14,
		errorString = var_23_10,
		id = arg_23_0,
		refreshOnAction = var_23_0[@x"0x6E5C821EF77DC927"],
		isSeparator = var_23_0[@x"0x25F3E1DEC0F27DCC"],
		innerMenuData = var_23_6,
		button = var_23_1,
		actionParams = var_23_13,
		conditionParams = var_23_13,
		disableParams = var_23_13
	}
end

local function var_0_17(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0:SetupContextualMenu(arg_24_2)

	if arg_24_1 then
		if arg_24_2 and arg_24_2.usePrebuiltButtonsData then
			arg_24_0._contextualMenuData.buttonsData = arg_24_1
		else
			for iter_24_0, iter_24_1 in ipairs(arg_24_1) do
				arg_24_0:AddContextualMenuAction(iter_24_1)
			end
		end
	end
end

CONTEXT_MENU[@x"0x8291BBAA75CA9882"] = function(arg_25_0)
	local var_25_0 = arg_25_0._contextualMenuActions

	if not var_25_0 then
		return
	end

	var_0_17(arg_25_0, var_25_0, arg_25_0._contextualMenuMenuOptions)
end

local function var_0_18(arg_26_0, arg_26_1)
	arg_26_1.isContextualMenu = true

	local var_26_0 = var_0_10(arg_26_0, CONTEXT_DATA[@x"0x9D9F982C3E1BC756"][@x"0x3537C06A342B3156"])
	local var_26_1 = var_26_0 and var_26_0(arg_26_1) or nil
	local var_26_2 = var_26_1 == nil
	local var_26_3 = Engine[@x"0xF06093D047200548"](arg_26_0)[@x"0x00DFC66586452B59"]

	var_26_1 = var_26_1 or var_26_3 and Table.PreallocateArray(#var_26_3) or {}

	if var_26_3 then
		local var_26_4 = table.insert

		for iter_26_0, iter_26_1 in ipairs(var_26_3) do
			local var_26_5 = var_0_16(iter_26_1 and iter_26_1[@x"0xBE2A85BF4C0CA913"], arg_26_1)

			if var_26_5 then
				var_26_4(var_26_1, var_26_5)
			end
		end
	end

	return var_26_1, var_26_2
end

local function var_0_19(arg_27_0, arg_27_1)
	if arg_27_1 then
		return arg_27_1
	end

	local var_27_0 = Engine[@x"0xF06093D047200548"](arg_27_0)

	if var_27_0 then
		return {
			usePrebuiltButtonsData = false,
			position = var_27_0[@x"0x4CBF3A26FCA1D74A"],
			supportsGamepad = var_27_0[@x"0x3BC5BABA4267D60C"],
			refreshOnFocus = var_27_0[@x"0x6A6CE2CCA702DFEB"],
			gamepadKeyBind = var_27_0[@x"0x02318800594EBBF0"],
			keyboardKeyBind = var_27_0[@x"0xAA3C2A027BAB207C"],
			blockPrimaryMouse = var_27_0[@x"0x51A7C9B26688E8B7"],
			showRankInfo = var_27_0[@x"0xCB1FFDF961EB382A"],
			title = var_27_0[@x"0xDA31296C0C1B6029"],
			description = var_27_0[@x"0x0CC44970C8397929"],
			subDescription = var_27_0[@x"0x8295E7C39F188199"],
			customTitleHeight = var_27_0[@x"0x393E7EBB8C9A5ABE"]
		}
	end

	return nil
end

local function var_0_20(arg_28_0, arg_28_1)
	if arg_28_0 or arg_28_1 then
		arg_28_0 = arg_28_0 or {}
		arg_28_0.usePrebuiltButtonsData = arg_28_1
	end

	return arg_28_0
end

CONTEXT_MENU[@x"0x51A9C0F17B13B479"] = function(arg_29_0)
	if arg_29_0.RemoveContextualMenuFromElement then
		arg_29_0:RemoveContextualMenuFromElement()
	end

	arg_29_0._contextualMenuHandlerActive = nil
end
CONTEXT_MENU[@x"0x55BDBB6597E2C0E8"] = function(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	arg_30_0._contextualMenuActions = arg_30_2
	arg_30_0._contextualMenuMenuOptions = arg_30_3

	if not arg_30_0._contextualMenuHandlerAdded and arg_30_3.refreshOnFocus then
		if arg_30_3 and arg_30_3.supportsGamepad then
			arg_30_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_31_0, arg_31_1)
				if arg_31_0._contextualMenuHandlerActive then
					var_0_17(arg_31_0, arg_31_0._contextualMenuActions, arg_31_0._contextualMenuMenuOptions)
				end
			end)
		else
			arg_30_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_32_0, arg_32_1)
				if arg_32_0._contextualMenuHandlerActive then
					var_0_17(arg_32_0, arg_32_0._contextualMenuActions, arg_32_0._contextualMenuMenuOptions)
				end
			end)
		end

		arg_30_0._contextualMenuHandlerAdded = true
	end

	var_0_17(arg_30_0, arg_30_0._contextualMenuActions, arg_30_3)

	arg_30_0._contextualMenuHandlerActive = true
end
CONTEXT_MENU[@x"0x4AE5AD48D4D471EF"] = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	return {
		controllerIndex = arg_33_0,
		xuid = arg_33_1,
		platformId = arg_33_2,
		isContextualMenu = arg_33_3.isContextualMenu,
		isDetailsActionList = arg_33_3.isDetailsActionList,
		isLobbyList = arg_33_3.isLobbyList,
		channelID = arg_33_3.channelID,
		channelMembers = CHANNELS[@x"0x094B4247D08564DE"](arg_33_3.channelID) and CHANNELS[@x"0x3B85420E206815D9"](arg_33_0, arg_33_3.channelID) or nil,
		usePlayerOptionsXuidAndPlatform = arg_33_3.usePlayerOptionsXuidAndPlatform,
		isScoreboard = arg_33_3.isScoreboard,
		onMuteToggled = arg_33_3.onMuteToggled
	}
end
CONTEXT_MENU[@x"0xFE9F179B666044C3"] = function(arg_34_0, arg_34_1)
	local var_34_0
	local var_34_1 = Engine[@x"0xF06093D047200548"](arg_34_0)

	if var_34_1 then
		local var_34_2 = GameModesUtils[@x"0x58426CA5B3805BD6"]() and var_34_1[@x"0x84ECADD657FF6358"]
		local var_34_3 = var_34_2 and not String.IsNilOrEmpty(var_34_2) and var_34_1[@x"0x84ECADD657FF6358"] or var_34_1[@x"0x1AA9C45C0F9EF371"]
		local var_34_4
		local var_34_5
		local var_34_6

		if var_34_1[@x"0x79FEAC7D4C096AC6"] then
			var_34_4 = SOCIAL[@x"0xBADFA718E9818B19"](Engine[@x"0x25AE97B58D7132F3"]())
			var_34_5 = true
			var_34_6 = true
		else
			local var_34_7 = CODHQ[@x"0x176FFA02BE57D1EF"]() and var_34_1[@x"0xE8B1B3C0586428DB"]

			var_34_4 = var_34_7 and not String.IsNilOrEmpty(var_34_7) and var_34_7 or var_34_1[@x"0xDBFF4CC56C2092F0"]
		end

		local var_34_8 = CONTEXT_DATA[@x"0x382B4E91ACCBE29D"]
		local var_34_9 = not arg_34_1.isContextualMenu and var_34_1[@x"0x05B2CD7115532F93"]
		local var_34_10 = not var_34_9 and var_0_10(arg_34_0, var_34_8[@x"0x6D93B9B0AE710B2A"]) or false

		local function var_34_11()
			if var_34_9 then
				return true
			end

			return var_34_10 and var_34_10(arg_34_1) or false
		end

		local var_34_12 = var_0_10(arg_34_0, var_34_8[@x"0x59F6A68C59924F50"])

		local function var_34_13()
			return var_34_12 and var_34_12(arg_34_1) or false
		end

		local var_34_14 = var_34_1[@x"0x794308BF4E422510"]
		local var_34_15 = var_0_10(arg_34_0, var_34_8[@x"0xDA76A09FAAF4EE25"])
		local var_34_16

		if var_34_15 or not String.IsNilOrEmpty(var_34_14) then
			function var_34_16()
				if var_34_15 then
					return var_34_15(arg_34_1) or ""
				end

				return var_34_14
			end
		end

		local var_34_17 = var_0_10(arg_34_0, var_34_8[@x"0xA4255911A51AEB44"])

		local function var_34_18()
			if var_34_17 then
				var_34_17(arg_34_1)
			end
		end

		local var_34_19
		local var_34_20 = var_0_10(arg_34_0, var_34_8[@x"0xF49EFF194281CC6D"])

		if var_34_20 then
			function var_34_19()
				return var_34_20(arg_34_1) or {}
			end
		end

		local var_34_21 = var_0_11(var_34_1, arg_34_0, arg_34_1)
		local var_34_22 = arg_34_0
		local var_34_23 = var_34_1[@x"0x25F3E1DEC0F27DCC"]
		local var_34_24 = var_34_1[@x"0x6E5C821EF77DC927"]

		var_34_0 = {
			label = var_34_21,
			id = var_34_22,
			isSeparator = var_34_23,
			refreshOnAction = var_34_24,
			button = var_34_3,
			icon = var_34_4,
			hideFunc = var_34_11,
			disabledFunc = var_34_13,
			errorString = var_34_16,
			action = var_34_18,
			getSecondaryActionTable = var_34_19,
			isIconColored = var_34_5,
			usePlatformIcon = var_34_6
		}
	end

	return var_34_0 or {}
end
CONTEXT_MENU[@x"0x22154F8F8E9AAC43"] = function(arg_40_0, arg_40_1)
	local var_40_0 = Engine[@x"0xF06093D047200548"](arg_40_0)[@x"0x00DFC66586452B59"]
	local var_40_1 = {}

	if var_40_0 then
		for iter_40_0, iter_40_1 in ipairs(var_40_0) do
			local var_40_2 = CONTEXT_MENU[@x"0xFE9F179B666044C3"](iter_40_1 and iter_40_1[@x"0xBE2A85BF4C0CA913"], arg_40_1)

			table.insert(var_40_1, var_40_2)
		end
	end

	return var_40_1
end
CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"] = function(arg_41_0, arg_41_1, arg_41_2, arg_41_3, arg_41_4)
	local var_41_0, var_41_1 = var_0_18(arg_41_2, arg_41_3)
	local var_41_2 = var_0_19(arg_41_2, arg_41_4)
	local var_41_3 = var_0_20(var_41_2, var_41_1)

	CONTEXT_MENU[@x"0x55BDBB6597E2C0E8"](arg_41_0, arg_41_1, var_41_0, var_41_3)
end
CONTEXT_MENU[@x"0xC19AE4A1448799F7"] = function(arg_42_0, arg_42_1, arg_42_2)
	local var_42_0, var_42_1 = var_0_18(arg_42_0, arg_42_1)
	local var_42_2 = var_0_19(arg_42_0, arg_42_2)
	local var_42_3 = var_0_20(var_42_2, var_42_1)

	return var_42_0, var_42_3
end
CONTEXT_MENU[@x"0x313BCF475D58E986"] = function(arg_43_0, arg_43_1, arg_43_2, arg_43_3, arg_43_4, arg_43_5)
	if arg_43_4 then
		local var_43_0 = {
			element = arg_43_0,
			controllerIndex = arg_43_1,
			dataContext = arg_43_2
		}
		local var_43_1 = String.IsNilOrEmpty(arg_43_5) and "alt2" or arg_43_5
		local var_43_2 = {
			supportsGamepad = true,
			gamepadKeyBind = var_43_1,
			keyboardKeyBind = var_43_1,
			blockPrimaryMouse = arg_43_3
		}

		CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_43_0, arg_43_1, arg_43_4, var_43_0, var_43_2)
	end
end
