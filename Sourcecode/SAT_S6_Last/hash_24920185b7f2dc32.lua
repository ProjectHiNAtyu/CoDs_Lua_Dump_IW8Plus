modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

	if var_1_0 < arg_1_0.savedTimeStamp then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAFE745D0E69A4AD1")
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8B6113FDED6A4D91")

		local var_1_1 = arg_1_0.savedTimeStamp - var_1_0

		arg_1_0[@x"0xC4D5696D6CC12C2F"]:setText(TIME[@x"0x2167C18E4B2FA077"](var_1_1, TIME.Format.CLOCK, {
			minute = true,
			second = true,
			hour = true,
			day = true
		}))
	elseif var_1_0 >= arg_1_0.savedTimeStamp then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDC51FB6761FD6E91")
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDA5FA0634C46DB5A")
		arg_1_0[@x"0xC4D5696D6CC12C2F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x770344B35268430D"))

		if arg_1_0.printerTimer then
			arg_1_0.printerTimer:closeTree()

			arg_1_0.printerTimer = nil
		end

		arg_1_0:dispatchEventToParent({
			name = @x"0x3A2D84DA26B30D7B"
		})
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_2_0._controllerIndex)
	local var_2_1 = LOOT.emptyID
	local var_2_2 = 0

	if arg_2_1 >= 0 then
		var_2_2 = var_2_0.printerTimeStamp[arg_2_1] and var_2_0.printerTimeStamp[arg_2_1]:get() or 0
		var_2_1 = var_2_0.printerLootIdToGrant[arg_2_1] and var_2_0.printerLootIdToGrant[arg_2_1]:get() or LOOT.emptyID
	end

	arg_2_0.savedTimeStamp = var_2_2
	arg_2_0.savedLootId = var_2_1
	arg_2_0.playerDataIndex = arg_2_1

	if arg_2_0.savedTimeStamp > CoD[@x"0xCF16311E3FCA3DCF"]() then
		local var_2_3 = LUI.UITimer.new({
			interval = 1000,
			event = {
				name = "check_printer_timer"
			}
		})

		var_2_3.id = "printerTimer"

		arg_2_0:addElement(var_2_3)
		arg_2_0:registerEventHandler(@x"0x3B2B270055F413AE", function(arg_3_0)
			var_0_0(arg_3_0)
		end)
	end

	arg_2_0[@x"0x04F5DF80758A6345"]:setText(LOOT[@x"0x72940D331CCABFD3"](var_2_1))

	local var_2_4 = LOOT[@x"0x34C0D3449E1D5141"](var_2_1)

	arg_2_0[@x"0x989EC310E07D262B"]:setImage(RegisterMaterial(String.IsNilOrEmpty(var_2_4) and @a"0x0C0A944FD8921418" or var_2_4))
	var_0_0(arg_2_0)
end

local function var_0_2(arg_4_0)
	local var_4_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

	return arg_4_0.savedTimeStamp > 0 and var_4_0 > arg_4_0.savedTimeStamp
end

local function var_0_3(arg_5_0)
	if arg_5_0:CanClaimPrinter() then
		arg_5_0:dispatchEventToCurrentLayer({
			name = @x"0xFA56440EABF0A172",
			printerUsed = arg_5_0.playerDataIndex
		})
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.UpdatePrinterStatus = var_0_1
	arg_6_0.CanClaimPrinter = var_0_2
	arg_6_0.ClaimPrinter = var_0_3
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.playerDataIndex = arg_6_2.playerDataIndex
	arg_6_0.savedTimeStamp = 0

	arg_6_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		arg_7_0:ClaimPrinter()
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x24920185B7F2DC32", 0, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x24920185B7F2DC32", 1, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x24920185B7F2DC32", 2, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x24920185B7F2DC32", 3, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x24920185B7F2DC32", 5, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x24920185B7F2DC32", 6, 2)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x24920185B7F2DC32", 8, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			return
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x24920185B7F2DC32", 9, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xDC51FB6761FD6E91"] = var_8_1,
			[@x"0xAFE745D0E69A4AD1"] = var_8_2,
			[@x"0xF622F81FDFFA8D73"] = var_8_3,
			[@x"0x8B6113FDED6A4D91"] = var_8_4,
			[@x"0x84E5BBD657F95C74"] = var_8_5,
			[@x"0xDA5FA0634C46DB5A"] = var_8_6,
			[@x"0xAD93D8275B0C9138"] = var_8_7,
			[@x"0x8A7C790315D4C60E"] = var_8_9,
			[@x"0x8A7C790315D4C60E"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x8A7C790315D4C60E"] = 0,
			[@x"0xAD93D8275B0C9138"] = 0,
			[@x"0xDC51FB6761FD6E91"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDA5FA0634C46DB5A"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 0
		}
	end
}

function PrinterStatus(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIButton.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 64)

	var_19_3.id = @x"0xDFE4CAF539210F69"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_19_7:SetAnchorsAndPosition(0, 1, 0, 1, 7.5, 57.5, 7, 57)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x989EC310E07D262B"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIStyledText.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_19_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_19_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E1CE13F7009F1F3"), 0)
	var_19_9:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_19_9:SetFontSize(16 * _PT)
	var_19_9:SetMinFontSize(16 * _PT)
	var_19_9:SetWordWrap(false)
	var_19_9:SetAlignment(0)
	var_19_9:SetAutoScroll(2)
	var_19_9:SetAutoScrollStyle(1)
	var_19_9:SetScrollOnParentFocus(true)
	var_19_9:SetAnchorsAndPosition(0, 1, 0, 1, 63, 216, 10, 29)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x04F5DF80758A6345"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIStyledText.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_19_11:setText("00.00.00", 0)
	var_19_11:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_19_11:SetFontSize(18 * _PT)
	var_19_11:SetMinFontSize(16 * _PT)
	var_19_11:SetWordWrap(false)
	var_19_11:SetAlignment(0)
	var_19_11:SetAnchorsAndPosition(0, 1, 0, 1, 63, 216, 32, 51)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0xC4D5696D6CC12C2F"] = var_19_11

	local var_19_12
	local var_19_13 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_19_14 = var_19_1.UIBorder.new(var_19_13)

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0x37E814B2BF403CE5"

	var_19_14:SetVisible(false)
	var_19_3:addElement(var_19_14)

	var_19_3[@x"0x37E814B2BF403CE5"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_1.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_19_16:SetVisible(false)
	var_19_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_19_16:SetAlpha(0.75, 0)
	var_19_16:SetAnchorsAndPosition(0, 1, 0, 1, 7.5, 202.5, -3, -2)
	var_19_3:addElement(var_19_16)

	var_19_3[@x"0xBF4BA5AD694F5907"] = var_19_16

	var_19_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_20_0, @x"0x84E5BBD657F95C74")
	end)
	var_19_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_21_0, @x"0xF622F81FDFFA8D73")
	end)
	var_0_4(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0xDFE4CAF539210F69", PrinterStatus)
LockTable(_M)
