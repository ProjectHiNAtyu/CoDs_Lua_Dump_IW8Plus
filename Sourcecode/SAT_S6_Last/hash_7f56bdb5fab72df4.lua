modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7F56BDB5FAB72DF4", 0, 1)
			arg_3_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7F56BDB5FAB72DF4", 1, 1)
			arg_4_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD5BCB47032E88C48"] = var_1_1,
			[@x"0x8207D817D7403407"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD5BCB47032E88C48"] = 0,
			[@x"0x8207D817D7403407"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DefaultPromptButtonFontIcon(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_5_2.id = @x"0xA696B703A8560948"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_6:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x74A7D2E099CAC8DF"], 0)
	var_5_6:setText("", 0)
	var_5_6:SetFont(FONT_HANDLE.TertiaryRegular)
	var_5_6:SetFontSize(16 * _PT)
	var_5_6:SetMinFontSize(16 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetAlignment(1)
	var_5_6:SetVerticalAlignment(1)
	var_5_6:SetTintFontIcons(true)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xFA04F4EF1995407E"] = var_5_6

	local var_5_7
	local var_5_8 = {
		segmentMaterial = @a"0x6DC13C632A99ED79",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x203E755572221C60",
		segmentCount = 2,
		controllerIndex = var_5_4
	}
	local var_5_9 = var_5_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_5_8)

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_5_9:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xD290C8DE2132EE00"], 0)
	var_5_9:SetProgress(0)
	var_5_9:SetAnchorsAndPosition(-0.05, -0.05, -0.05, -0.05, 0, 0, 0, 0)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0x81B657F2A152DBDF"] = var_5_9

	return var_5_2
end

MenuBuilder.registerType(@x"0xA696B703A8560948", DefaultPromptButtonFontIcon)
LockTable(_M)
