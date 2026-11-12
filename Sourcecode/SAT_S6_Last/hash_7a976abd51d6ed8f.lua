modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(PROGRESSION[@x"0xD9C6922557618920"](arg_1_1)))
	arg_1_0[@x"0x51F64949A4FD6CA6"]:setText(arg_1_1 + 1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.InitializeRankDisplay = var_0_0

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x51F64949A4FD6CA6"]:AnimateSequenceBinary(@a"0x7A976ABD51D6ED8F", 0, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2C1356D6FA57E900"] = var_3_1,
			[@x"0x36DC93D7010DE4B1"] = var_3_2,
			[@x"0xFAB7F38F4347BA71"] = var_3_3,
			[@x"0x089C5407B545B39A"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RankTab(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 36)

	var_9_3.id = @x"0x3298DCA91C3F730E"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIText.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x51F64949A4FD6CA6"

	var_9_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_9_7:setText("999", 0)
	var_9_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_7:SetFontSize(20 * _PT)
	var_9_7:SetMinFontSize(18 * _PT)
	var_9_7:SetWordWrap(true)
	var_9_7:SetAlignment(0)
	var_9_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 38, 70, 8, 28)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x51F64949A4FD6CA6"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 36)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x1AE0A531521AB5E6"] = var_9_9

	var_0_1(var_9_3, var_9_5, arg_9_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x089C5407B545B39A")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x3298DCA91C3F730E", RankTab)
LockTable(_M)
