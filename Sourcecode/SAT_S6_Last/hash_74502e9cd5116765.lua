requireUnlessHotload(@a"0x0DB2FC67C4DEC163", @x"0x1122C352F5918515")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")
requireUnlessHotload(@a"0x035585FDF0FF77FD", @x"0x3C815E21EB5CD8DB")
requireUnlessHotload(@a"0x3BCFDC385DF0AF96", @x"0x51B37947FE1C959A")
requireUnlessHotload(@a"0x7BCE77E73093420F", @x"0x02CB6924946464E8")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6F2154D5E8612474", @x"0xB22393C299F87BE8")

local var_0_0 = @x"0x6CC3584FD311598A"

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = PlaylistUtils[@x"0x77D5A25A041BE946"](arg_1_1, arg_1_0._controllerIndex)

	if ZMIntelUtils[@x"0xC47392C0E0267048"](var_1_0) then
		local var_1_1, var_1_2 = ZMIntelUtils[@x"0xDAAFF647AE4A522F"](var_1_0, arg_1_0._controllerIndex)

		if var_1_1 and var_1_2 then
			_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xD3730F37D9B53135"]:SetValue(arg_1_0._controllerIndex, var_1_1)
			_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0xC478D045D6D707BC"]:SetValue(arg_1_0._controllerIndex, var_1_2)
			arg_1_0[@x"0x1385D3C739E3DF51"]:SetDataSource(var_1_1, arg_1_0._controllerIndex)
		end
	end
end

local function var_0_2(arg_2_0)
	local function var_2_0(arg_3_0)
		if not arg_2_0._numChallenges then
			return
		end

		local var_3_0 = Lobby[@x"0x0271E7F7A27FBCA9"](arg_3_0, arg_2_0._numChallenges)

		if var_3_0 ~= arg_2_0._currentIndex then
			arg_2_0._currentIndex = var_3_0

			_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xD0BE9C67BD187A2E"]:SetValue(arg_2_0._controllerIndex, arg_2_0._currentIndex)
			arg_2_0[@x"0xBED8D40DC4E87D6F"]:UpdateChildren(var_3_0 - 1, 0)
		end
	end

	local var_2_1 = {
		name = var_0_0,
		duration = PlaylistUtils[@x"0x2F3C05DF6C024F95"],
		datasource = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xD0BE9C67BD187A2E"]
	}

	Lobby[@x"0x4A86A841A7DACD41"](arg_2_0, var_2_0, true, var_2_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._currentIndex = 1
	arg_4_0.SetupPipNavigation = var_0_2
	arg_4_0.SetupIntel = var_0_1

	arg_4_0:SetUpPipNavigation()
	arg_4_0[@x"0x8439F02B6766A48A"]:SetDataSource(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"], arg_4_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(arg_4_0, arg_4_1, function(arg_5_0, arg_5_1)
		if not (arg_5_0 and arg_5_0[@x"0xCE614AC710D25FFC"] and arg_5_0[@x"0xCE614AC710D25FFC"]:GetValue(arg_4_1)) then
			return
		end

		local var_5_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]:GetValue(arg_4_1)

		arg_5_1._numChallenges = PlaylistUtils[@x"0xFD6D763BEA2F5597"](arg_4_1, var_5_0)
		arg_5_1._currentIndex = 1

		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xD0BE9C67BD187A2E"]:SetValue(arg_4_1, 1)
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xD0BE9C67BD187A2E"]:NotifySubscriptions(arg_4_1)
		Lobby[@x"0x3F17374F7FADDA7F"](arg_5_1[@x"0xBED8D40DC4E87D6F"], arg_5_1._numChallenges, arg_5_1._currentIndex)

		local var_5_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:GetValue(arg_4_1)

		Lobby[@x"0xF2F4223D515066BE"](arg_5_1, arg_4_1, var_5_1)
		arg_5_1:SetupIntel(var_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:AddSubscriber(arg_4_0, arg_4_1, function(arg_6_0, arg_6_1)
		Lobby[@x"0xF2F4223D515066BE"](arg_6_1, arg_4_1, arg_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x5B8A3254A34A4D69"]:AddSubscriber(arg_4_0, arg_4_1, function(arg_7_0, arg_7_1)
		local var_7_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:GetValue(arg_4_1)

		Lobby[@x"0xF2F4223D515066BE"](arg_7_1, arg_4_1, var_7_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 0, 2)
			arg_9_0[@x"0x8439F02B6766A48A"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 2, 1)

			if arg_9_0[@x"0x9E8748E85B428693"] then
				arg_9_0[@x"0x9E8748E85B428693"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 3, 1)
			end

			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 4, 2)
			arg_9_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 6, 4)

			if arg_9_0[@x"0x1385D3C739E3DF51"] then
				arg_9_0[@x"0x1385D3C739E3DF51"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 10, 1)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE84795D9ECC422E2"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 11, 2)
			arg_11_0[@x"0x8439F02B6766A48A"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 13, 1)

			if arg_11_0[@x"0x9E8748E85B428693"] then
				arg_11_0[@x"0x9E8748E85B428693"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 14, 1)
			end

			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 15, 2)
			arg_11_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 17, 4)

			if arg_11_0[@x"0x1385D3C739E3DF51"] then
				arg_11_0[@x"0x1385D3C739E3DF51"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 21, 1)
			end
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFAEAF28F43731257"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 22, 2)
			arg_13_0[@x"0x8439F02B6766A48A"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 24, 1)

			if arg_13_0[@x"0x9E8748E85B428693"] then
				arg_13_0[@x"0x9E8748E85B428693"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 25, 1)
			end

			arg_13_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 26, 2)
			arg_13_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 28, 4)

			if arg_13_0[@x"0x1385D3C739E3DF51"] then
				arg_13_0[@x"0x1385D3C739E3DF51"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 32, 1)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9E8748E85B428693"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 33, 2)
			arg_15_0[@x"0x8439F02B6766A48A"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 35, 1)

			if arg_15_0[@x"0x9E8748E85B428693"] then
				arg_15_0[@x"0x9E8748E85B428693"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 36, 1)
			end

			arg_15_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 37, 2)
			arg_15_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 39, 4)

			if arg_15_0[@x"0x1385D3C739E3DF51"] then
				arg_15_0[@x"0x1385D3C739E3DF51"]:AnimateSequenceBinary(@a"0x74502E9CD5116765", 43, 1)
			end
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE84795D9ECC422E2",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:GetValue(arg_16_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFAEAF28F43731257",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:GetValue(arg_17_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9E8748E85B428693",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:GetValue(arg_18_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x9E8748E85B428693"]
		end
	}
}

function PlaylistChallenges(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new(arg_19_1)

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 340)

	var_19_3.id = @x"0x1122C352F5918515"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States
	var_19_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6

	var_19_6 = arg_19_1 and arg_19_1.dataContext

	local var_19_7
	local var_19_8 = var_19_2.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		controllerIndex = var_19_5
	})

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	if var_19_8[@x"0xD0FCD25A21E5D9AD"] then
		var_19_8[@x"0xD0FCD25A21E5D9AD"]:SetVisible(true)
	end

	var_19_8:SetAnchorsAndPosition(0, 0, 0, 1, -10, -10, 0, 288)
	var_19_3:addElement(var_19_8)

	var_19_3[@x"0x8F3FC81DFCEB7D35"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_2.BuildRegisteredType(@x"0x3C815E21EB5CD8DB", {
		controllerIndex = var_19_5
	})

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x8439F02B6766A48A"

	var_19_10[@x"0x65202BD7745EC73A"]:SetVisible(true)
	var_19_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 266)
	var_19_3:addElement(var_19_10)

	var_19_3[@x"0x8439F02B6766A48A"] = var_19_10

	local var_19_11

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		local var_19_12 = var_19_2.BuildRegisteredType(@x"0x51B37947FE1C959A", {
			controllerIndex = var_19_5
		})

		var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x9E8748E85B428693"

		var_19_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -215, 195, -62.5, 287.5)
		var_19_3:addElement(var_19_12)

		var_19_3[@x"0x9E8748E85B428693"] = var_19_12
	end

	local var_19_13
	local var_19_14 = var_19_1.UIStyledText.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_19_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_19_14:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_14:SetFontSize(18 * _PT)
	var_19_14:SetMinFontSize(18 * _PT)
	var_19_14:SetWordWrap(false)
	var_19_14:SetTracking(1, 0)
	var_19_14:SetAlignment(0)
	var_19_14:SetVerticalAlignment(1)
	var_19_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 402, 12.5, 30.5)
	var_19_3:addElement(var_19_14)

	var_19_3[@x"0xDA31296C0C1B6029"] = var_19_14

	local var_19_15
	local var_19_16 = {
		spacing = 4,
		alignment = 1,
		direction = var_19_1.DIRECTION.horizontal,
		buildPip = function()
			return var_19_2.BuildRegisteredType(@x"0x02CB6924946464E8", {
				controllerIndex = var_19_5
			})
		end,
		controllerIndex = var_19_5
	}
	local var_19_17 = var_19_1.Pips.new(var_19_16)

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_19_17:SetHorizontalPivot(0)
	var_19_17:SetAnchorsAndPosition(1, 0, 0, 1, -107, -12, 19, 37)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0xBED8D40DC4E87D6F"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_19_5
	})

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_19_19:SetHorizontalPivot(2)
	var_19_19:SetAnchorsAndPosition(1, 0, 0, 1, -423, 77, 260, 340)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0x24C364FC7CAA3C92"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_2.BuildRegisteredType(@x"0xB22393C299F87BE8", {
		controllerIndex = var_19_5
	})

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0x1385D3C739E3DF51"

	var_19_21:SetScale(0, 0)
	var_19_21:SetAnchorsAndPosition(0, 1, 0, 1, -61, 466, 17, 229)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0x1385D3C739E3DF51"] = var_19_21

	ACTIONS.AnimateSequence(var_19_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA3D2D54B4EE16EE7"]:AddSubscriber(var_19_3, var_19_5, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0xDA31296C0C1B6029"]:setText(arg_21_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:AddSubscriber(var_19_3, var_19_5, function(arg_22_0, arg_22_1)
		arg_22_1:UpdateAnimationState()
	end)
	var_0_3(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x1122C352F5918515", PlaylistChallenges)
LockTable(_M)
