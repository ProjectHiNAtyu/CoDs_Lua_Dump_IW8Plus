modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	Engine[@x"0xFFCF332AA8AC9B0F"]("mp_mw_premium_upgrade_loop", VideoPlaybackFlags.LOOP)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xCA2F72176B6C9EDB")
	arg_1_0:addEventHandler(@x"0xE9F2A416FEA0E42D", function(arg_2_0, arg_2_1)
		local var_2_0 = LUI.UITimer.new({
			interval = 100,
			event = {
				name = @x"0x7FC72CE2BC208A93"
			}
		})

		var_2_0.id = "checkExitTimer"

		arg_2_0:addElement(var_2_0)
		Engine[@x"0xF8EB37A11EF36A90"](arg_1_1)
		var_2_0:registerEventHandler(@x"0x7FC72CE2BC208A93", function()
			if Engine[@x"0xF6BF6AAF98B8A22A"]() and Engine[@x"0x1EB0606D5D898BA6"](arg_1_1) then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xDC6D24FBE6D30987", false, arg_1_1, false, {
					itemID = arg_2_1.itemID
				})
				arg_2_0:dispatchEventToRoot({
					immediate = true,
					name = @x"0x5752ED474555AD57"
				})
				Engine[@x"0x19694388D6DAC134"]("isSPNew", 1, arg_1_1)
				Engine[@x"0x19694388D6DAC134"]("isMPNew", 1, arg_1_1)
				Engine[@x"0x19694388D6DAC134"]("isCPNew", 1, arg_1_1)
				Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile")
				LUI.FlowManager.RequestLeaveMenu(arg_1_0)
			end
		end)
	end)
	arg_1_0:addEventHandler(@x"0x2D9E1AD4930EC162", function(arg_4_0, arg_4_1)
		if STORE[@x"0xD964931A5B0E37FC"](arg_4_1.exchangeID) then
			Engine[@x"0xFFCF332AA8AC9B0F"]("mp_mw_premium_upgrade")
			arg_1_0[@x"0xA9C73022AB86D27E"]:SetAlpha(0)
			ACTIONS.AnimateSequence(arg_1_0, @x"0xCD7672F994F925BE")
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x679F595D67C0830B", true)
			arg_1_0:processEvent({
				name = @x"0xE9F2A416FEA0E42D",
				itemID = arg_4_1.exchangeID
			})
		end
	end)
	arg_1_0:addEventHandler(@x"0x06590A28AF2A4052", function(arg_5_0, arg_5_1)
		Fences[@x"0x54545228C7EF954E"](CoD.FenceChannel.Default)
		LUI.FlowManager.RequestLeaveMenu(arg_5_0)
	end)
	arg_1_0:addEventHandler(@x"0x6F1F17FB3ED5E08B", function(arg_6_0, arg_6_1)
		if Engine[@x"0x112586A3F4FB490E"]() and arg_6_1.transactionResult ~= STORE.TransactionResult.TRANSACTION_SUCCEEDED then
			Fences[@x"0x54545228C7EF954E"](CoD.FenceChannel.Default)
			LUI.FlowManager.RequestLeaveMenu(arg_6_0)
		end
	end)
	LUI.TextChat.SetupMenuForNoChat(arg_1_0)

	local var_1_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6AFB53FF1C4D3FFC")
	local var_1_1 = var_1_0 == 5 or var_1_0 == 6

	if Engine[@x"0x6575E9C5B9AAB6F4"]() and var_1_1 == true then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2CFD234039686CE2")
	elseif Engine[@x"0x6575E9C5B9AAB6F4"]() and var_1_0 == 3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFFA5D08CB27F3A24")
	end

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x39E651ED344FBDAF")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB69C1B435FD70EF7"]:AnimateSequenceBinary(@a"0x35BD08B84A0A662C", 0, 1)
			arg_9_0[@x"0x800BF4F552A8A30A"]:AnimateSequenceBinary(@a"0x35BD08B84A0A662C", 1, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD47AB326A6087EB0"]:AnimateSequenceBinary(@a"0x35BD08B84A0A662C", 2, 2)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA9C73022AB86D27E"]:AnimateSequenceBinary(@a"0x35BD08B84A0A662C", 4, 8)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA9C73022AB86D27E"]:AnimateSequenceBinary(@a"0x35BD08B84A0A662C", 12, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x2CFD234039686CE2"] = var_7_1,
			[@x"0xCD7672F994F925BE"] = var_7_2,
			[@x"0xCA2F72176B6C9EDB"] = var_7_3,
			[@x"0x39E651ED344FBDAF"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCD7672F994F925BE"] = 2880,
			[@x"0xCA2F72176B6C9EDB"] = 680,
			[@x"0x2CFD234039686CE2"] = 0,
			[@x"0x39E651ED344FBDAF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MagmaUpsellFullScreenPopup(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_2.id = @x"0x67D1C522E604BAF0"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x7A6DE6881C1742F4"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_13_6)
	var_13_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x7A6DE6881C1742F4"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_13_4
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x4BB93BEE689A4D0E"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIText.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xA9C73022AB86D27E"

	var_13_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xB8B815E0D1EF965A"], 0)
	var_13_10:SetAlpha(0, 0)
	var_13_10:setText(MarkLocalized(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50926DE54F82FB24")), 0)
	var_13_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_10:SetFontSize(60 * _PT)
	var_13_10:SetMinFontSize(18 * _PT)
	var_13_10:SetWordWrap(true)
	var_13_10:SetAlignment(1)
	var_13_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 780, 850)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0xA9C73022AB86D27E"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIStyledText.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xD47AB326A6087EB0"

	var_13_12:SetRGB(SWATCHES[@x"0x1EFF1B8D13035FD5"][@x"0x29226C0CEDB02A6F"], 0)
	var_13_12:SetAlpha(0, 0)
	var_13_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0561819F5DB294EB")), 0)
	var_13_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_12:SetFontSize(60 * _PT)
	var_13_12:SetMinFontSize(18 * _PT)
	var_13_12:SetWordWrap(true)
	var_13_12:SetTracking(18, 0)
	var_13_12:SetAlignment(1)
	var_13_12:SetShadowSpread(1, 0)
	var_13_12:SetShadowSize(0.6, 0)
	var_13_12:SetShadowRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x0A51AE03E4F916F5"], 0)
	var_13_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -265, -177)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0xD47AB326A6087EB0"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xB69C1B435FD70EF7"

	var_13_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_14:SetAlpha(0, 0)
	var_13_14:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_13_14:SetAnchorsAndPosition(1, 0, 0, 0, 72, -395, 0, 0)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0xB69C1B435FD70EF7"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_0.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x800BF4F552A8A30A"

	var_13_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_16:SetAlpha(0, 0)
	var_13_16:SetYRotation(180, 0)
	var_13_16:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_13_16:SetAnchorsAndPosition(0, 1, 0, 0, 395, -72, 0, 0)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0x800BF4F552A8A30A"] = var_13_16

	var_0_0(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x67D1C522E604BAF0", MagmaUpsellFullScreenPopup)
LockTable(_M)
