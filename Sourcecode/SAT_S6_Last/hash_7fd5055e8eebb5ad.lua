modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x525A270F0BA7B0AE", @x"0xE18B6EDE54D3BD6E")
requireUnlessHotload(@a"0x75FA34AAFD810E02", @x"0x1813B99703F6CE89")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			return
		end

		if arg_2_0 ~= nil then
			local var_2_0 = arg_1_0[@x"0xFCAED7E8E788F51B"] ~= nil and arg_1_0[@x"0xFCAED7E8E788F51B"] or arg_1_0[@x"0xC4BCADBA8E631B86"]
			local var_2_1 = arg_1_0[@x"0xAC5399C5ECE3625E"] ~= nil and arg_1_0[@x"0xAC5399C5ECE3625E"] or arg_1_0[@x"0xBF4BA5AD694F5907"]
			local var_2_2 = LAYOUT[@x"0xCB82A700C49B401C"](var_2_0, arg_1_1)
			local var_2_3 = var_2_0:GetAnchorsAndPosition().left + var_2_2
			local var_2_4 = 5

			var_2_1:SetLeft(var_2_3 + var_2_4)
			var_2_1:SetRight(arg_2_0)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0[@x"0xDBDACD932FD1E9BF"]
	end, var_1_0)
	arg_1_0:SetGridChildDynamicSize(true, LUI.DIRECTION.horizontal)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x31DABEA33AD9CA35"]:RegisterAnimationSequence(@x"0x08CB4C07B56D16C4", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x5B0D405E7DF33CE1"),
			0,
			arg_4_0[@x"0x31DABEA33AD9CA35"][@x"0xAAD01878F02A7608"]
		})

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xC4BCADBA8E631B86"] then
				arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x7FD5055E8EEBB5AD", 0, 1)
			end

			if arg_6_0[@x"0xFCAED7E8E788F51B"] then
				arg_6_0[@x"0xFCAED7E8E788F51B"]:AnimateSequenceBinary(@a"0x7FD5055E8EEBB5AD", 1, 1)
			end

			if arg_6_0[@x"0xDBFF4CC56C2092F0"] then
				arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7FD5055E8EEBB5AD", 2, 1)
			end

			if arg_6_0[@x"0xE877B6C05832B5AD"] then
				arg_6_0[@x"0xE877B6C05832B5AD"]:AnimateSequenceBinary(@a"0x7FD5055E8EEBB5AD", 3, 1)
			end

			if arg_6_0[@x"0xBF4BA5AD694F5907"] then
				arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x7FD5055E8EEBB5AD", 4, 1)
			end

			if arg_6_0[@x"0xAC5399C5ECE3625E"] then
				arg_6_0[@x"0xAC5399C5ECE3625E"]:AnimateSequenceBinary(@a"0x7FD5055E8EEBB5AD", 5, 1)
			end

			arg_6_0[@x"0x31DABEA33AD9CA35"]:AnimateSequence(@x"0x08CB4C07B56D16C4")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x08CB4C07B56D16C4"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPRewardCategory(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIElement.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 245)

	var_7_4.id = @x"0x8CA3BF3940DCD8A6"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7 = arg_7_1 and arg_7_1.dataContext
	local var_7_8
	local var_7_9 = var_7_2.UIStyledText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_7_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_9:SetFontSize(18 * _PT)
	var_7_9:SetMinFontSize(14 * _PT)
	var_7_9:SetWordWrap(true)
	var_7_9:SetLeading(-4.5, 0)
	var_7_9:SetAlignment(0)
	var_7_9:SetAutoScroll(2)
	var_7_9:SetAutoScrollStyle(2)
	var_7_9:SetScrollOnParentFocus(true)
	var_7_9:SetMaxVisibleLines(4)
	var_7_9:SetAnchorsAndPosition(0, 1, 0.88, 0.12, 0, 280, -47, 28)
	var_7_4:addElement(var_7_9)

	var_7_4[@x"0x0CC44970C8397929"] = var_7_9

	local var_7_10

	if not var_7_0[@x"0xF86B85FA6EA4C572"]() then
		var_7_10 = var_7_2.UIStyledText.new()
		var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

		var_7_10:SetAlpha(0.8, 0)
		var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
		var_7_10:SetFontSize(18 * _PT)
		var_7_10:SetMinFontSize(18 * _PT)
		var_7_10:SetWordWrap(false)
		var_7_10:SetAlignment(0)
		var_7_10:SetVerticalAlignment(2)
		var_7_10:SetOptOutRightToLeftAlignmentFlip(true)
		var_7_10:SetAutoScroll(2)
		var_7_10:SetAutoScrollStyle(1)
		var_7_10:SetScrollOnParentFocus(true)
		var_7_10:SetAnchorsAndPosition(0, 1, 0, 0.85, 20, 132, -12, -12)
		var_7_4:addElement(var_7_10)

		var_7_4[@x"0xC4BCADBA8E631B86"] = var_7_10
	end

	local var_7_11

	if var_7_0[@x"0xF86B85FA6EA4C572"]() then
		var_7_11 = var_7_2.UIStyledText.new()
		var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xFCAED7E8E788F51B"

		var_7_11:SetVisible(false)
		var_7_11:SetAlpha(0.8, 0)
		var_7_11:SetFont(FONT_HANDLE.PrimaryRegular)
		var_7_11:SetFontSize(18 * _PT)
		var_7_11:SetMinFontSize(18 * _PT)
		var_7_11:SetWordWrap(false)
		var_7_11:SetAlignment(0)
		var_7_11:SetVerticalAlignment(2)
		var_7_11:SetOptOutRightToLeftAlignmentFlip(true)
		var_7_11:SetAutoScroll(2)
		var_7_11:SetAutoScrollStyle(1)
		var_7_11:SetScrollOnParentFocus(true)
		var_7_11:SetDrawChildrenEvenIfTransparent(true)
		var_7_11:SetAnchorsAndPosition(0, 1, 0, 0.85, 20, 132, -12, -12)
		var_7_4:addElement(var_7_11)

		var_7_4[@x"0xFCAED7E8E788F51B"] = var_7_11
	end

	local var_7_12

	if not var_7_0[@x"0xF86B85FA6EA4C572"]() then
		var_7_12 = var_7_2.UIImage.new()
		var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

		var_7_12:SetAnchorsAndPosition(0, 1, 0.07, 0.93, 0, 15, -11, 4)
		var_7_4:addElement(var_7_12)

		var_7_4[@x"0xDBFF4CC56C2092F0"] = var_7_12
	end

	local var_7_13

	if var_7_0[@x"0xF86B85FA6EA4C572"]() then
		var_7_13 = var_7_2.UIImage.new()
		var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xE877B6C05832B5AD"

		var_7_13:SetVisible(false)
		var_7_13:SetAnchorsAndPosition(0, 1, 0.07, 0.93, 0, 20, -11, 9)
		var_7_4:addElement(var_7_13)

		var_7_4[@x"0xE877B6C05832B5AD"] = var_7_13
	end

	local var_7_14

	if not var_7_0[@x"0xF86B85FA6EA4C572"]() and not var_7_0[@x"0x6A247AFF3E98A799"]() then
		var_7_14 = var_7_2.UIImage.new()
		var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

		var_7_14:SetAlpha(0.4, 0)
		var_7_14:SetAnchorsAndPosition(0, 1, 0.1, 0.9, 158, 198, -10, -9)
		var_7_4:addElement(var_7_14)

		var_7_4[@x"0xBF4BA5AD694F5907"] = var_7_14
	end

	local var_7_15

	if var_7_0[@x"0xF86B85FA6EA4C572"]() and not var_7_0[@x"0x6A247AFF3E98A799"]() then
		var_7_15 = var_7_2.UIImage.new()
		var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xAC5399C5ECE3625E"

		var_7_15:SetVisible(false)
		var_7_15:SetAlpha(0.4, 0)
		var_7_15:SetAnchorsAndPosition(0, 1, 0.1, 0.9, 158, 198, -10, -9)
		var_7_4:addElement(var_7_15)

		var_7_4[@x"0xAC5399C5ECE3625E"] = var_7_15
	end

	local var_7_16
	local var_7_17 = {
		spacingX = 10,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 130,
		columnWidth = 130,
		spacingY = 0,
		wrapX = false,
		dataSource = var_7_7 and var_7_7[@x"0x140497DB479AF271"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_7_6,
		buildChild = function(arg_8_0)
			return var_7_3.BuildRegisteredType(@x"0xE18B6EDE54D3BD6E", {
				controllerIndex = var_7_6,
				dataContext = var_7_7 and var_7_7[@x"0x140497DB479AF271"][arg_8_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_7_18 = var_7_2.UIDataSourceGrid.new(var_7_17)

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_7_18:setUseStencil(false)
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 32, 272)
	var_7_4:addElement(var_7_18)

	var_7_4[@x"0x7DC2C7C29BCC2E4F"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_3.BuildRegisteredType(@x"0x1813B99703F6CE89", {
		controllerIndex = var_7_6
	})

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x31DABEA33AD9CA35"

	var_7_20[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_7_20:SetAnchorsAndPosition(0, 1, 0.95, 0.05, 0, 0, -59, -53)
	var_7_4:addElement(var_7_20)

	var_7_4[@x"0x31DABEA33AD9CA35"] = var_7_20

	local function var_7_21(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetVisible(arg_9_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_9, function(arg_10_0)
		return arg_10_0[@x"0x1C036B51977EB4F4"]
	end, var_7_21)

	if var_7_10 or var_7_11 then
		local function var_7_22(arg_11_0)
			if arg_11_0 ~= nil then
				if var_7_4[@x"0xC4BCADBA8E631B86"] then
					var_7_4[@x"0xC4BCADBA8E631B86"]:setText(arg_11_0)
				end

				if var_7_4[@x"0xFCAED7E8E788F51B"] then
					var_7_4[@x"0xFCAED7E8E788F51B"]:setText(arg_11_0)
				end
			end
		end

		var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_12_0)
			return arg_12_0[@x"0x0416BE031A622C91"]
		end, var_7_22)
	end

	if var_7_12 then
		local function var_7_23(arg_13_0, arg_13_1)
			if arg_13_0 ~= nil and arg_13_1 then
				local var_13_0 = arg_13_1

				arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
			end
		end

		var_7_4:AddDataSourceSubscriber(var_7_12, function(arg_14_0)
			return arg_14_0[@x"0xF22D179D2F10CE5A"]
		end, var_7_23)
	end

	local function var_7_24(arg_15_0)
		if arg_15_0 ~= nil then
			var_7_4:setWidth(arg_15_0)
			var_7_4[@x"0x31DABEA33AD9CA35"]:SetRight(arg_15_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_16_0)
		return arg_16_0[@x"0xDBDACD932FD1E9BF"]
	end, var_7_24)

	if var_7_10 or var_7_14 then
		local function var_7_25(arg_17_0)
			if arg_17_0 ~= nil then
				if var_7_4[@x"0xC4BCADBA8E631B86"] then
					var_7_4[@x"0xC4BCADBA8E631B86"]:SetRGB(arg_17_0)
				end

				if var_7_4[@x"0xBF4BA5AD694F5907"] then
					var_7_4[@x"0xBF4BA5AD694F5907"]:SetRGB(arg_17_0)
				end
			end
		end

		var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_18_0)
			return arg_18_0[@x"0xBD1E08D4D7941BFD"]
		end, var_7_25)
	end

	local function var_7_26(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_19_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_20, function(arg_20_0)
		return arg_20_0[@x"0xF9909144862249C6"]
	end, var_7_26)

	local function var_7_27(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:SetVisible(arg_21_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_20, function(arg_22_0)
		return arg_22_0[@x"0xB4C96EF9E9B69BDA"]
	end, var_7_27)

	local function var_7_28(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_0

		var_7_4[@x"0x7DC2C7C29BCC2E4F"]:SetGridDataSource(var_23_0)
	end

	var_7_4:SetupDataIndirection({
		@x"0x140497DB479AF271",
		@x"0x3EB72F3D9E8EC417"
	}, var_7_28)
	var_7_4[@x"0x7DC2C7C29BCC2E4F"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x0FB491AA3CDABB38"])

	local function var_7_29(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			arg_24_1:setText(arg_24_0)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_9, function(arg_25_0)
		return arg_25_0[@x"0x35E100BAAD2DF68C"]
	end, var_7_29)

	if var_7_15 or var_7_11 then
		local function var_7_30(arg_26_0)
			if arg_26_0 ~= nil then
				if var_7_4[@x"0xAC5399C5ECE3625E"] then
					var_7_4[@x"0xAC5399C5ECE3625E"]:SetRGB(arg_26_0)
				end

				if var_7_4[@x"0xFCAED7E8E788F51B"] then
					var_7_4[@x"0xFCAED7E8E788F51B"]:SetRGB(arg_26_0)
				end
			end
		end

		var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_27_0)
			return arg_27_0[@x"0xE23159246A4A7DDB"]
		end, var_7_30)
	end

	if var_7_13 then
		local function var_7_31(arg_28_0, arg_28_1)
			if arg_28_0 ~= nil and arg_28_1 then
				local var_28_0 = arg_28_1

				arg_28_1[@x"0x9808F8371F5A5C56"](var_28_0, arg_28_0)
			end
		end

		var_7_4:AddDataSourceSubscriber(var_7_13, function(arg_29_0)
			return arg_29_0[@x"0x7FD3BD1315CE7906"]
		end, var_7_31)
	end

	var_0_0(var_7_4, var_7_6, arg_7_1)
	var_7_1[@x"0x2CC32F22D95FFD3D"](var_7_4[@x"0x5D36FC033A1C7626"])

	if var_7_0[@x"0x6A247AFF3E98A799"]() then
		-- block empty
	end

	if var_7_0[@x"0x65B2CAC5B9DE3065"]() then
		var_7_1.AnimateSequence(var_7_4, @x"0x08CB4C07B56D16C4")
	end

	return var_7_4
end

MenuBuilder.registerType(@x"0x8CA3BF3940DCD8A6", LPRewardCategory)
LockTable(_M)
