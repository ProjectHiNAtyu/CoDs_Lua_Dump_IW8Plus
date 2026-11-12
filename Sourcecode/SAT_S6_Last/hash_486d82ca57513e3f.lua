modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")
requireUnlessHotload(@a"0x035585FDF0FF77FD", @x"0x3C815E21EB5CD8DB")
requireUnlessHotload(@a"0x7BCE77E73093420F", @x"0x02CB6924946464E8")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = @x"0x6CC3584FD311598A"

local function var_0_1(arg_1_0)
	local function var_1_0(arg_2_0)
		if not arg_1_0._numChallenges then
			return
		end

		local var_2_0 = Lobby[@x"0x0271E7F7A27FBCA9"](arg_2_0, arg_1_0._numChallenges)

		if var_2_0 ~= arg_1_0._currentIndex then
			arg_1_0._currentIndex = var_2_0

			_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xD0BE9C67BD187A2E"]:SetValue(arg_1_0._controllerIndex, arg_1_0._currentIndex)
			arg_1_0[@x"0xBED8D40DC4E87D6F"]:UpdateChildren(var_2_0 - 1, 0)
		end
	end

	local var_1_1 = {
		name = var_0_0,
		duration = PlaylistUtils[@x"0x2F3C05DF6C024F95"],
		datasource = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xD0BE9C67BD187A2E"]
	}

	Lobby[@x"0x4A86A841A7DACD41"](arg_1_0, var_1_0, true, var_1_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._currentIndex = 1

	var_0_1(arg_3_0)
	arg_3_0[@x"0x8439F02B6766A48A"]:SetDataSource(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"], arg_3_1)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_4_0, arg_4_1)
		if not arg_4_0[@x"0xCE614AC710D25FFC"]:GetValue(arg_3_1) then
			return
		end

		local var_4_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"]:GetValue(arg_3_1)

		arg_4_1._numChallenges = PlaylistUtils[@x"0xFD6D763BEA2F5597"](arg_3_1, var_4_0)
		arg_4_1._currentIndex = 1

		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xD0BE9C67BD187A2E"]:SetValue(arg_3_1, 1)
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xD0BE9C67BD187A2E"]:NotifySubscriptions(arg_3_1)
		Lobby[@x"0x3F17374F7FADDA7F"](arg_4_1[@x"0xBED8D40DC4E87D6F"], arg_4_1._numChallenges, arg_4_1._currentIndex)

		local var_4_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:GetValue(arg_3_1)

		Lobby[@x"0xF2F4223D515066BE"](arg_4_1, arg_3_1, var_4_1)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_5_0, arg_5_1)
		Lobby[@x"0xF2F4223D515066BE"](arg_5_1, arg_3_1, arg_5_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x5B8A3254A34A4D69"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_6_0, arg_6_1)
		local var_6_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:GetValue(arg_3_1)

		Lobby[@x"0xF2F4223D515066BE"](arg_6_1, arg_3_1, var_6_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x486D82CA57513E3F", 0, 2)
			arg_8_0[@x"0x8439F02B6766A48A"]:AnimateSequenceBinary(@a"0x486D82CA57513E3F", 2, 1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x486D82CA57513E3F", 3, 2)
			arg_8_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x486D82CA57513E3F", 5, 4)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE84795D9ECC422E2"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x486D82CA57513E3F", 9, 2)
			arg_10_0[@x"0x8439F02B6766A48A"]:AnimateSequenceBinary(@a"0x486D82CA57513E3F", 11, 1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x486D82CA57513E3F", 12, 2)
			arg_10_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x486D82CA57513E3F", 14, 4)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE84795D9ECC422E2",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:GetValue(arg_11_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"]
		end
	}
}

function PlaylistChallenges(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 340)

	var_12_2.id = @x"0x1122C352F5918515"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_1.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		controllerIndex = var_12_4
	})

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	if var_12_7[@x"0xD0FCD25A21E5D9AD"] then
		var_12_7[@x"0xD0FCD25A21E5D9AD"]:SetVisible(true)
	end

	var_12_7:SetAnchorsAndPosition(0, 0, 0, 1, -10, -10, 0, 288)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0x8F3FC81DFCEB7D35"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.BuildRegisteredType(@x"0x3C815E21EB5CD8DB", {
		controllerIndex = var_12_4
	})

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x8439F02B6766A48A"

	var_12_9[@x"0x65202BD7745EC73A"]:SetVisible(true)
	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 266)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0x8439F02B6766A48A"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIStyledText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_12_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_11:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_11:SetFontSize(18 * _PT)
	var_12_11:SetMinFontSize(18 * _PT)
	var_12_11:SetWordWrap(false)
	var_12_11:SetTracking(1, 0)
	var_12_11:SetAlignment(0)
	var_12_11:SetVerticalAlignment(1)
	var_12_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 402, 12.5, 30.5)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0xDA31296C0C1B6029"] = var_12_11

	local var_12_12
	local var_12_13 = {
		spacing = 4,
		alignment = 1,
		direction = var_12_0.DIRECTION.horizontal,
		buildPip = function()
			return var_12_1.BuildRegisteredType(@x"0x02CB6924946464E8", {
				controllerIndex = var_12_4
			})
		end,
		controllerIndex = var_12_4
	}
	local var_12_14 = var_12_0.Pips.new(var_12_13)

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_12_14:SetHorizontalPivot(0)
	var_12_14:SetAnchorsAndPosition(1, 0, 0, 1, -107, -12, 19, 37)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0xBED8D40DC4E87D6F"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_4
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_12_16:SetHorizontalPivot(2)
	var_12_16:SetAnchorsAndPosition(1, 0, 0, 1, -423, 77, 260, 340)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x24C364FC7CAA3C92"] = var_12_16

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA3D2D54B4EE16EE7"]:AddSubscriber(var_12_2, var_12_4, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xDA31296C0C1B6029"]:setText(arg_14_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]:AddSubscriber(var_12_2, var_12_4, function(arg_15_0, arg_15_1)
		arg_15_1:UpdateAnimationState()
	end)
	var_0_2(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x1122C352F5918515", PlaylistChallenges, 1)
LockTable(_M)
