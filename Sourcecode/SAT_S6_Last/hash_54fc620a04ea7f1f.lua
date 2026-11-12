modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x225DC1E57743D6E4", @x"0xAE690FE877561901")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:CreateEventTimer(@x"0x4D038CB2366E07BD", TIME.SECOND_IN_MS, {
		immediate = true,
		callbackFunc = function(arg_2_0, arg_2_1)
			SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x429E62F555FEB809"](arg_1_1, arg_1_0:GetDataSource())
		end
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8863A1C2C9BFC382"]:AnimateSequenceBinary(@a"0x54FC620A04EA7F1F", 0, 2)
			arg_5_0[@x"0xBB955B0AC8EAB567"]:AnimateSequenceBinary(@a"0x54FC620A04EA7F1F", 2, 2)
			arg_5_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x54FC620A04EA7F1F", 4, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x1DCF4E7B84E1B28E"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1DCF4E7B84E1B28E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventMatchProgress(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 138)

	var_6_3.id = @x"0x3C36D9C0921BAF4B"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext
	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_8

	local var_6_9
	local var_6_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_11 = var_6_1.UIBorder.new(var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_6_11:SetAlpha(0.65, 0)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xAB08095720360577"] = var_6_11

	local var_6_12
	local var_6_13 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 1,
		spacingY = 2,
		rowHeight = 52,
		adjustSizeToContent = true,
		columnWidth = 424,
		dataSource = var_6_6 and var_6_6[@x"0x795C99F8A4973766"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_6_5,
		buildChild = function(arg_7_0)
			return var_6_2.BuildRegisteredType(@x"0xAE690FE877561901", {
				controllerIndex = var_6_5,
				dataContext = var_6_6 and var_6_6[@x"0x795C99F8A4973766"][arg_7_0]
			})
		end
	}
	local var_6_14 = var_6_1.UIDataSourceGrid.new(var_6_13)

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x4B78454E9AD2913C"

	var_6_14:setUseStencil(false)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 86, 138)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x4B78454E9AD2913C"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIVerticalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x8863A1C2C9BFC382"] = var_6_16
	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x8863A1C2C9BFC382"

	var_6_16:SetAlignment(0)
	var_6_16:SetVerticalAlignment(1)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 180, 417, 6, 78)
	var_6_16:SetIgnoreInvisibleChildren(true)
	var_6_3:addElement(var_6_16)

	var_6_16[@x"0x3A506CB501761960"] = var_6_1.UIStyledText.new()
	var_6_16[@x"0x3A506CB501761960"][@x"0x08B72E07B55C3AC0"] = @x"0x30E05754AEB97621"

	var_6_16[@x"0x3A506CB501761960"]:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_16[@x"0x3A506CB501761960"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_16[@x"0x3A506CB501761960"]:SetFontSize(20 * _PT)
	var_6_16[@x"0x3A506CB501761960"]:SetMinFontSize(20 * _PT)
	var_6_16[@x"0x3A506CB501761960"]:SetWordWrap(false)
	var_6_16[@x"0x3A506CB501761960"]:SetAlignment(0)
	var_6_16[@x"0x3A506CB501761960"]:SetAutoScroll(1)
	var_6_16[@x"0x3A506CB501761960"]:SetAutoScrollStyle(1)
	var_6_16[@x"0x3A506CB501761960"]:SetStartupDelay(1000)
	var_6_16[@x"0x3A506CB501761960"]:SetLineHoldTime(400)
	var_6_16[@x"0x3A506CB501761960"]:SetAnimMoveTime(150)
	var_6_16[@x"0x3A506CB501761960"]:SetAnimMoveSpeed(50)
	var_6_16[@x"0x3A506CB501761960"]:SetEndDelay(1000)
	var_6_16[@x"0x3A506CB501761960"]:SetCrossfadeTime(400)
	var_6_16[@x"0x3A506CB501761960"]:SetFadeInTime(300)
	var_6_16[@x"0x3A506CB501761960"]:SetFadeOutTime(300)
	var_6_16[@x"0x3A506CB501761960"]:SetScrollOnParentFocus(true)
	var_6_16[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 222, 0, 20)

	var_6_3[@x"0x3A506CB501761960"] = var_6_16[@x"0x3A506CB501761960"]

	var_6_16:addElement(var_6_16[@x"0x3A506CB501761960"])

	var_6_16[@x"0x28C70C243B5750D0"] = var_6_1.UIText.new()
	var_6_16[@x"0x28C70C243B5750D0"][@x"0x08B72E07B55C3AC0"] = @x"0x2B6546E928FA89E7"

	var_6_16[@x"0x28C70C243B5750D0"]:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_16[@x"0x28C70C243B5750D0"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_16[@x"0x28C70C243B5750D0"]:SetFontSize(18 * _PT)
	var_6_16[@x"0x28C70C243B5750D0"]:SetMinFontSize(18 * _PT)
	var_6_16[@x"0x28C70C243B5750D0"]:SetWordWrap(false)
	var_6_16[@x"0x28C70C243B5750D0"]:SetAlignment(0)
	var_6_16[@x"0x28C70C243B5750D0"]:SetVerticalAlignment(2)
	var_6_16[@x"0x28C70C243B5750D0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 222, 0, 20)

	var_6_3[@x"0x28C70C243B5750D0"] = var_6_16[@x"0x28C70C243B5750D0"]

	var_6_16:addElement(var_6_16[@x"0x28C70C243B5750D0"])

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xBB955B0AC8EAB567"

	var_6_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_6_18:SetAlpha(0.3, 0)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 163, 164, 20, 63)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xBB955B0AC8EAB567"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_6_20:SetFixedAspectRatioImage(true)
	var_6_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_20:SetFixedAspectRatioImageNoTile(true)
	var_6_20:SetAlignment(1)
	var_6_20:SetVerticalAlignment(1)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 9, 153, 6, 78)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xCE07F1AD70EC5BBA"] = var_6_20

	local function var_6_21(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_20, function(arg_9_0)
		return arg_9_0[@x"0x9F5C020BBA783137"]
	end, var_6_21)

	local function var_6_22(arg_10_0)
		if arg_10_0 ~= nil then
			var_6_3[@x"0x8863A1C2C9BFC382"][@x"0x3A506CB501761960"]:setText(arg_10_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_11_0)
		return arg_11_0[@x"0xB2845C3C49C47DB6"]
	end, var_6_22)

	local function var_6_23(arg_12_0)
		if arg_12_0 ~= nil then
			var_6_3[@x"0x8863A1C2C9BFC382"][@x"0x28C70C243B5750D0"]:setText(arg_12_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_13_0)
		return arg_13_0[@x"0xC5DB828B2B123846"]
	end, var_6_23)

	local function var_6_24(arg_14_0)
		if arg_14_0 ~= nil then
			var_6_3[@x"0x8863A1C2C9BFC382"][@x"0x3A506CB501761960"]:SetRGB(arg_14_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_15_0)
		return arg_15_0[@x"0x298496075AD60DC2"]
	end, var_6_24)

	local function var_6_25(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_0

		var_6_3[@x"0x4B78454E9AD2913C"]:SetGridDataSource(var_16_0)
	end

	var_6_3:SetupDataIndirection({
		@x"0x795C99F8A4973766",
		@x"0x3EB72F3D9E8EC417"
	}, var_6_25)

	local function var_6_26(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:SetVisible(arg_17_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_14, function(arg_18_0)
		return arg_18_0[@x"0x4C38354F834E60DF"]
	end, var_6_26)

	local function var_6_27(arg_19_0, arg_19_1)
		var_6_0.AnimateSequence(arg_19_1, @x"0x1DCF4E7B84E1B28E")
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_20_0)
		return arg_20_0[@x"0x4C38354F834E60DF"]
	end, var_6_27, true)
	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x3C36D9C0921BAF4B", SeasonalEventMatchProgress)
LockTable(_M)
