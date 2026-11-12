modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x546401B5D2A8D2A4"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_3_0[@x"0xED6BAA6E8B16EC66"]:SetHorizontalAlignment(2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0A30AF90973FECA7", 0, 1)
			arg_4_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(22 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0xCE510C198771D4B1"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0A30AF90973FECA7", 1, 4)
			arg_6_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(14 * _PT)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0A30AF90973FECA7", 5, 1)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:SetOptOutRightToLeftAlignmentFlip(false)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0A30AF90973FECA7", 6, 4)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(18 * _PT)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0A30AF90973FECA7", 10, 1)
			arg_9_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(22 * _PT)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x089C5407B545B39A"] = var_5_1,
			[@x"0x3DA75519363E3D37"] = var_5_2,
			[@x"0xCE510C198771D4B1"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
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
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function WaitPopup(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIMenu.new()

	var_11_3.id = @x"0x55FD20F2468E11F2"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States
	var_11_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)

	var_11_3[@x"0x24C364FC7CAA3C92"] = var_11_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_11_5
	})
	var_11_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_11_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_11_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_11_3:addElement(var_11_3[@x"0x24C364FC7CAA3C92"])

	local var_11_6 = var_11_3
	local var_11_7 = var_11_3

	AUTOMATEDTEST[@x"0xF9F157627F386B20"](var_11_3, "", true, arg_11_1)

	local var_11_8
	local var_11_9 = var_11_2.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_11_5
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_11_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -65, 155)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0xC77778F4F9CA759E"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIText.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_11_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_11_11:setText("", 0)
	var_11_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_11:SetFontSize(20 * _PT)
	var_11_11:SetMinFontSize(18 * _PT)
	var_11_11:SetWordWrap(true)
	var_11_11:SetAlignment(0)
	var_11_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, -53, 124)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x546401B5D2A8D2A4"] = var_11_11

	local var_11_12
	local var_11_13 = {
		spacingY = 14,
		maxVisibleColumns = 1,
		maxVisibleRows = 10,
		adjustSizeToContent = true,
		rowHeight = 48,
		columnWidth = 777,
		controllerIndex = var_11_5,
		buildChild = function()
			local var_12_0 = var_11_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
				controllerIndex = var_11_5
			})

			var_12_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 777, 0, 48)

			return var_12_0
		end,
		refreshChild = function(arg_13_0, arg_13_1, arg_13_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_11_14 = var_11_1.UIGrid.new(var_11_13)

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xED6BAA6E8B16EC66"

	var_11_14:setUseStencil(true)
	var_11_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388.5, 388.5, 125, 647)
	var_11_3:addElement(var_11_14)

	var_11_3[@x"0xED6BAA6E8B16EC66"] = var_11_14

	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")
	PopupsUtils[@x"0xC8C6F81773D4009F"](var_11_3, var_11_5, arg_11_1)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_11_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 1, true)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x3DA75519363E3D37")
	end

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0xCE510C198771D4B1")
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x55FD20F2468E11F2", WaitPopup)
LockTable(_M)
