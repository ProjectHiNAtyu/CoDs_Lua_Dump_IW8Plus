modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x0DA50745FC29FACC", @x"0x2EFFA257EA7B0466")
requireUnlessHotload(@a"0x483B72D2FF28A6EC", @x"0xF6FD0EA32A765C0E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7E5B26E3C5FF8448"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 1, 5)
			arg_3_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 6, 2)
		end

		arg_1_0[@x"0xFA52B5700033C38A"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			60,
			64 * _PT,
			0,
			36,
			0,
			0,
			12,
			510,
			0,
			11,
			158,
			0
		})

		if arg_1_0[@x"0x44E46339AF251196"] then
			arg_1_0[@x"0x44E46339AF251196"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				60,
				64 * _PT,
				0,
				36,
				2,
				0
			})
		end

		if arg_1_0[@x"0x2273E2A65680B067"] then
			arg_1_0[@x"0x2273E2A65680B067"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				60,
				64 * _PT,
				0,
				36,
				2,
				0
			})
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x517BCBD93047BD13"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 8, 2)
			arg_4_0[@x"0xFA52B5700033C38A"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_4_0[@x"0x09197893B1419EBC"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 10, 2)

			if arg_4_0[@x"0x44E46339AF251196"] then
				arg_4_0[@x"0x44E46339AF251196"]:AnimateSequence(@x"0x089C5407B545B39A")
			end

			if arg_4_0[@x"0x2273E2A65680B067"] then
				arg_4_0[@x"0x2273E2A65680B067"]:AnimateSequence(@x"0x089C5407B545B39A")
			end

			arg_4_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 12, 5)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 17, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCE510D198771D664"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2,
			[@x"0x08CB4C07B56D16C4"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE510D198771D664"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA895E7245FA207A4"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x09197893B1419EBC"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 21, 1)

			if arg_7_0[@x"0x44E46339AF251196"] then
				arg_7_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 22, 1)
			end

			if arg_7_0[@x"0x2273E2A65680B067"] then
				arg_7_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 23, 1)
			end

			arg_7_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 24, 6)
			arg_7_0[@x"0x1AA295707829C0CD"]:SetMinFontSize(34 * _PT)
			arg_7_0[@x"0x7E5B26E3C5FF8448"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 30, 5)
			arg_7_0[@x"0x7E5B26E3C5FF8448"]:SetMinFontSize(34 * _PT)
			arg_7_0[@x"0x44B4E9269C8DC12D"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 35, 4)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 39, 5)
			arg_8_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 44, 2)
		end

		arg_6_0[@x"0xFA52B5700033C38A"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			60,
			64 * _PT,
			0,
			36,
			0,
			0,
			12,
			452,
			0,
			11,
			156,
			0,
			35,
			0,
			0
		})

		if arg_6_0[@x"0x44E46339AF251196"] then
			arg_6_0[@x"0x44E46339AF251196"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				60,
				64 * _PT,
				0,
				36,
				2,
				0
			})
		end

		if arg_6_0[@x"0x2273E2A65680B067"] then
			arg_6_0[@x"0x2273E2A65680B067"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				60,
				64 * _PT,
				0,
				36,
				2,
				0
			})
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x517BCBD93047BD13"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 46, 2)
			arg_9_0[@x"0xFA52B5700033C38A"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_9_0[@x"0x09197893B1419EBC"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 48, 2)

			if arg_9_0[@x"0x44E46339AF251196"] then
				arg_9_0[@x"0x44E46339AF251196"]:AnimateSequence(@x"0x089C5407B545B39A")
			end

			if arg_9_0[@x"0x2273E2A65680B067"] then
				arg_9_0[@x"0x2273E2A65680B067"]:AnimateSequence(@x"0x089C5407B545B39A")
			end

			arg_9_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 50, 5)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 55, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xCE510D198771D664"] = var_6_1,
			[@x"0x089C5407B545B39A"] = var_6_2,
			[@x"0x08CB4C07B56D16C4"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE510D198771D664"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x33BFD1FD9883BD18"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x44E46339AF251196"] then
				arg_12_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 59, 1)
			end

			if arg_12_0[@x"0x2273E2A65680B067"] then
				arg_12_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 60, 1)
			end

			arg_12_0[@x"0x1AA295707829C0CD"]:AnimateSequenceBinary(@a"0x11CDDF057EE88935", 61, 4)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA895E7245FA207A4",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7273B3EFA87C2905"]:GetValue(arg_13_1) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x33BFD1FD9883BD18",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return RECORDS[@x"0x7BB801385E9DB316"](arg_14_1)
		end
	}
}

function RecentMatchDetailPanel(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIElement.new(arg_15_1)

	var_15_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1100, 0, 800)

	var_15_4.id = @x"0xBB572E7AFAE84484"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States
	var_15_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)
	local var_15_7 = arg_15_1 and arg_15_1.dataContext
	local var_15_8
	local var_15_9 = var_15_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_15_6
	})

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_15_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_15_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_15_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_4:addElement(var_15_9)

	var_15_4[@x"0x75C3F0F4D649389E"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_2.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_15_11:setImage(RegisterMaterial(@a"0x66DB383BC5D702BC"), 0)
	var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, 263, 938, 0, 156)
	var_15_4:addElement(var_15_11)

	var_15_4[@x"0xFE0B35F6FEFCCB89"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_2.UIImage.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_15_13:SetAlpha(0.35, 0)
	var_15_13:SetScale(0, 0)
	var_15_13:SetFixedAspectRatioImage(true)
	var_15_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_15_13:SetFixedAspectRatioImageNoTile(true)
	var_15_13:SetMask(var_15_4[@x"0xFE0B35F6FEFCCB89"])
	var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 263, 938, 0, 156)
	var_15_4:addElement(var_15_13)

	var_15_4[@x"0x96DA7FFF580D4746"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_3.BuildRegisteredType(@x"0x2EFFA257EA7B0466", {
		controllerIndex = var_15_6,
		dataContext = var_15_7 and var_15_7[@x"0x23EDAB314647C8D5"]
	})

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x9960DA25E5164F40"

	local function var_15_16(arg_16_0, arg_16_1)
		var_15_15:SetDataSource(arg_16_0, arg_16_1)
	end

	var_15_4:SetupDataIndirection({
		@x"0x23EDAB314647C8D5"
	}, var_15_16)
	var_15_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -550, 550, -244, 194)
	var_15_4:addElement(var_15_15)

	var_15_4[@x"0x9960DA25E5164F40"] = var_15_15

	local var_15_17
	local var_15_18 = {
		spacingX = 40,
		maxVisibleColumns = 3,
		maxVisibleRows = 2,
		rowHeight = 100,
		spacingY = 2,
		columnWidth = 325,
		horizontalAlignment = 1,
		dataSource = var_15_7 and var_15_7[@x"0xEE639CAD45B1994C"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_15_6,
		buildChild = function(arg_17_0)
			local var_17_0 = var_15_3.BuildRegisteredType(@x"0xF6FD0EA32A765C0E", {
				controllerIndex = var_15_6,
				dataContext = var_15_7 and var_15_7[@x"0xEE639CAD45B1994C"][arg_17_0]
			})

			var_17_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 325, 0, 100)

			return var_17_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_15_19 = var_15_2.UIDataSourceGrid.new(var_15_18)

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x62CEF5E5A08BB47C"

	var_15_19:setUseStencil(true)
	var_15_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 594, 800)
	var_15_4:addElement(var_15_19)

	var_15_4[@x"0x62CEF5E5A08BB47C"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_2.UIStyledText.new()

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0x517BCBD93047BD13"

	var_15_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_21:SetFont(FONT_HANDLE.PrimaryBlack)
	var_15_21:SetFontSize(28 * _PT)
	var_15_21:SetMinFontSize(18 * _PT)
	var_15_21:SetWordWrap(false)
	var_15_21:SetAlignment(0)
	var_15_21:SetVerticalAlignment(1)
	var_15_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_21:SetAnchorsAndPosition(0, 1, 0, 1, 165, 805, 96, 134)
	var_15_4:addElement(var_15_21)

	var_15_4[@x"0x517BCBD93047BD13"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_2.UIStyledText.new()

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_15_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_23:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_23:SetFont(FONT_HANDLE.PrimaryBlack)
	var_15_23:SetFontSize(90 * _PT)
	var_15_23:SetMinFontSize(28 * _PT)
	var_15_23:SetWordWrap(false)
	var_15_23:SetAlignment(0)
	var_15_23:SetVerticalAlignment(1)
	var_15_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_23:SetAnchorsAndPosition(0, 1, 0, 1, 165, 805, 52, 108)
	var_15_4:addElement(var_15_23)

	var_15_4[@x"0xFA52B5700033C38A"] = var_15_23

	local var_15_24
	local var_15_25 = var_15_2.UIStyledText.new()

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x09197893B1419EBC"

	var_15_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_25:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_25:SetFontSize(28 * _PT)
	var_15_25:SetMinFontSize(18 * _PT)
	var_15_25:SetWordWrap(false)
	var_15_25:SetAlignment(0)
	var_15_25:SetVerticalAlignment(1)
	var_15_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_25:SetAnchorsAndPosition(0, 1, 0, 1, 165, 805, 22, 60)
	var_15_4:addElement(var_15_25)

	var_15_4[@x"0x09197893B1419EBC"] = var_15_25

	local var_15_26
	local var_15_27 = var_15_2.UIImage.new()

	var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0x2ABF2FBD61CB070E"

	var_15_27:SetAnchorsAndPosition(0, 1, 0, 1, 20, 148, 16, 144)
	var_15_4:addElement(var_15_27)

	var_15_4[@x"0x2ABF2FBD61CB070E"] = var_15_27

	local var_15_28

	if not var_15_0[@x"0xF86B85FA6EA4C572"]() then
		var_15_28 = var_15_2.UIStyledText.new()
		var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

		var_15_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
		var_15_28:SetFont(FONT_HANDLE.PrimaryBold)
		var_15_28:SetFontSize(64 * _PT)
		var_15_28:SetMinFontSize(64 * _PT)
		var_15_28:SetWordWrap(false)
		var_15_28:SetAlignment(2)
		var_15_28:SetOptOutRightToLeftAlignmentFlip(true)
		var_15_28:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -282, -162, -355, -259)
		var_15_4:addElement(var_15_28)

		var_15_4[@x"0x44E46339AF251196"] = var_15_28
	end

	local var_15_29

	if not var_15_0[@x"0xF86B85FA6EA4C572"]() then
		var_15_29 = var_15_2.UIStyledText.new()
		var_15_29[@x"0x08B72E07B55C3AC0"] = @x"0x2273E2A65680B067"

		var_15_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
		var_15_29:SetFont(FONT_HANDLE.PrimaryBold)
		var_15_29:SetFontSize(64 * _PT)
		var_15_29:SetMinFontSize(64 * _PT)
		var_15_29:SetWordWrap(false)
		var_15_29:SetAlignment(0)
		var_15_29:SetOptOutRightToLeftAlignmentFlip(true)
		var_15_29:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -151, -31, -355, -259)
		var_15_4:addElement(var_15_29)

		var_15_4[@x"0x2273E2A65680B067"] = var_15_29
	end

	local var_15_30
	local var_15_31 = var_15_2.UIStyledText.new()

	var_15_31[@x"0x08B72E07B55C3AC0"] = @x"0x1AA295707829C0CD"

	var_15_31:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_31:SetFontSize(44 * _PT)
	var_15_31:SetMinFontSize(36 * _PT)
	var_15_31:SetWordWrap(false)
	var_15_31:SetAlignment(1)
	var_15_31:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_31:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -289, -24, -386, -300)
	var_15_4:addElement(var_15_31)

	var_15_4[@x"0x1AA295707829C0CD"] = var_15_31

	local var_15_32
	local var_15_33 = var_15_2.UIStyledText.new()

	var_15_33[@x"0x08B72E07B55C3AC0"] = @x"0x7E5B26E3C5FF8448"

	var_15_33:SetVisible(false)
	var_15_33:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_33:SetFontSize(44 * _PT)
	var_15_33:SetMinFontSize(36 * _PT)
	var_15_33:SetWordWrap(false)
	var_15_33:SetAlignment(1)
	var_15_33:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_33:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -289, -24, -386, -300)
	var_15_4:addElement(var_15_33)

	var_15_4[@x"0x7E5B26E3C5FF8448"] = var_15_33

	local var_15_34
	local var_15_35 = var_15_2.UIStyledText.new()

	var_15_35[@x"0x08B72E07B55C3AC0"] = @x"0x44B4E9269C8DC12D"

	var_15_35:SetVisible(false)
	var_15_35:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_35:SetFontSize(36 * _PT)
	var_15_35:SetMinFontSize(36 * _PT)
	var_15_35:SetWordWrap(false)
	var_15_35:SetAlignment(1)
	var_15_35:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_35:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -289, -24, -340, -254)
	var_15_4:addElement(var_15_35)

	var_15_4[@x"0x44B4E9269C8DC12D"] = var_15_35

	local var_15_36
	local var_15_37 = var_15_2.UIStyledText.new()

	var_15_37[@x"0x08B72E07B55C3AC0"] = @x"0x115EB134D86DFA76"

	var_15_37:setCaseStyle(var_15_2.CaseStyle.Uppercase)
	var_15_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_37:SetFontSize(30 * _PT)
	var_15_37:SetMinFontSize(30 * _PT)
	var_15_37:SetWordWrap(false)
	var_15_37:SetAlignment(1)
	var_15_37:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -242, -71, -297, -254)
	var_15_4:addElement(var_15_37)

	var_15_4[@x"0x115EB134D86DFA76"] = var_15_37

	var_15_1.AnimateSequence(var_15_4, @x"0xDEF6C3AB55C07BEF")

	local function var_15_38(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:setText(arg_18_0)
		end
	end

	var_15_4:AddDataSourceSubscriber(var_15_23, function(arg_19_0)
		return arg_19_0[@x"0xB219B52E7AAC6991"]
	end, var_15_38)

	local function var_15_39(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_0

		var_15_4[@x"0x62CEF5E5A08BB47C"]:SetGridDataSource(var_20_0)
	end

	var_15_4:SetupDataIndirection({
		@x"0xEE639CAD45B1994C",
		@x"0x3EB72F3D9E8EC417"
	}, var_15_39)

	local function var_15_40(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			local var_21_0 = arg_21_1

			arg_21_1[@x"0x9808F8371F5A5C56"](var_21_0, arg_21_0)
		end
	end

	var_15_4:AddDataSourceSubscriber(var_15_27, function(arg_22_0)
		return arg_22_0[@x"0x149B2A8F94883C9D"]
	end, var_15_40)

	local function var_15_41(arg_23_0)
		if arg_23_0 ~= nil then
			var_15_4[@x"0x1AA295707829C0CD"]:setText(arg_23_0)
			var_15_4[@x"0x7E5B26E3C5FF8448"]:setText(arg_23_0)
		end
	end

	var_15_4:AddDataSourceSubscriber(var_15_4, function(arg_24_0)
		return arg_24_0[@x"0x75FE2A8465B02E53"]
	end, var_15_41)

	if var_15_29 then
		local function var_15_42(arg_25_0, arg_25_1)
			if arg_25_0 ~= nil and arg_25_1 then
				arg_25_1:setText(arg_25_0)
			end
		end

		var_15_4:AddDataSourceSubscriber(var_15_29, function(arg_26_0)
			return arg_26_0[@x"0xD43548313EA4EC06"]
		end, var_15_42)
	end

	if var_15_28 then
		local function var_15_43(arg_27_0, arg_27_1)
			if arg_27_0 ~= nil and arg_27_1 then
				arg_27_1:setText(arg_27_0)
			end
		end

		var_15_4:AddDataSourceSubscriber(var_15_28, function(arg_28_0)
			return arg_28_0[@x"0x60FED1DE4D0856B1"]
		end, var_15_43)
	end

	local function var_15_44(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil then
			arg_29_1:setText(arg_29_0)
		end
	end

	var_15_4:AddDataSourceSubscriber(var_15_25, function(arg_30_0)
		return arg_30_0[@x"0x54B6F176A35106E7"]
	end, var_15_44)

	local function var_15_45(arg_31_0, arg_31_1)
		if arg_31_0 ~= nil then
			arg_31_1:setText(arg_31_0)
		end
	end

	var_15_4:AddDataSourceSubscriber(var_15_21, function(arg_32_0)
		return arg_32_0[@x"0x99973B1304AB82F8"]
	end, var_15_45)

	local function var_15_46(arg_33_0, arg_33_1)
		if arg_33_0 ~= nil then
			local var_33_0 = arg_33_1

			arg_33_1[@x"0x9808F8371F5A5C56"](var_33_0, arg_33_0)
		end
	end

	var_15_4:AddDataSourceSubscriber(var_15_13, function(arg_34_0)
		return arg_34_0[@x"0x44D35EC7C8DA72BF"]
	end, var_15_46)

	local function var_15_47(arg_35_0, arg_35_1)
		if arg_35_0 ~= nil then
			arg_35_1:setText(arg_35_0)
		end
	end

	var_15_4:AddDataSourceSubscriber(var_15_35, function(arg_36_0)
		return arg_36_0[@x"0x9BA322B9218CA4E8"]
	end, var_15_47)

	local function var_15_48(arg_37_0, arg_37_1)
		if arg_37_0 ~= nil then
			arg_37_1:SetRGB(arg_37_0)
		end
	end

	var_15_4:AddDataSourceSubscriber(var_15_33, function(arg_38_0)
		return arg_38_0[@x"0x4CDC908D216EC86B"]
	end, var_15_48)

	local function var_15_49(arg_39_0, arg_39_1)
		if arg_39_0 ~= nil then
			arg_39_1:setText(arg_39_0)
		end
	end

	var_15_4:AddDataSourceSubscriber(var_15_37, function(arg_40_0)
		return arg_40_0[@x"0xE96F30ED758FFBF9"]
	end, var_15_49)

	local function var_15_50(arg_41_0, arg_41_1)
		if arg_41_0 ~= nil then
			arg_41_1:SetVisible(var_15_1[@x"0x55723B24C25283A1"](arg_41_0))
		end
	end

	var_15_4:AddDataSourceSubscriber(var_15_37, function(arg_42_0)
		return arg_42_0[@x"0x13E81891402058A3"]
	end, var_15_50)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7273B3EFA87C2905"]:AddSubscriber(var_15_4, var_15_6, function(arg_43_0, arg_43_1)
		arg_43_1:UpdateAnimationState()
	end)
	var_15_23:addEventHandler(@x"0x5C462F90231FE727", function(arg_44_0, arg_44_1)
		if not arg_44_1.controller then
			local var_44_0 = var_15_6
		end

		if var_15_0[@x"0xA1943759901C5AB8"]() then
			var_15_1.AnimateSequence(var_15_4, @x"0xCE510D198771D664")
		end
	end)
	var_15_1[@x"0x0700252C50245D47"](var_15_4)

	if var_15_0[@x"0x6A247AFF3E98A799"]() then
		var_15_1.AnimateSequence(var_15_4, @x"0x089C5407B545B39A")
	end

	if var_15_0[@x"0xF86B85FA6EA4C572"]() then
		var_15_1.AnimateSequence(var_15_4, @x"0x08CB4C07B56D16C4")
	end

	return var_15_4
end

MenuBuilder.registerType(@x"0xBB572E7AFAE84484", RecentMatchDetailPanel)
LockTable(_M)
