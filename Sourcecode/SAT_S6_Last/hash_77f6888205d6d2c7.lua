modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_1_1, arg_1_2)
	local var_1_1 = PROGRESSION[@x"0xC510E1F821131AE4"](var_1_0, arg_1_2)
	local var_1_2 = PROGRESSION[@x"0xB9A5F96F4ABAE747"](var_1_0, arg_1_2)

	arg_1_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_1_1))
	arg_1_0[@x"0xFA14FE07A24B0C84"]:setText(var_1_2)
	arg_1_0[@x"0xDC3E41A8EB69A3D5"]:setText(PROGRESSION[@x"0xACFFDDD36AECF805"](var_1_0))
	ACTIONS.AnimateSequence(arg_1_0, PROGRESSION[@x"0xF4496CE3A8873C85"](tonumber(var_1_0)) and @x"0x2E2B1676299942B5" or @x"0xD4185FAB209A4E66")
	arg_1_0[@x"0xF9909144862249C6"]:SetProgressInC(PROGRESSION[@x"0x9B3BD58559358B65"](arg_1_1), 0, 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateRankDisplay = var_0_0

	var_0_0(arg_2_0, arg_2_1, SEASON[@x"0x8C7593948D4484F5"]())
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDC3E41A8EB69A3D5"]:AnimateSequenceBinary(@a"0x77F6888205D6D2C7", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDC3E41A8EB69A3D5"]:AnimateSequenceBinary(@a"0x77F6888205D6D2C7", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xD4185FAB209A4E66"] = var_3_1,
			[@x"0x2E2B1676299942B5"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD4185FAB209A4E66"] = 0,
			[@x"0x2E2B1676299942B5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RadialRankProgressBar(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 240)

	var_7_2.id = @x"0xF1E9A29C938122D4"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x13494F1E3AD08FCF"], 0)
	var_7_6:SetAlpha(0.8, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x6361024A32E1A781"), 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_6

	local var_7_7
	local var_7_8 = {
		segmentMaterial = @a"0x007C928DA9AECDED",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_7_4
	}
	local var_7_9 = var_7_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_7_8)

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_7_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_7_9:setImage(RegisterMaterial(@a"0x7581CB7CAE58975B"), 0)
	var_7_9:SetProgress(0.9)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0xF9909144862249C6"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_0.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -51, 51, 29, 132)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0x1AE0A531521AB5E6"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_0.UIText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xFA14FE07A24B0C84"

	var_7_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_7_13:setText("", 0)
	var_7_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_13:SetFontSize(24 * _PT)
	var_7_13:SetMinFontSize(18 * _PT)
	var_7_13:SetWordWrap(true)
	var_7_13:SetAlignment(1)
	var_7_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 25, -25, 17, 41)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0xFA14FE07A24B0C84"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_0.UIText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xDC3E41A8EB69A3D5"

	var_7_15:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_7_15:setText("999", 0)
	var_7_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_15:SetFontSize(28 * _PT)
	var_7_15:SetMinFontSize(18 * _PT)
	var_7_15:SetWordWrap(true)
	var_7_15:SetAlignment(1)
	var_7_15:SetAnchorsAndPosition(0, 0, 1, 0, 83, -83, -52, -24)
	var_7_2:addElement(var_7_15)

	var_7_2[@x"0xDC3E41A8EB69A3D5"] = var_7_15

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xF1E9A29C938122D4", RadialRankProgressBar)
LockTable(_M)
