modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59B22057F4A5E939", @x"0x233AB429CB1658A4")

local var_0_0 = "vehicle_replace"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	return
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_1)
	local var_2_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0xFA67EB26AD89B608"])
	local var_2_2 = arg_2_0[@x"0xFA67EB26AD89B608"]:GetAnchorsAndPosition()
	local var_2_3 = BR_ARMORY_KIOSK[@x"0x20B9DFC9BDB5BD1A"](arg_2_2)

	if var_2_0 > 1 then
		var_2_0 = var_2_0 * 0.01
	end

	if var_2_3 and var_2_3.willBeDestroyed ~= 1 then
		if var_2_0 < 0.25 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x7AFC628376FEC9F3")
		else
			ACTIONS.AnimateSequence(arg_2_0, var_2_3.hasArmor == 1 and @x"0x13673B5479E336C2" or @x"0x2B9AC5B6EFA3EC97")
		end
	end

	local var_2_4 = arg_2_0[@x"0x54E384B5E3B0D673"]:GetAnchorsAndPosition().right
	local var_2_5 = var_2_2.left + var_2_1 * var_2_0

	arg_2_0[@x"0x54E384B5E3B0D673"]:SetAnchorsAndPosition(0, 1, 0, 1, var_2_2.left, var_2_5, var_2_2.bottom, var_2_2.top)

	if arg_2_0._prevHealth and var_2_0 < arg_2_0._prevHealth then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7D1C5478B52AA533")
		arg_2_0[@x"0x9B14C0D1D7E7E41A"]:SetAnchorsAndPosition(0, 1, 0, 1, var_2_5, var_2_4, var_2_2.bottom, var_2_2.top)
	end

	arg_2_0._prevHealth = var_2_0
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_3:GetModel(arg_3_2))
	local var_3_1 = BR_ARMORY_KIOSK[@x"0x20B9DFC9BDB5BD1A"](arg_3_2)

	if var_3_1 then
		ACTIONS.AnimateSequence(arg_3_0[@x"0xF90FF43553760C5D"], var_3_1.hasUAV == 1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0xC371FF89F11CC996"], var_3_1.hasSmoke == 1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0xDEE52E9551ED2E01"], var_3_1.hasEngine == 1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x40470F4B912FD08B"], var_3_1.hasBarrel == 1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x8D52C050D5A14FEF"], var_3_1.hasTurret == 1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x978626EA7BF764F8"], var_3_1.hasArmor == 1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x99EC62F63E48476D"], var_3_1.hasTrophy == 1 and @x"0xD653012ADC114266" or @x"0x1A249B1921E2BDEA")

		if var_3_1.hasTrophy and var_3_1.trophyAmmo then
			arg_3_0[@x"0x99EC62F63E48476D"].AmmoAmount:setText(var_3_1.trophyAmmo)
		end

		if var_3_1.willBeDestroyed == 1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x0AC1A0C11CFDF703")
		elseif var_3_1.hasArmor == 1 and var_3_0 >= 0.25 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x13673B5479E336C2")
		else
			ACTIONS.AnimateSequence(arg_3_0, var_3_0 < 0.25 and @x"0x7AFC628376FEC9F3" or @x"0x2B9AC5B6EFA3EC97")
		end

		ACTIONS.AnimateSequence(arg_3_0, var_3_1.isDestroyed == 1 and @x"0x8040D032729AAA0C" or @x"0x36554A28BC3CEF1F")
		ACTIONS.AnimateSequence(arg_3_0, var_3_1.healingBlocked == 1 and @x"0x5472C012FA2DE1EB" or @x"0x7828A3A8EEFA347B")
	else
		ACTIONS.AnimateSequence(arg_3_0[@x"0xF90FF43553760C5D"], @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0xC371FF89F11CC996"], @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0xDEE52E9551ED2E01"], @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x99EC62F63E48476D"], @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x978626EA7BF764F8"], @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x40470F4B912FD08B"], @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_3_0[@x"0x8D52C050D5A14FEF"], @x"0x1A249B1921E2BDEA")
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = LUI.DataSourceFromOmnvar.new(@o"0x651340CBA43C6547")
	local var_4_1 = LUI.DataSourceFromOmnvar.new(@o"0xD01DB4A05E2BC94F")
	local var_4_2 = LUI.DataSourceFromOmnvar.new(@o"0x0C3BA24238DE2F49")

	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function(arg_5_0)
		var_0_3(arg_4_0, arg_5_0, arg_4_1, var_4_1)
	end, false)
	arg_4_0:SubscribeToModel(var_4_1:GetModel(arg_4_1), function(arg_6_0)
		var_0_2(arg_4_0, arg_6_0, arg_4_1)
	end)
	arg_4_0:SubscribeToModel(var_4_2:GetModel(arg_4_1), function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)
		local var_7_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_4_0[@x"0xBF04865F234B7BAB"])
		local var_7_2 = arg_4_0[@x"0xBF04865F234B7BAB"]:GetAnchorsAndPosition()

		arg_4_0[@x"0x426AB43618CF43CC"]:SetAnchorsAndPosition(0, 1, 0, 1, var_7_2.left, var_7_2.right, var_7_2.bottom, var_7_2.bottom - var_7_1 * var_7_0)
	end)
	BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_4_0, arg_4_1, function(arg_8_0, arg_8_1)
		arg_4_0._isFireSale = arg_8_1

		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)
		local var_8_1 = var_8_0 <= 1 and "" or var_8_0
		local var_8_2 = "plunderAmount"

		var_0_1(arg_4_0, arg_4_1, DataSources.inGame.player[var_8_2 .. var_8_1]:GetModel(arg_4_1))
	end)
	var_0_1(arg_4_0, arg_4_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x8D52C050D5A14FEF"] then
				arg_11_0[@x"0x8D52C050D5A14FEF"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 0, 1)
			end

			if arg_11_0[@x"0x40470F4B912FD08B"] then
				arg_11_0[@x"0x40470F4B912FD08B"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 1, 1)
			end

			if arg_11_0[@x"0x978626EA7BF764F8"] then
				arg_11_0[@x"0x978626EA7BF764F8"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 2, 1)
			end

			if arg_11_0[@x"0x99EC62F63E48476D"] then
				arg_11_0[@x"0x99EC62F63E48476D"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 3, 1)
			end

			if arg_11_0[@x"0xDEE52E9551ED2E01"] then
				arg_11_0[@x"0xDEE52E9551ED2E01"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 4, 1)
			end

			if arg_11_0[@x"0xF90FF43553760C5D"] then
				arg_11_0[@x"0xF90FF43553760C5D"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 5, 1)
			end

			if arg_11_0[@x"0xC371FF89F11CC996"] then
				arg_11_0[@x"0xC371FF89F11CC996"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 6, 1)
			end

			arg_11_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 7, 1)
			arg_11_0[@x"0x185132C6A1865B4F"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 8, 1)
			arg_11_0[@x"0xFA67EB26AD89B608"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 9, 1)
			arg_11_0[@x"0x54E384B5E3B0D673"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 10, 1)
			arg_11_0[@x"0xBF04865F234B7BAB"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 11, 1)
			arg_11_0[@x"0x426AB43618CF43CC"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 12, 1)
			arg_11_0[@x"0xADD6FBED11D95664"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 13, 1)
			arg_11_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 14, 1)
			arg_11_0[@x"0xEBFAFA523F72DD3D"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 15, 1)
			arg_11_0[@x"0x22D2FACA0C949A1F"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 16, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xA6F380E57A5D3EE0"] then
				arg_12_0[@x"0xA6F380E57A5D3EE0"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 17, 1)
			end

			if arg_12_0[@x"0xDA86E87AFF0B6E6D"] then
				arg_12_0[@x"0xDA86E87AFF0B6E6D"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 18, 1)
			end

			if arg_12_0[@x"0x8D52C050D5A14FEF"] then
				arg_12_0[@x"0x8D52C050D5A14FEF"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 19, 1)
			end

			if arg_12_0[@x"0x40470F4B912FD08B"] then
				arg_12_0[@x"0x40470F4B912FD08B"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 20, 1)
			end

			if arg_12_0[@x"0x978626EA7BF764F8"] then
				arg_12_0[@x"0x978626EA7BF764F8"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 21, 1)
			end

			if arg_12_0[@x"0x99EC62F63E48476D"] then
				arg_12_0[@x"0x99EC62F63E48476D"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 22, 1)
			end

			if arg_12_0[@x"0xDEE52E9551ED2E01"] then
				arg_12_0[@x"0xDEE52E9551ED2E01"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 23, 1)
			end

			if arg_12_0[@x"0xF90FF43553760C5D"] then
				arg_12_0[@x"0xF90FF43553760C5D"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 24, 1)
			end

			if arg_12_0[@x"0xC371FF89F11CC996"] then
				arg_12_0[@x"0xC371FF89F11CC996"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 25, 1)
			end

			arg_12_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 26, 1)
			arg_12_0[@x"0x185132C6A1865B4F"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 27, 1)
			arg_12_0[@x"0xFA67EB26AD89B608"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 28, 1)
			arg_12_0[@x"0x54E384B5E3B0D673"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 29, 1)
			arg_12_0[@x"0xBF04865F234B7BAB"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 30, 1)
			arg_12_0[@x"0x426AB43618CF43CC"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 31, 1)
			arg_12_0[@x"0xADD6FBED11D95664"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 32, 1)
			arg_12_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 33, 1)
			arg_12_0[@x"0xEBFAFA523F72DD3D"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 34, 1)
			arg_12_0[@x"0x22D2FACA0C949A1F"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 35, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xA6F380E57A5D3EE0"] then
				arg_13_0[@x"0xA6F380E57A5D3EE0"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 36, 1)
			end

			arg_13_0[@x"0xB6E13D18ED10C35A"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 37, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xA6F380E57A5D3EE0"] then
				arg_14_0[@x"0xA6F380E57A5D3EE0"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 38, 1)
			end

			arg_14_0[@x"0xB6E13D18ED10C35A"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 39, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x54E384B5E3B0D673"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 40, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x54E384B5E3B0D673"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 41, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0x9B14C0D1D7E7E41A"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 42, 2)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0x54E384B5E3B0D673"]:AnimateSequenceBinaryLooping(@a"0x6E2B8C51B062740A", 44, 3)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0x54E384B5E3B0D673"]:AnimateSequenceBinary(@a"0x6E2B8C51B062740A", 47, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x8040D032729AAA0C"] = var_9_1,
			[@x"0x36554A28BC3CEF1F"] = var_9_2,
			[@x"0x5472C012FA2DE1EB"] = var_9_3,
			[@x"0x7828A3A8EEFA347B"] = var_9_4,
			[@x"0x7AFC628376FEC9F3"] = var_9_5,
			[@x"0x2B9AC5B6EFA3EC97"] = var_9_6,
			[@x"0x7D1C5478B52AA533"] = var_9_7,
			[@x"0x0AC1A0C11CFDF703"] = var_9_8,
			[@x"0x13673B5479E336C2"] = var_9_9
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7AFC628376FEC9F3"] = 0,
			[@x"0x7828A3A8EEFA347B"] = 0,
			[@x"0x36554A28BC3CEF1F"] = 0,
			[@x"0x5472C012FA2DE1EB"] = 0,
			[@x"0x2B9AC5B6EFA3EC97"] = 0,
			[@x"0x7D1C5478B52AA533"] = 400,
			[@x"0x8040D032729AAA0C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0AC1A0C11CFDF703"] = 400,
			[@x"0x13673B5479E336C2"] = 0
		}
	end
}

function ArmoredTruckStatus(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIElement.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 108)

	var_20_3.id = @x"0x8B0CEDA0EF8D0A2A"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6

	if var_20_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_20_7 = var_20_1.UIImage.new()

		var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0xA6F380E57A5D3EE0"

		var_20_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_20_7:setImage(RegisterMaterial(@a"0x07B00BE0E46FFD51"), 0)
		var_20_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 44, 0, 44)
		var_20_3:addElement(var_20_7)

		var_20_3[@x"0xA6F380E57A5D3EE0"] = var_20_7
	end

	local var_20_8

	if var_20_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_20_9 = var_20_1.UIStyledText.new()

		var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA86E87AFF0B6E6D"

		var_20_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B26C2966E4F9D8E"), 0)
		var_20_9:SetFont(FONT_HANDLE.PrimaryRegular)
		var_20_9:SetFontSize(18 * _PT)
		var_20_9:SetMinFontSize(18 * _PT)
		var_20_9:SetWordWrap(false)
		var_20_9:SetAlignment(0)
		var_20_9:SetAnchorsAndPosition(0, 1, 0, 1, 49, 302, 10.26, 34.26)
		var_20_3:addElement(var_20_9)

		var_20_3[@x"0xDA86E87AFF0B6E6D"] = var_20_9
	end

	local var_20_10

	if var_20_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_20_11 = var_20_2.BuildRegisteredType(@x"0x233AB429CB1658A4", {
			controllerIndex = var_20_5
		})

		var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0x8D52C050D5A14FEF"

		var_20_11[@x"0xBD5A7C08E5883DD6"]:setImage(RegisterMaterial(@a"0x6E2283CDCA6C6F80"), 0)
		var_20_11:SetAnchorsAndPosition(0, 1, 0, 1, 180.5, 210.5, 63.58, 93.58)
		var_20_3:addElement(var_20_11)

		var_20_3[@x"0x8D52C050D5A14FEF"] = var_20_11
	end

	local var_20_12

	if var_20_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_20_13 = var_20_2.BuildRegisteredType(@x"0x233AB429CB1658A4", {
			controllerIndex = var_20_5
		})

		var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0x40470F4B912FD08B"

		var_20_13[@x"0xBD5A7C08E5883DD6"]:setImage(RegisterMaterial(@a"0x2D52B77D7A12204F"), 0)
		var_20_13:SetAnchorsAndPosition(0, 1, 0, 1, 114.5, 144.5, 63.58, 93.58)
		var_20_3:addElement(var_20_13)

		var_20_3[@x"0x40470F4B912FD08B"] = var_20_13
	end

	local var_20_14

	if var_20_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_20_15 = var_20_2.BuildRegisteredType(@x"0x233AB429CB1658A4", {
			controllerIndex = var_20_5
		})

		var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x978626EA7BF764F8"

		var_20_15[@x"0xBD5A7C08E5883DD6"]:setImage(RegisterMaterial(@a"0x5D1B05628AE951E0"), 0)
		var_20_15:SetAnchorsAndPosition(0, 1, 0, 1, 147.5, 177.5, 63.58, 93.58)
		var_20_3:addElement(var_20_15)

		var_20_3[@x"0x978626EA7BF764F8"] = var_20_15
	end

	local var_20_16

	if var_20_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_20_17 = var_20_2.BuildRegisteredType(@x"0x233AB429CB1658A4", {
			controllerIndex = var_20_5
		})

		var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0x99EC62F63E48476D"

		var_20_17[@x"0xBD5A7C08E5883DD6"]:setImage(RegisterMaterial(@a"0x1B4E553CC80D9261"), 0)
		var_20_17:SetAnchorsAndPosition(0, 1, 0, 1, 81.5, 111.5, 63.58, 93.58)
		var_20_3:addElement(var_20_17)

		var_20_3[@x"0x99EC62F63E48476D"] = var_20_17
	end

	local var_20_18

	if var_20_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_20_19 = var_20_2.BuildRegisteredType(@x"0x233AB429CB1658A4", {
			controllerIndex = var_20_5
		})

		var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0xDEE52E9551ED2E01"

		var_20_19:SetAnchorsAndPosition(0, 1, 0, 1, 246.5, 276.5, 63.58, 93.58)
		var_20_3:addElement(var_20_19)

		var_20_3[@x"0xDEE52E9551ED2E01"] = var_20_19
	end

	local var_20_20

	if var_20_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_20_21 = var_20_2.BuildRegisteredType(@x"0x233AB429CB1658A4", {
			controllerIndex = var_20_5
		})

		var_20_21[@x"0x08B72E07B55C3AC0"] = @x"0xF90FF43553760C5D"

		var_20_21[@x"0xBD5A7C08E5883DD6"]:setImage(RegisterMaterial(@a"0x03E60701C7F2A14B"), 0)
		var_20_21:SetAnchorsAndPosition(0, 1, 0, 1, 48.5, 78.5, 63.58, 93.58)
		var_20_3:addElement(var_20_21)

		var_20_3[@x"0xF90FF43553760C5D"] = var_20_21
	end

	local var_20_22

	if var_20_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_20_23 = var_20_2.BuildRegisteredType(@x"0x233AB429CB1658A4", {
			controllerIndex = var_20_5
		})

		var_20_23[@x"0x08B72E07B55C3AC0"] = @x"0xC371FF89F11CC996"

		var_20_23[@x"0xBD5A7C08E5883DD6"]:setImage(RegisterMaterial(@a"0x5B539A613ED9D9F4"), 0)
		var_20_23:SetAnchorsAndPosition(0, 1, 0, 1, 213.5, 243.5, 63.58, 93.58)
		var_20_3:addElement(var_20_23)

		var_20_3[@x"0xC371FF89F11CC996"] = var_20_23
	end

	local var_20_24
	local var_20_25 = var_20_1.UIImage.new()

	var_20_25[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_20_25:SetAnchorsAndPosition(0, 1, 0, 1, 284.32, 285.32, 37.58, 93.58)
	var_20_3:addElement(var_20_25)

	var_20_3[@x"0x1B3E3B5EEDD73826"] = var_20_25

	local var_20_26
	local var_20_27 = var_20_1.UIImage.new()

	var_20_27[@x"0x08B72E07B55C3AC0"] = @x"0x185132C6A1865B4F"

	var_20_27:setImage(RegisterMaterial(@a"0x0E24953B831DBB9B"), 0)
	var_20_27:SetAnchorsAndPosition(0, 1, 0, 1, 288.5, 322.5, 46.58, 80.58)
	var_20_3:addElement(var_20_27)

	var_20_3[@x"0x185132C6A1865B4F"] = var_20_27

	local var_20_28
	local var_20_29 = var_20_1.UIImage.new()

	var_20_29[@x"0x08B72E07B55C3AC0"] = @x"0xFA67EB26AD89B608"

	var_20_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_20_29:SetAlpha(0.5, 0)
	var_20_29:SetAnchorsAndPosition(0, 1, 0, 1, 48.5, 276.5, 44, 56)
	var_20_3:addElement(var_20_29)

	var_20_3[@x"0xFA67EB26AD89B608"] = var_20_29

	local var_20_30
	local var_20_31 = var_20_1.UIImage.new()

	var_20_31[@x"0x08B72E07B55C3AC0"] = @x"0x54E384B5E3B0D673"

	var_20_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_31:SetAnchorsAndPosition(0, 1, 0, 1, 48.5, 276.5, 44, 56)
	var_20_3:addElement(var_20_31)

	var_20_3[@x"0x54E384B5E3B0D673"] = var_20_31

	local var_20_32
	local var_20_33 = var_20_1.UIImage.new()

	var_20_33[@x"0x08B72E07B55C3AC0"] = @x"0x9B14C0D1D7E7E41A"

	var_20_33:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_20_33:SetAlpha(0, 0)
	var_20_33:SetAnchorsAndPosition(0, 1, 0, 1, 276.5, 276.5, 44, 56)
	var_20_3:addElement(var_20_33)

	var_20_3[@x"0x9B14C0D1D7E7E41A"] = var_20_33

	local var_20_34
	local var_20_35 = var_20_1.UIImage.new()

	var_20_35[@x"0x08B72E07B55C3AC0"] = @x"0xBF04865F234B7BAB"

	var_20_35:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_20_35:SetAlpha(0.5, 0)
	var_20_35:SetAnchorsAndPosition(0, 1, 0, 1, 322.5, 331.5, 36.58, 90.58)
	var_20_3:addElement(var_20_35)

	var_20_3[@x"0xBF04865F234B7BAB"] = var_20_35

	local var_20_36
	local var_20_37 = var_20_1.UIImage.new()

	var_20_37[@x"0x08B72E07B55C3AC0"] = @x"0x426AB43618CF43CC"

	var_20_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_20_37:SetAlpha(0.9, 0)
	var_20_37:SetAnchorsAndPosition(0, 1, 0, 1, 322.5, 331.5, 36.58, 90.58)
	var_20_3:addElement(var_20_37)

	var_20_3[@x"0x426AB43618CF43CC"] = var_20_37

	local var_20_38
	local var_20_39 = var_20_1.UIImage.new()

	var_20_39[@x"0x08B72E07B55C3AC0"] = @x"0xADD6FBED11D95664"

	var_20_39:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_20_39:SetAlpha(0, 0)
	var_20_39:setImage(RegisterMaterial(@a"0x76F465AF4F2BB035"), 0)
	var_20_39:SetAnchorsAndPosition(0, 1, 0, 1, -118.5, 276.5, 29.26, 78.26)
	var_20_3:addElement(var_20_39)

	var_20_3[@x"0xADD6FBED11D95664"] = var_20_39

	local var_20_40
	local var_20_41 = var_20_1.UIImage.new()

	var_20_41[@x"0x08B72E07B55C3AC0"] = @x"0xB6E13D18ED10C35A"

	var_20_41:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_20_41:SetAlpha(0, 0)
	var_20_41:setImage(RegisterMaterial(@a"0x389B73A1082ED455"), 0)
	var_20_41:SetAnchorsAndPosition(0, 1, 0, 1, 12.5, 44.5, 37.5, 69.5)
	var_20_3:addElement(var_20_41)

	var_20_3[@x"0xB6E13D18ED10C35A"] = var_20_41

	local var_20_42
	local var_20_43 = var_20_1.UIStyledText.new()

	var_20_43[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_20_43:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"], 0)
	var_20_43:SetAlpha(0, 0)
	var_20_43:SetScale(0, 0)
	var_20_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F45BC14CB9F1323"), 0)
	var_20_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_43:SetFontSize(15 * _PT)
	var_20_43:SetMinFontSize(15 * _PT)
	var_20_43:SetWordWrap(false)
	var_20_43:SetAlignment(0)
	var_20_43:SetShadowAngle(225, 0)
	var_20_43:SetShadowDistance(0.09, 0)
	var_20_43:SetUseLegacyStaticShadowOffset(true)
	var_20_43:SetShadowSpread(0.2, 0)
	var_20_43:SetShadowSize(0.2, 0)
	var_20_43:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_20_43:SetAnchorsAndPosition(0, 1, 0, 1, 47.5, 247.5, 54.58, 72.58)
	var_20_3:addElement(var_20_43)

	var_20_3[@x"0x2F1887248C8BC0EA"] = var_20_43

	local var_20_44
	local var_20_45 = var_20_1.UIStyledText.new()

	var_20_45[@x"0x08B72E07B55C3AC0"] = @x"0xEBFAFA523F72DD3D"

	var_20_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_20_45:SetAlpha(0, 0)
	var_20_45:SetScale(0, 0)
	var_20_45:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F487A326D92DF30"), 0)
	var_20_45:setCaseStyle(var_20_1.CaseStyle.Uppercase)
	var_20_45:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_45:SetFontSize(15 * _PT)
	var_20_45:SetMinFontSize(15 * _PT)
	var_20_45:SetWordWrap(false)
	var_20_45:SetAlignment(0)
	var_20_45:SetShadowAngle(225, 0)
	var_20_45:SetShadowDistance(0.09, 0)
	var_20_45:SetUseLegacyStaticShadowOffset(true)
	var_20_45:SetShadowSpread(0.2, 0)
	var_20_45:SetShadowSize(0.2, 0)
	var_20_45:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_20_45:SetAnchorsAndPosition(0, 1, 0, 1, 48.5, 250.5, 39.58, 57.58)
	var_20_3:addElement(var_20_45)

	var_20_3[@x"0xEBFAFA523F72DD3D"] = var_20_45

	local var_20_46
	local var_20_47 = var_20_1.UIImage.new()

	var_20_47[@x"0x08B72E07B55C3AC0"] = @x"0x22D2FACA0C949A1F"

	var_20_47:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_20_47:SetAlpha(0, 0)
	var_20_47:setImage(RegisterMaterial(@a"0x02C1AD503276DB09"), 0)
	var_20_47:SetAnchorsAndPosition(0, 1, 0, 1, 15.5, 47.5, 38.58, 70.58)
	var_20_3:addElement(var_20_47)

	var_20_3[@x"0x22D2FACA0C949A1F"] = var_20_47

	var_0_4(var_20_3, var_20_5, arg_20_1)

	return var_20_3
end

MenuBuilder.registerType(@x"0x8B0CEDA0EF8D0A2A", ArmoredTruckStatus)
LockTable(_M)
