modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x172750DE76558A27", @x"0xE1A7AD5C01A5C4C1")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._winner
	local var_1_1 = DataSources.inGame.MP.roundEnd.roundEndReasonIndex:GetValue(arg_1_1)
	local var_1_2 = MP.RoundEndReasonStrings[var_1_1]

	if not var_1_2 then
		return
	end

	local var_1_3

	if var_1_0 ~= Teams.free then
		local var_1_4 = var_1_0

		if var_1_1 == MP.RoundEndReasons.CODCASTER_ELIMINATED_TEAM then
			var_1_4 = CODCASTER[@x"0x0F8BEEF82453F257"](var_1_0)
		end

		local var_1_5 = CODCASTER[@x"0xDDAFE90E76C9752B"](var_1_4)

		if var_1_5 then
			var_1_3 = var_1_5.name:GetValue(arg_1_1)
		end
	end

	if var_1_3 then
		arg_1_0[@x"0xEF08595D9DA16E0A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_2.ref, Engine[@x"0x07D3158A9539A355"](var_1_3)))
	else
		arg_1_0[@x"0xEF08595D9DA16E0A"]:setText(MP[@x"0xA46F1150771D7D0D"](arg_1_1, var_1_2))
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._winner == Teams.free then
		return
	end

	local var_2_0 = DataSources.alwaysLoaded.codcaster.teams
	local var_2_1 = var_2_0.first.teamId:GetValue(arg_2_1)
	local var_2_2

	if var_2_1 == arg_2_0._winner then
		var_2_2 = var_2_0.first.name:GetValue(arg_2_1)
	else
		var_2_2 = var_2_0.second.name:GetValue(arg_2_1)
	end

	local var_2_3 = @a"0x77D39F24A2DADE77"

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x049EA68B0B42EDF9"]:GetValue(arg_2_1) == MP.RoundEndReasons.CODCASTER_TIME_TO_BEAT_SABATTACK_SET then
		var_2_3 = @a"0x61A200069E6F0715"
	end

	arg_2_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_3, Engine[@x"0x07D3158A9539A355"](var_2_2)))
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB4545069E739AECC"]:GetValue(arg_3_1)

	arg_3_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_0))
end

local function var_0_3(arg_4_0)
	if not arg_4_0._roundEndTitleIndex or arg_4_0._roundEndTitleIndex <= 0 then
		return false
	end

	return not (hashset({
		MP.RoundEndReasons.ROUND_WIN,
		MP.RoundEndReasons.ROUND_LOSS,
		MP.RoundEndReasons.VICTORY,
		MP.RoundEndReasons.DEFEAT,
		MP.RoundEndReasons.DRAW,
		MP.RoundEndReasons.ROUND_DRAW
	})[arg_4_0._roundEndTitleIndex] ~= nil)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1

	arg_5_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_5_1), function(arg_6_0, arg_6_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_6_0) == Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] then
			arg_6_1._roundEndTitleIndex = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0xACDA996403E7F576"]:GetValue(arg_6_1._controllerIndex)
			arg_6_1._winner = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x6CE3FCF160F0BF61"]:GetValue(arg_6_1._controllerIndex)

			var_0_0(arg_6_1, arg_6_1._controllerIndex)

			if arg_6_1._winner == Teams.free and var_0_3(arg_6_1) then
				ACTIONS.AnimateSequence(arg_6_1, @x"0xEBB57CD332396285")
				var_0_2(arg_6_1, arg_6_1._controllerIndex)
			else
				ACTIONS.AnimateSequence(arg_6_1, "RoundEnd", {
					onComplete = function(arg_7_0)
						local var_7_0 = DataSources.alwaysLoaded.codcaster.teams.first.teamId:GetValue(arg_7_0._controllerIndex)

						if arg_7_0._winner == var_7_0 then
							ACTIONS.AnimateSequence(arg_7_0[@x"0x477B541C92A08A2C"], "AddScore")
						else
							ACTIONS.AnimateSequence(arg_7_0[@x"0xFCC00293A4B03099"], "AddScore")
						end
					end
				})
				var_0_1(arg_6_1, arg_6_1._controllerIndex)
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xEBB57CD332396285", {
			1,
			0,
			0,
			13,
			-100,
			0,
			14,
			100,
			0,
			36,
			1,
			0,
			11,
			-960,
			0,
			12,
			960,
			0,
			1,
			0,
			150,
			1,
			1,
			10
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 0, 3)
			arg_10_0[@x"0x70D91C70C0FCE227"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 3, 1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xEBB57CD332396285")
			arg_10_0[@x"0xBCDCF2367D01247E"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 4, 3)
			arg_10_0[@x"0xD7EA64691E62401B"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 7, 3)
			arg_10_0[@x"0xF37828C0C6472B1D"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 10, 1)
			arg_10_0[@x"0xFCC00293A4B03099"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 11, 1)
			arg_10_0[@x"0x477B541C92A08A2C"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 12, 1)
		end

		arg_8_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x1E10B251B39C4CE8", {
			13,
			-100,
			0,
			14,
			100,
			0,
			1,
			0,
			0,
			36,
			1,
			0,
			3,
			3,
			820,
			36,
			2,
			3540,
			14,
			100,
			3360,
			13,
			-100,
			3360,
			1,
			0,
			810,
			1,
			1,
			20,
			3,
			0,
			90,
			1,
			1,
			2530,
			1,
			0,
			10,
			13,
			-444,
			180,
			14,
			-244,
			180,
			1,
			0,
			170,
			1,
			1,
			10,
			1,
			1,
			460
		})

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6E2826779C1987CB"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 13, 9)
			arg_11_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 22, 5)
			arg_11_0[@x"0x70D91C70C0FCE227"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 27, 4)
			arg_11_0[@x"0xEF08595D9DA16E0A"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 31, 4)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x1E10B251B39C4CE8")
			arg_11_0[@x"0xBCDCF2367D01247E"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 35, 3)
			arg_11_0[@x"0xD7EA64691E62401B"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 38, 3)
			arg_11_0[@x"0xF37828C0C6472B1D"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 41, 4)
			arg_11_0[@x"0xFCC00293A4B03099"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 45, 4)
			arg_11_0[@x"0x477B541C92A08A2C"]:AnimateSequenceBinary(@a"0x63657F8E60EF17F9", 49, 4)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xEBB57CD332396285"] = var_8_1,
			[@x"0x1E10B251B39C4CE8"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1E10B251B39C4CE8"] = 4010,
			[@x"0xEBB57CD332396285"] = 160,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterRoundEnd(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_3.id = @x"0xA1CB8B1EC73F8780"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7
	local var_12_8 = var_12_1.UIBlur.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x6E2826779C1987CB"

	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_8)
	var_12_8:SetAlpha(0, 0)
	var_12_8:SetBlurStrength(0, 0)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0x6E2826779C1987CB"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_10)
	var_12_10:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x08A63107B54DCCA6"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x70D91C70C0FCE227"

	var_12_12:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_12:SetFontSize(44 * _PT)
	var_12_12:SetMinFontSize(44 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(1)
	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -254, -198)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0x70D91C70C0FCE227"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.UIText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xEF08595D9DA16E0A"

	var_12_14:SetAlpha(0, 0)
	var_12_14:setText("", 0)
	var_12_14:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_14:SetFontSize(50 * _PT)
	var_12_14:SetMinFontSize(50 * _PT)
	var_12_14:SetWordWrap(false)
	var_12_14:SetAlignment(1)
	var_12_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, 830, 53, 139)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0xEF08595D9DA16E0A"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.UIStyledText.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_12_16:SetScale(0, 0)
	var_12_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77D39F24A2DADE77"), 0)
	var_12_16:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_16:SetFontSize(120 * _PT)
	var_12_16:SetMinFontSize(80 * _PT)
	var_12_16:SetWordWrap(false)
	var_12_16:SetAlignment(1)
	var_12_16:SetVerticalAlignment(2)
	var_12_16:SetEllipsesEnabled(true)
	var_12_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -444, -244)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0xDA31296C0C1B6029"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_1.UIImage.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xBCDCF2367D01247E"

	var_12_0[@x"0x8DF5762B6517083E"](var_12_18)
	var_12_18:setImage(RegisterMaterial(@a"0x47B546C81B29DDC4"), 0)
	var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 448, 0, 80)
	var_12_3:addElement(var_12_18)

	var_12_3[@x"0xBCDCF2367D01247E"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_1.UIImage.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0xD7EA64691E62401B"

	var_12_0[@x"0x8DF5762B6517083E"](var_12_20)
	var_12_20:SetZRotation(180, 0)
	var_12_20:setImage(RegisterMaterial(@a"0x47B546C81B29DDC4"), 0)
	var_12_20:SetAnchorsAndPosition(1, 0, 1, 0, -448, 0, -80, 0)
	var_12_3:addElement(var_12_20)

	var_12_3[@x"0xD7EA64691E62401B"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_1.UIText.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0xF37828C0C6472B1D"

	var_12_22:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_22:SetFontSize(50 * _PT)
	var_12_22:SetMinFontSize(50 * _PT)
	var_12_22:SetWordWrap(true)
	var_12_22:SetAlignment(1)
	var_12_22:SetVerticalAlignment(1)
	var_12_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -296, 296, 287, 397)
	var_12_3:addElement(var_12_22)

	var_12_3[@x"0xF37828C0C6472B1D"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_2.BuildRegisteredType(@x"0xE1A7AD5C01A5C4C1", {
		controllerIndex = var_12_5,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1]
	})

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0xFCC00293A4B03099"

	var_12_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 40, 890, -183, 417)
	var_12_3:addElement(var_12_24)

	var_12_3[@x"0xFCC00293A4B03099"] = var_12_24

	local var_12_25
	local var_12_26 = var_12_2.BuildRegisteredType(@x"0xE1A7AD5C01A5C4C1", {
		controllerIndex = var_12_5,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2]
	})

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0x477B541C92A08A2C"

	var_12_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -890, -40, -183, 417)
	var_12_3:addElement(var_12_26)

	var_12_3[@x"0x477B541C92A08A2C"] = var_12_26

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xD46ECCC63A95422B"]:AddSubscriber(var_12_3, var_12_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x477B541C92A08A2C"][@x"0x44E46339AF251196"]:setText(arg_13_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x2618FC4EBAF9BA34"]:AddSubscriber(var_12_3, var_12_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xFCC00293A4B03099"][@x"0x44E46339AF251196"]:setText(arg_14_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xE95E8E969D5A7DFE"]:AddSubscriber(var_12_3, var_12_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x70D91C70C0FCE227"]:setText(arg_15_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0x42FE2F87E431D171"][@x"0x871B58D76D317FFC"]:AddSubscriber(var_12_3, var_12_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xBCDCF2367D01247E"]:SetRGB(arg_16_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0x42FE2F87E431D171"][@x"0x871B58D76D317FFC"]:AddSubscriber(var_12_3, var_12_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xD7EA64691E62401B"]:SetRGB(arg_17_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x2687A23039A7F4FB"]:AddSubscriber(var_12_3, var_12_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xF37828C0C6472B1D"]:setText(arg_18_0)
	end)

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]:GetValue(var_12_5) == 0 or _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]:GetValue(var_12_5) == nil then
		var_12_0[@x"0x6E4CCD88138CAB7F"](var_12_3[@x"0xF37828C0C6472B1D"])
	end

	var_12_0[@x"0xF3B419BF350BB445"](var_12_3, @x"0xFCC00293A4B03099", @x"0xBC19577FF3AC65B8")
	var_12_0[@x"0xF3B419BF350BB445"](var_12_3, @x"0x477B541C92A08A2C", @x"0xA3D6713BD02025ED")
	var_0_4(var_12_3, var_12_5, arg_12_1)
	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_3)

	return var_12_3
end

MenuBuilder.registerType(@x"0xA1CB8B1EC73F8780", CodcasterRoundEnd)
LockTable(_M)
