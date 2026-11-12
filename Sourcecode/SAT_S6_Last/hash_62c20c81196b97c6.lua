modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x4106DC3789AABC4B", @x"0xBB8B24F37EFF1CB8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and arg_1_0[@x"0x546401B5D2A8D2A4"] then
		arg_1_0[@x"0x546401B5D2A8D2A4"]:SetAlpha(1, 0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		if arg_2_0[@x"0x546401B5D2A8D2A4"] then
			arg_2_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				35,
				2,
				0
			})
		end

		local function var_2_1(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x546401B5D2A8D2A4"] then
				arg_4_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x089C5407B545B39A")
			end

			if arg_4_0[@x"0xED6BAA6E8B16EC66"] then
				arg_4_0[@x"0xED6BAA6E8B16EC66"]:SetHorizontalAlignment(2)
			end
		end

		local function var_2_2(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x546401B5D2A8D2A4"] then
				arg_5_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x62C20C81196B97C6", 0, 1)
				arg_5_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(22 * _PT)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1,
			[@x"0xCE510C198771D4B1"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x546401B5D2A8D2A4"] then
				arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x62C20C81196B97C6", 1, 4)
				arg_7_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(14 * _PT)
			end
		end

		local function var_6_1(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x546401B5D2A8D2A4"] then
				arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x62C20C81196B97C6", 5, 1)
				arg_8_0[@x"0x546401B5D2A8D2A4"]:SetOptOutRightToLeftAlignmentFlip(false)
			end

			if arg_8_0[@x"0xED6BAA6E8B16EC66"] then
				arg_8_0[@x"0xED6BAA6E8B16EC66"]:SetHorizontalAlignment(2)
			end
		end

		local function var_6_2(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x546401B5D2A8D2A4"] then
				arg_9_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x62C20C81196B97C6", 6, 4)
				arg_9_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(18 * _PT)
			end
		end

		local function var_6_3(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x546401B5D2A8D2A4"] then
				arg_10_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x62C20C81196B97C6", 10, 1)
				arg_10_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(22 * _PT)
			end
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x089C5407B545B39A"] = var_6_1,
			[@x"0x3DA75519363E3D37"] = var_6_2,
			[@x"0xCE510C198771D4B1"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function GenericPopupWidget(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIMenu.new()

	var_12_4.id = @x"0xC35C44694ADA29F0"
	var_12_4[@x"0x6BD5D934D3CD91E5"] = States
	var_12_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)

	var_12_4[@x"0x24C364FC7CAA3C92"] = var_12_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_6
	})
	var_12_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_12_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_12_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_12_4:addElement(var_12_4[@x"0x24C364FC7CAA3C92"])

	local var_12_7 = var_12_4
	local var_12_8 = var_12_4

	AUTOMATEDTEST[@x"0xF9F157627F386B20"](var_12_4, "", true, arg_12_1)

	local var_12_9
	local var_12_10 = var_12_3.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_12_6
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -65, 155)
	var_12_4:addElement(var_12_10)

	var_12_4[@x"0xC77778F4F9CA759E"] = var_12_10

	local var_12_11

	if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_12_1, "listContent") then
		local var_12_12 = var_12_2.UIText.new()

		var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

		var_12_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
		var_12_12:setText("", 0)
		var_12_12:SetFont(FONT_HANDLE.SecondaryRegular)
		var_12_12:SetFontSize(20 * _PT)
		var_12_12:SetMinFontSize(18 * _PT)
		var_12_12:SetWordWrap(true)
		var_12_12:SetAlignment(0)
		var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, -53, 124)
		var_12_4:addElement(var_12_12)

		var_12_4[@x"0x546401B5D2A8D2A4"] = var_12_12
	end

	local var_12_13

	if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_12_1, "listContent") then
		local var_12_14 = {
			spacingY = 14,
			maxVisibleColumns = 1,
			maxVisibleRows = 10,
			adjustSizeToContent = true,
			rowHeight = 48,
			columnWidth = 777,
			controllerIndex = var_12_6,
			buildChild = function()
				local var_13_0 = var_12_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
					controllerIndex = var_12_6
				})

				var_13_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 777, 0, 48)

				return var_13_0
			end,
			refreshChild = function(arg_14_0, arg_14_1, arg_14_2)
				return
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
		}
		local var_12_15 = var_12_2.UIGrid.new(var_12_14)

		var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0xED6BAA6E8B16EC66"

		var_12_15:setUseStencil(false)
		var_12_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388.5, 388.5, 125, 647)
		var_12_4:addElement(var_12_15)

		var_12_4[@x"0xED6BAA6E8B16EC66"] = var_12_15
	end

	local var_12_16

	if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_12_1, "showKoreanRatingIcon") then
		local var_12_17 = var_12_3.BuildRegisteredType(@x"0xBB8B24F37EFF1CB8", {
			controllerIndex = var_12_6
		})

		var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0xBB8B24F37EFF1CB8"

		var_12_17:SetScale(-0.5, 0)
		var_12_17:SetAnchorsAndPosition(1, 0, 0, 1, -660, 140, -40, 370)
		var_12_4:addElement(var_12_17)

		var_12_4[@x"0xBB8B24F37EFF1CB8"] = var_12_17
	end

	var_12_1.AnimateSequence(var_12_4, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_12_4, var_12_6, arg_12_1)
	PopupsUtils[@x"0xC8C6F81773D4009F"](var_12_4, var_12_6, arg_12_1)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_12_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 1, true)

	if var_12_0[@x"0x6A247AFF3E98A799"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x089C5407B545B39A")
	end

	if var_12_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x3DA75519363E3D37")
	end

	if var_12_0[@x"0x68A16AFAAE171B01"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0xCE510C198771D4B1")
	end

	return var_12_4
end

MenuBuilder.registerType(@x"0xC35C44694ADA29F0", GenericPopupWidget)
LockTable(_M)
