modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SOUND_SETS.storefront.purchaseBundleComplete
	local var_1_1 = "mp_store_bundle_purchase"
	local var_1_2 = 3000

	if arg_1_2.isVIP then
		if arg_1_2.isPremium then
			var_1_0 = SOUND_SETS.battlePass.bpVIPPremiumCollect
			var_1_1 = "mp_battlepass_vip_collected_premium"

			ACTIONS.AnimateSequence(arg_1_0, @x"0x09519E63F231A901")
		else
			var_1_0 = SOUND_SETS.battlePass.bpVIPNonPremiumCollect
			var_1_1 = "mp_battlepass_vip_collected"

			ACTIONS.AnimateSequence(arg_1_0, @x"0x9B99FDAD86673F0A")
		end
	elseif arg_1_2.isPurchase then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x68F54E2E72E0EA12")
	elseif arg_1_2.isCollect then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8C92B2B6C67F4208")
	else
		LUI.FlowManager.RequestLeaveMenu(arg_1_0)

		return
	end

	Engine[@x"0x1C4146BA76D0F982"](var_1_0)
	Engine[@x"0xFFCF332AA8AC9B0F"](var_1_1)

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		local var_1_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6AFB53FF1C4D3FFC")

		if var_1_3 == 5 or var_1_3 == 6 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2CFD234039686CE2")
		end
	end

	arg_1_0:Wait(var_1_2).onComplete = function()
		Engine[@x"0xD3DACD106DDC0D71"]()
		LUI.FlowManager.RequestLeaveMenu(arg_1_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2BA6D06F4A108B3E", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2BA6D06F4A108B3E", 2, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB69C1B435FD70EF7"]:AnimateSequenceBinary(@a"0x2BA6D06F4A108B3E", 4, 1)
			arg_7_0[@x"0x800BF4F552A8A30A"]:AnimateSequenceBinary(@a"0x2BA6D06F4A108B3E", 5, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2BA6D06F4A108B3E", 6, 7)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2BA6D06F4A108B3E", 13, 7)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x68F54E2E72E0EA12"] = var_3_1,
			[@x"0x8C92B2B6C67F4208"] = var_3_2,
			[@x"0x2CFD234039686CE2"] = var_3_3,
			[@x"0x09519E63F231A901"] = var_3_4,
			[@x"0x9B99FDAD86673F0A"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x09519E63F231A901"] = 1060,
			[@x"0x8C92B2B6C67F4208"] = 0,
			[@x"0x68F54E2E72E0EA12"] = 0,
			[@x"0x9B99FDAD86673F0A"] = 1060,
			[@x"0x2CFD234039686CE2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreFullScreenCinematic(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIMenu.new()

	var_10_2.id = @x"0xA32C8C57C9FACFD4"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5 = var_10_2
	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x7A6DE6881C1742F4"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_10_7)
	var_10_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0x7A6DE6881C1742F4"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_10_4
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x4BB93BEE689A4D0E"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xB69C1B435FD70EF7"

	var_10_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_11:SetAlpha(0, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_10_11:SetAnchorsAndPosition(1, 0, 0, 0, 72, -395, 0, 0)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0xB69C1B435FD70EF7"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x800BF4F552A8A30A"

	var_10_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_10_13:SetAlpha(0, 0)
	var_10_13:SetYRotation(180, 0)
	var_10_13:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 0, 395, -72, 0, 0)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0x800BF4F552A8A30A"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_0.UIStyledText.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_10_15:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x7F625478D788E11B"], 0)
	var_10_15:SetAlpha(0, 0)
	var_10_15:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CF3BA01C117FB58")), 0)
	var_10_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_15:SetFontSize(70 * _PT)
	var_10_15:SetMinFontSize(18 * _PT)
	var_10_15:SetWordWrap(true)
	var_10_15:SetAlignment(1)
	var_10_15:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -35, 35)
	var_10_2:addElement(var_10_15)

	var_10_2[@x"0x546401B5D2A8D2A4"] = var_10_15

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xA32C8C57C9FACFD4", StoreFullScreenCinematic)
LockTable(_M)
