modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0.rank = arg_1_2

	local var_1_0 = PROGRESSION[@x"0xC510E1F821131AE4"](arg_1_2)
	local var_1_1 = PROGRESSION.GetFullRankName(arg_1_2)

	arg_1_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_1_0))
	arg_1_0[@x"0x5CFBFD5B146872E0"]:setText(var_1_1)
	arg_1_0[@x"0xF9165636307A429C"]:setText(PROGRESSION[@x"0xACFFDDD36AECF805"](arg_1_2))

	if arg_1_2 > PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_1_1) then
		arg_1_0.disabled = true

		ACTIONS.AnimateSequence(arg_1_0, @x"0x0FA3391DB68E4425")
	end

	arg_1_0.unlockIDs = {}

	for iter_1_0 = 1, #arg_1_3 do
		if arg_1_3[iter_1_0] and #arg_1_3[iter_1_0] > 0 then
			table.insert(arg_1_0.unlockIDs, arg_1_3[iter_1_0])
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.InitUnlocks = var_0_0

	arg_2_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_3_0, arg_3_1)
		arg_3_0:dispatchEventToRoot({
			name = @x"0x51D5A1BEB00478F8",
			unlockIDs = arg_3_0.unlockIDs,
			rank = arg_2_0.rank
		})

		if arg_2_0.disabled then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x793D3B18615075D7")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x606B2FBA9FDC0082")
		end
	end)
	arg_2_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_4_0, arg_4_1)
		if arg_2_0.disabled then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x735B016983E261DE")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2B200E899728773F")
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 0, 1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 1, 3)
			arg_7_0[@x"0x88F4AB7AABD9A5E4"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 4, 3)
			arg_7_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 7, 1)
			arg_7_0[@x"0xF9165636307A429C"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 8, 1)
			arg_7_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 9, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 10, 1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 11, 4)
			arg_8_0[@x"0x88F4AB7AABD9A5E4"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 15, 3)
			arg_8_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 18, 1)
			arg_8_0[@x"0xF9165636307A429C"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 19, 1)
			arg_8_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 20, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 21, 2)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 23, 3)
			arg_9_0[@x"0x88F4AB7AABD9A5E4"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 26, 3)
			arg_9_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 29, 2)
			arg_9_0[@x"0xF9165636307A429C"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 31, 1)
			arg_9_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 32, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 33, 1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 34, 4)
			arg_10_0[@x"0x88F4AB7AABD9A5E4"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 38, 3)
			arg_10_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 41, 2)
			arg_10_0[@x"0xF9165636307A429C"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 43, 1)
			arg_10_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 44, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 45, 1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 46, 2)
			arg_11_0[@x"0x88F4AB7AABD9A5E4"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 48, 1)
			arg_11_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 49, 4)
			arg_11_0[@x"0xF9165636307A429C"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 53, 1)
			arg_11_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 54, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF9165636307A429C"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 55, 1)
			arg_12_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x12D9C941795CE698", 56, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x606B2FBA9FDC0082"] = var_5_1,
			[@x"0x2B200E899728773F"] = var_5_2,
			[@x"0x793D3B18615075D7"] = var_5_3,
			[@x"0x735B016983E261DE"] = var_5_4,
			[@x"0x0FA3391DB68E4425"] = var_5_5,
			[@x"0x089C5407B545B39A"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x793D3B18615075D7"] = 0,
			[@x"0x2B200E899728773F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x735B016983E261DE"] = 0,
			[@x"0x606B2FBA9FDC0082"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ProgressionUnlockItem(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIButton.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 260)

	var_13_2.id = @x"0x187BECB3ADCCF45B"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_13_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_13_6:SetAlpha(0, 0)
	var_13_6:SetXRotation(180, 0)
	var_13_6:setImage(RegisterMaterial(@a"0x0F0AD66EEB445ED8"), 0)
	var_13_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -16, 16, 28, -4)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x4F970EB634C08746"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_13_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_8:SetAlpha(0.25, 0)
	var_13_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 10, -10)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x8F3FC81DFCEB7D35"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_13_4
	})

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x88F4AB7AABD9A5E4"

	var_13_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 10, -10)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x88F4AB7AABD9A5E4"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_13_12:SetAlpha(0.6, 0)
	var_13_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -51, 77)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0x1AE0A531521AB5E6"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIText.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xF9165636307A429C"

	var_13_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_13_14:setText("", 0)
	var_13_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_14:SetFontSize(28 * _PT)
	var_13_14:SetMinFontSize(18 * _PT)
	var_13_14:SetWordWrap(true)
	var_13_14:SetAlignment(1)
	var_13_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 8, -8, 80, 108)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0xF9165636307A429C"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_0.UIText.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x5CFBFD5B146872E0"

	var_13_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_13_16:setText("", 0)
	var_13_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_16:SetFontSize(24 * _PT)
	var_13_16:SetMinFontSize(18 * _PT)
	var_13_16:SetWordWrap(true)
	var_13_16:SetAlignment(1)
	var_13_16:SetAnchorsAndPosition(0, 0, 1, 0, 17, -17, -236, -212)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0x5CFBFD5B146872E0"] = var_13_16

	var_0_1(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x187BECB3ADCCF45B", ProgressionUnlockItem)
LockTable(_M)
