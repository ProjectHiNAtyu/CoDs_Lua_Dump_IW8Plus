modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C0931FA23C13FBC", @x"0x702EA7C6CE844CCC")
requireUnlessHotload(@a"0x6BFE772EBDB93A64", @x"0x0EBF23942A76AB35")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x792ACB510CA03FD0"] then
				arg_4_0[@x"0x792ACB510CA03FD0"]:AnimateSequenceBinary(@a"0x100E9EC1A23AE5B1", 0, 1)
			end

			if arg_4_0[@x"0x7012CF3C3DB6BD2D"] then
				arg_4_0[@x"0x7012CF3C3DB6BD2D"]:AnimateSequenceBinary(@a"0x100E9EC1A23AE5B1", 1, 1)
			end

			if arg_4_0[@x"0x9911D23809DC17BA"] then
				arg_4_0[@x"0x9911D23809DC17BA"]:AnimateSequenceBinary(@a"0x100E9EC1A23AE5B1", 2, 1)
			end

			if arg_4_0[@x"0xB6627E732E493F4C"] then
				arg_4_0[@x"0xB6627E732E493F4C"]:AnimateSequenceBinary(@a"0x100E9EC1A23AE5B1", 3, 1)
			end

			if arg_4_0[@x"0x1D6B2D2DD72781D1"] then
				arg_4_0[@x"0x1D6B2D2DD72781D1"]:AnimateSequenceBinary(@a"0x100E9EC1A23AE5B1", 4, 1)
			end

			arg_4_0[@x"0x9B544CEEF22E16A6"]:AnimateSequenceBinary(@a"0x100E9EC1A23AE5B1", 5, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC081E80226602FFC"]:AnimateSequenceBinary(@a"0x100E9EC1A23AE5B1", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x99E5E75B8E935E5C"] = var_1_1,
			[@x"0xE65996BF5478B919"] = var_1_2,
			[@x"0xD90F048AAB3B3AC4"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD90F048AAB3B3AC4"] = 0,
			[@x"0xE65996BF5478B919"] = 0,
			[@x"0x99E5E75B8E935E5C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2ContentHeader(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 1080)

	var_6_4.id = @x"0xFFF39378794879A9"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7 = arg_6_1 and arg_6_1.dataContext
	local var_6_8
	local var_6_9 = var_6_2.UIStyledText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xD519CA65D358C7EE"

	var_6_9:SetVisible(false)
	var_6_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_9:SetVerticalPivot(0)
	var_6_9:setText("", 0)
	var_6_9:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_9:SetFontSize(40 * _PT)
	var_6_9:SetMinFontSize(36 * _PT)
	var_6_9:SetWordWrap(true)
	var_6_9:SetAlignment(1)
	var_6_9:SetVerticalAlignment(1)
	var_6_9:SetAutoScroll(1)
	var_6_9:SetAutoScrollStyle(2)
	var_6_9:SetStartupDelay(1000)
	var_6_9:SetLineHoldTime(400)
	var_6_9:SetAnimMoveTime(1000)
	var_6_9:SetAnimMoveSpeed(150)
	var_6_9:SetEndDelay(1000)
	var_6_9:SetCrossfadeTime(1000)
	var_6_9:SetFadeInTime(300)
	var_6_9:SetFadeOutTime(300)
	var_6_9:SetScrollOnParentFocus(true)
	var_6_9:SetOutlineMinDistance(0.01, 0)
	var_6_9:SetOutlineMaxDistance(0.07, 0)
	var_6_9:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_6_9:SetMaxVisibleLines(2)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 70, 130)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0xD519CA65D358C7EE"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.UIVerticalStackedLayout.new({
		controller = var_6_6
	})

	var_6_4[@x"0xC081E80226602FFC"] = var_6_11
	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xC081E80226602FFC"

	var_6_11:SetAlignment(0)
	var_6_11:SetVerticalAlignment(0)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 306, 607)
	var_6_11:SetSpacing(30)
	var_6_4:addElement(var_6_11)

	var_6_11[@x"0x40FAFC0AD9B1E5F3"] = var_6_2.UIStyledText.new()
	var_6_11[@x"0x40FAFC0AD9B1E5F3"][@x"0x08B72E07B55C3AC0"] = @x"0x6D873AB3308230D4"

	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetFontSize(20 * _PT)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetMinFontSize(20 * _PT)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetWordWrap(true)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetLeading(-2, 0)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetAlignment(0)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetAutoScroll(1)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetAutoScrollStyle(2)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetStartupDelay(1000)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetLineHoldTime(400)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetAnimMoveTime(1000)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetAnimMoveSpeed(150)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetEndDelay(1000)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetCrossfadeTime(1000)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetFadeInTime(300)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetFadeOutTime(300)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetScrollOnParentFocus(true)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetShadowOpacity(0, 0)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetOutlineOpacity(0, 0)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetMaxVisibleLines(10)
	var_6_11[@x"0x40FAFC0AD9B1E5F3"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 125)

	var_6_4[@x"0x40FAFC0AD9B1E5F3"] = var_6_11[@x"0x40FAFC0AD9B1E5F3"]

	var_6_11:addElement(var_6_11[@x"0x40FAFC0AD9B1E5F3"])

	var_6_11[@x"0x62E681086FFBD95C"] = var_6_2.UIStyledText.new()
	var_6_11[@x"0x62E681086FFBD95C"][@x"0x08B72E07B55C3AC0"] = @x"0x896820D86305410D"

	var_6_11[@x"0x62E681086FFBD95C"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_11[@x"0x62E681086FFBD95C"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_11[@x"0x62E681086FFBD95C"]:SetFontSize(20 * _PT)
	var_6_11[@x"0x62E681086FFBD95C"]:SetMinFontSize(20 * _PT)
	var_6_11[@x"0x62E681086FFBD95C"]:SetWordWrap(true)
	var_6_11[@x"0x62E681086FFBD95C"]:SetLeading(-2, 0)
	var_6_11[@x"0x62E681086FFBD95C"]:SetAlignment(0)
	var_6_11[@x"0x62E681086FFBD95C"]:SetAutoScroll(1)
	var_6_11[@x"0x62E681086FFBD95C"]:SetAutoScrollStyle(2)
	var_6_11[@x"0x62E681086FFBD95C"]:SetStartupDelay(1000)
	var_6_11[@x"0x62E681086FFBD95C"]:SetLineHoldTime(400)
	var_6_11[@x"0x62E681086FFBD95C"]:SetAnimMoveTime(1000)
	var_6_11[@x"0x62E681086FFBD95C"]:SetAnimMoveSpeed(150)
	var_6_11[@x"0x62E681086FFBD95C"]:SetEndDelay(1000)
	var_6_11[@x"0x62E681086FFBD95C"]:SetCrossfadeTime(1000)
	var_6_11[@x"0x62E681086FFBD95C"]:SetFadeInTime(300)
	var_6_11[@x"0x62E681086FFBD95C"]:SetFadeOutTime(300)
	var_6_11[@x"0x62E681086FFBD95C"]:SetScrollOnParentFocus(true)
	var_6_11[@x"0x62E681086FFBD95C"]:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_6_11[@x"0x62E681086FFBD95C"]:SetShadowOpacity(0, 0)
	var_6_11[@x"0x62E681086FFBD95C"]:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_6_11[@x"0x62E681086FFBD95C"]:SetOutlineOpacity(0, 0)
	var_6_11[@x"0x62E681086FFBD95C"]:SetMaxVisibleLines(4)
	var_6_11[@x"0x62E681086FFBD95C"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 68)

	var_6_4[@x"0x62E681086FFBD95C"] = var_6_11[@x"0x62E681086FFBD95C"]

	var_6_11:addElement(var_6_11[@x"0x62E681086FFBD95C"])

	if var_6_0[@x"0x991279A43147BC70"]() and var_6_0[@x"0x65B2CAC5B9DE3065"]() then
		var_6_11[@x"0x702EA7C6CE844CCC"] = var_6_3.BuildRegisteredType(@x"0x702EA7C6CE844CCC", {
			controllerIndex = var_6_6
		})
		var_6_11[@x"0x702EA7C6CE844CCC"][@x"0x08B72E07B55C3AC0"] = @x"0xAD2F46BF0D114505"

		var_6_11[@x"0x702EA7C6CE844CCC"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 275)

		var_6_4[@x"0x702EA7C6CE844CCC"] = var_6_11[@x"0x702EA7C6CE844CCC"]

		var_6_11:addElement(var_6_11[@x"0x702EA7C6CE844CCC"])
	end

	var_6_11[@x"0x932CE199EAEE7646"] = var_6_3.BuildRegisteredType(@x"0x0EBF23942A76AB35", {
		controllerIndex = var_6_6
	})
	var_6_11[@x"0x932CE199EAEE7646"][@x"0x08B72E07B55C3AC0"] = @x"0x0DD126770BFEC23F"

	var_6_11[@x"0x932CE199EAEE7646"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 52)

	var_6_4[@x"0x932CE199EAEE7646"] = var_6_11[@x"0x932CE199EAEE7646"]

	var_6_11:addElement(var_6_11[@x"0x932CE199EAEE7646"])

	local var_6_12

	if var_6_7[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0x533EE12AE5B42E9A"]:GetValue(var_6_6) ~= nil and var_6_7[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0x533EE12AE5B42E9A"]:GetValue(var_6_6) == true and not var_6_0[@x"0x8EC8520B5C5CE8C4"]() then
		var_6_12 = var_6_2.UIText.new()
		var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x792ACB510CA03FD0"

		var_6_12:setCaseStyle(var_6_2.CaseStyle.Uppercase)
		var_6_12:SetFont(FONT_HANDLE.PrimaryRegular)
		var_6_12:SetFontSize(40 * _PT)
		var_6_12:SetMinFontSize(40 * _PT)
		var_6_12:SetWordWrap(false)
		var_6_12:SetAlignment(1)
		var_6_12:SetVerticalAlignment(1)
		var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 235, 275)
		var_6_4:addElement(var_6_12)

		var_6_4[@x"0x792ACB510CA03FD0"] = var_6_12
	end

	local var_6_13

	if var_6_7[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0x533EE12AE5B42E9A"]:GetValue(var_6_6) ~= nil and var_6_7[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0x533EE12AE5B42E9A"]:GetValue(var_6_6) == true and not var_6_0[@x"0x8EC8520B5C5CE8C4"]() then
		local var_6_14 = var_6_2.UIText.new()

		var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x7012CF3C3DB6BD2D"

		var_6_14:SetVisible(false)
		var_6_14:setText(LeaguePlayUtils[@x"0x78775DB4B383886D"](""), 0)
		var_6_14:setCaseStyle(var_6_2.CaseStyle.Uppercase)
		var_6_14:SetFont(FONT_HANDLE.HitmarkerTextRegular)
		var_6_14:SetFontSize(18 * _PT)
		var_6_14:SetMinFontSize(18 * _PT)
		var_6_14:SetWordWrap(false)
		var_6_14:SetAlignment(1)
		var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 265, 305)
		var_6_4:addElement(var_6_14)

		var_6_4[@x"0x7012CF3C3DB6BD2D"] = var_6_14
	end

	local var_6_15

	if var_6_7[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0x533EE12AE5B42E9A"]:GetValue(var_6_6) ~= nil and var_6_7[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0x533EE12AE5B42E9A"]:GetValue(var_6_6) == true and not var_6_0[@x"0x8EC8520B5C5CE8C4"]() then
		var_6_15 = var_6_2.UIImage.new()
		var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x9911D23809DC17BA"

		var_6_15:SetScale(-0.15, 0)
		var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, -3, 253)
		var_6_4:addElement(var_6_15)

		var_6_4[@x"0x9911D23809DC17BA"] = var_6_15
	end

	local var_6_16
	local var_6_17

	if not var_6_0[@x"0x092987F7067D6714"]() then
		var_6_17 = var_6_2.UIImage.new()
		var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xB6627E732E493F4C"

		var_6_17:SetScale(0, 0)
		var_6_17:SetFixedAspectRatioImage(true)
		var_6_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
		var_6_17:SetFixedAspectRatioImageNoTile(true)
		var_6_17:SetFixedAspectRatioImageNoClip(true)
		var_6_17:SetAlignment(1)
		var_6_17:SetVerticalAlignment(2)
		var_6_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 100, 250)
		var_6_4:addElement(var_6_17)

		var_6_4[@x"0xB6627E732E493F4C"] = var_6_17
	end

	local var_6_18

	if var_6_0[@x"0x092987F7067D6714"]() then
		var_6_18 = var_6_2.UIImage.new()
		var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x1D6B2D2DD72781D1"

		var_6_18:SetFixedAspectRatioImage(true)
		var_6_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
		var_6_18:SetFixedAspectRatioImageNoTile(true)
		var_6_18:SetFixedAspectRatioImageNoClip(true)
		var_6_18:SetAlignment(1)
		var_6_18:SetVerticalAlignment(2)
		var_6_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 95, 305)
		var_6_4:addElement(var_6_18)

		var_6_4[@x"0x1D6B2D2DD72781D1"] = var_6_18
	end

	local var_6_19
	local var_6_20 = var_6_2.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x9B544CEEF22E16A6"

	var_6_20:SetVisible(false)
	var_6_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 100, 300)
	var_6_4:addElement(var_6_20)

	var_6_4[@x"0x9B544CEEF22E16A6"] = var_6_20

	if var_6_17 or var_6_18 then
		local function var_6_21(arg_7_0)
			if arg_7_0 ~= nil then
				if var_6_4[@x"0xB6627E732E493F4C"] then
					local var_7_0 = var_6_4[@x"0xB6627E732E493F4C"]
					local var_7_1 = var_7_0

					var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
				end

				if var_6_4[@x"0x1D6B2D2DD72781D1"] then
					local var_7_2 = var_6_4[@x"0x1D6B2D2DD72781D1"]
					local var_7_3 = var_7_2

					var_7_2[@x"0x9808F8371F5A5C56"](var_7_3, arg_7_0)
				end
			end
		end

		var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_8_0)
			return arg_8_0[@x"0x112B8C0079B0649F"][@x"0x9E275796A0D9A90B"][@x"0x7AAEBD476D2468A7"]
		end, var_6_21)
	end

	local function var_6_22(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_4[@x"0xC081E80226602FFC"][@x"0x40FAFC0AD9B1E5F3"]:setText(arg_9_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_10_0)
		return arg_10_0[@x"0x112B8C0079B0649F"][@x"0x9E275796A0D9A90B"][@x"0x0CC44970C8397929"]
	end, var_6_22)

	if var_6_15 then
		local function var_6_23(arg_11_0, arg_11_1)
			if arg_11_0 ~= nil and arg_11_1 then
				local var_11_0 = arg_11_1

				arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
			end
		end

		var_6_4:AddDataSourceSubscriber(var_6_15, function(arg_12_0)
			return arg_12_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0xC1E57D820861F41D"]
		end, var_6_23)
	end

	if var_6_12 then
		local function var_6_24(arg_13_0, arg_13_1)
			if arg_13_0 ~= nil and arg_13_1 then
				arg_13_1:SetRGB(arg_13_0)
			end
		end

		var_6_4:AddDataSourceSubscriber(var_6_12, function(arg_14_0)
			return arg_14_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0xD72FE13DF8D0D93F"]
		end, var_6_24)
	end

	if var_6_12 then
		local function var_6_25(arg_15_0, arg_15_1)
			if arg_15_0 ~= nil and arg_15_1 then
				arg_15_1:setText(arg_15_0)
			end
		end

		var_6_4:AddDataSourceSubscriber(var_6_12, function(arg_16_0)
			return arg_16_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x08AD5007B5542001"][@x"0x561E180A02393A2B"]
		end, var_6_25)
	end

	local function var_6_26(arg_17_0)
		if arg_17_0 ~= nil then
			var_6_4[@x"0xC081E80226602FFC"][@x"0x62E681086FFBD95C"]:setText(arg_17_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_18_0)
		return arg_18_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0xEB46E2D66A67744A"]
	end, var_6_26)

	local function var_6_27(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil and arg_19_0 == true then
			var_6_1.AnimateSequence(arg_19_1, @x"0xD90F048AAB3B3AC4")
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_20_0)
		return arg_20_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x4158D2F973B8489E"]
	end, var_6_27)

	local function var_6_28(arg_21_0, arg_21_1)
		if arg_21_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x4158D2F973B8489E"]:GetValue(var_6_6) ~= nil and arg_21_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x4158D2F973B8489E"]:GetValue(var_6_6) == true and (arg_21_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]:GetValue(var_6_6) == SeasonalEventLeaderboards.SprintState[@x"0x10E88652AA58F297"] or arg_21_1:GetDataSource()[@x"0x112B8C0079B0649F"][@x"0x0528080B48EF9464"]:GetValue(var_6_6) == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.POST_END) then
			var_6_1[@x"0xCB585E364C748BFB"](arg_21_1[@x"0x932CE199EAEE7646"], true)
			var_6_1[@x"0x6E4CCD88138CAB7F"](arg_21_1[@x"0x932CE199EAEE7646"])
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_22_0)
		return arg_22_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5FCF8B2E559235D9"]
	end, var_6_28)
	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_23_0)
		return arg_23_0[@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x4158D2F973B8489E"]
	end, var_6_28)
	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_24_0)
		return arg_24_0[@x"0x112B8C0079B0649F"][@x"0x0528080B48EF9464"]
	end, var_6_28)
	SeasonalEventLeaderboards[@x"0xF10B2D76824DBF9B"](var_6_4, var_6_6)

	return var_6_4
end

MenuBuilder.registerType(@x"0xFFF39378794879A9", SeasonalEventsLeaderboard2ContentHeader)
LockTable(_M)
