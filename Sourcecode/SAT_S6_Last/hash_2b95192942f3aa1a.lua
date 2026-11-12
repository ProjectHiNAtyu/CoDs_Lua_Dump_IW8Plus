modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if BR_ARMORY_KIOSK[@x"0x761172705BD2E54A"](arg_1_0._controllerIndex) then
		arg_1_0[@x"0x2F1887248C8BC0EA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E8058431AD5654A"))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB7AE98D4F7954923")

		return
	end

	local var_1_0 = BR_ARMORY_KIOSK[@x"0x908F393ED684D0AA"](arg_1_0._controllerIndex) or -1

	if arg_1_0.isClientBot then
		var_1_0 = math.floor(var_1_0 * BR_ARMORY_KIOSK.BOT_REVIVE_COST_DISCOUNT)
	end

	arg_1_0[@x"0x2F1887248C8BC0EA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF", var_1_0))
	ACTIONS.AnimateSequence(arg_1_0, var_1_0 <= arg_1_1 * LOOT[@x"0x80FA6236FD6F67C3"]() and @x"0xB7AE98D4F7954923" or @x"0x4EF81F02E2E6F0EC")
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1 and DataModel[@x"0xD614D394F6F9A18D"](arg_2_1) or 0

	var_0_0(arg_2_0, var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.isFireSale = arg_3_2

	var_0_0(arg_3_0, arg_3_1)

	arg_3_0.usingDebugPurchaseState = true
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = DataSources.inGame.player.squadIndex:GetValue(arg_4_1)
	local var_4_1 = var_4_0 <= 1 and "" or var_4_0

	var_0_1(arg_4_0, DataSources.inGame.player["plunderAmount" .. var_4_1]:GetModel(arg_4_1))
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.isFireSale = arg_5_2.discountType == BR_ARMORY_KIOSK.OPEN_MENU_VALUE.FIRE_SALE
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.UpdatePurchaseState = var_0_1
	arg_5_0.UpdateDebugPurchaseState = var_0_2

	BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_5_0, arg_5_1, function(arg_6_0, arg_6_1, arg_6_2)
		arg_6_2.isFireSale = arg_6_1

		var_0_3(arg_6_2, arg_5_1)
	end)
	BR_ARMORY_KIOSK[@x"0xBC8815437FA5CD78"](arg_5_0, arg_5_1, function(arg_7_0)
		var_0_3(arg_7_0, arg_5_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x2B95192942F3AA1A", 0, 2)
			arg_10_0[@x"0xEBFAFA523F72DD3D"]:AnimateSequenceBinary(@a"0x2B95192942F3AA1A", 2, 1)
			arg_10_0[@x"0x22D2FACA0C949A1F"]:AnimateSequenceBinary(@a"0x2B95192942F3AA1A", 3, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x2B95192942F3AA1A", 4, 2)
			arg_11_0[@x"0xEBFAFA523F72DD3D"]:AnimateSequenceBinary(@a"0x2B95192942F3AA1A", 6, 1)
			arg_11_0[@x"0x22D2FACA0C949A1F"]:AnimateSequenceBinary(@a"0x2B95192942F3AA1A", 7, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xB7AE98D4F7954923"] = var_8_1,
			[@x"0x4EF81F02E2E6F0EC"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4EF81F02E2E6F0EC"] = 0,
			[@x"0xB7AE98D4F7954923"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRBuyBackSquadMatePrompt(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 258, 0, 34)

	var_12_2.id = @x"0xA583CE99DB0592C1"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIStyledText.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_12_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"], 0)
	var_12_6:SetScale(0, 0)
	var_12_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F45BC14CB9F1323"), 0)
	var_12_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_6:SetFontSize(15 * _PT)
	var_12_6:SetMinFontSize(15 * _PT)
	var_12_6:SetWordWrap(false)
	var_12_6:SetAlignment(0)
	var_12_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_6:SetShadowAngle(225, 0)
	var_12_6:SetShadowDistance(0.09, 0)
	var_12_6:SetUseLegacyStaticShadowOffset(true)
	var_12_6:SetShadowSpread(0.2, 0)
	var_12_6:SetShadowSize(0.2, 0)
	var_12_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 32, 232, 13, 31)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x2F1887248C8BC0EA"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIStyledText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xEBFAFA523F72DD3D"

	var_12_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"], 0)
	var_12_8:SetScale(0, 0)
	var_12_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F487A326D92DF30"), 0)
	var_12_8:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_8:SetFontSize(15 * _PT)
	var_12_8:SetMinFontSize(15 * _PT)
	var_12_8:SetWordWrap(false)
	var_12_8:SetAlignment(0)
	var_12_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_8:SetShadowAngle(225, 0)
	var_12_8:SetShadowDistance(0.09, 0)
	var_12_8:SetUseLegacyStaticShadowOffset(true)
	var_12_8:SetShadowSpread(0.2, 0)
	var_12_8:SetShadowSize(0.2, 0)
	var_12_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 33, 235, 0, 18)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xEBFAFA523F72DD3D"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x22D2FACA0C949A1F"

	var_12_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_10:setImage(RegisterMaterial(@a"0x02C1AD503276DB09"), 0)
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 1, 33)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x22D2FACA0C949A1F"] = var_12_10

	var_0_4(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xA583CE99DB0592C1", BRBuyBackSquadMatePrompt)
LockTable(_M)
