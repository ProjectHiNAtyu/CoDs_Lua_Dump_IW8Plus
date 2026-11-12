modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 0, 1)
			arg_2_0[@x"0x5E05471968F5F03C"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 1, 1)
			arg_2_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 2, 1)
			arg_2_0[@x"0xD26E4DE8E9D1BED4"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 3, 1)
			arg_2_0[@x"0xEE63DCAD45B2060C"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 4, 1)
			arg_2_0[@x"0xEE63DDAD45B207BF"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 5, 1)
			arg_2_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 6, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 7, 1)
			arg_3_0[@x"0x5E05471968F5F03C"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 8, 1)
			arg_3_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 9, 1)
			arg_3_0[@x"0xD26E4DE8E9D1BED4"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 10, 1)
			arg_3_0[@x"0xEE63DCAD45B2060C"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 11, 1)
			arg_3_0[@x"0xEE63DDAD45B207BF"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 12, 1)
			arg_3_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x5B76595F23A24406", 13, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA5BC226742558D67"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA5BC226742558D67"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterSquadListEntry(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIButton.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 469, 0, 34)

	var_4_2.id = @x"0xEF277C97E4D986F3"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_4_7:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C919DAD6E7BA"], 0)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x08A63107B54DCCA6"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x5E05471968F5F03C"

	var_4_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_9:SetFontSize(18 * _PT)
	var_4_9:SetMinFontSize(18 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(1)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 49, -17, 17)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0x5E05471968F5F03C"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x22ED8856DAE8C527"

	var_4_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_11:SetFontSize(18 * _PT)
	var_4_11:SetMinFontSize(18 * _PT)
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(0)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetEllipsesEnabled(true)
	var_4_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 76, 332, -17, 17)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0x22ED8856DAE8C527"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_0.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xD26E4DE8E9D1BED4"

	var_4_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 7, 0, 0)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0xD26E4DE8E9D1BED4"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DCAD45B2060C"

	var_4_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_15:SetFontSize(18 * _PT)
	var_4_15:SetMinFontSize(18 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(1)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -60, 0, -16, 16)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0xEE63DCAD45B2060C"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_0.UIText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DDAD45B207BF"

	var_4_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_17:SetFontSize(18 * _PT)
	var_4_17:SetMinFontSize(18 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetAlignment(1)
	var_4_17:SetVerticalAlignment(1)
	var_4_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -120, -60, -16, 16)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0xEE63DDAD45B207BF"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_0.UIText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DEAD45B20972"

	var_4_19:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_19:SetFontSize(18 * _PT)
	var_4_19:SetMinFontSize(18 * _PT)
	var_4_19:SetWordWrap(false)
	var_4_19:SetAlignment(1)
	var_4_19:SetVerticalAlignment(1)
	var_4_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -210, -130, -16, 16)
	var_4_2:addElement(var_4_19)

	var_4_2[@x"0xEE63DEAD45B20972"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_0.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_4_21:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C319DAD6DD88"], 0)
	var_4_21:SetAlpha(0, 0)
	var_4_21:setImage(RegisterMaterial(@a"0x4D146CB440D92974"), 0)
	var_4_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 52, 72, -11, 9)
	var_4_2:addElement(var_4_21)

	var_4_2[@x"0xC4D5696D6CC12C2F"] = var_4_21

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	local function var_4_22(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(CODCASTER[@x"0xED27C52620659C0A"](arg_5_0))
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_19, function(arg_6_0)
		return arg_6_0[@x"0x98A3024830754A20"]
	end, var_4_22)

	local function var_4_23(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_17, function(arg_8_0)
		return arg_8_0[@x"0xBC2111ACD6039852"]
	end, var_4_23)

	local function var_4_24(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_15, function(arg_10_0)
		return arg_10_0[@x"0x01986B0B27400FB2"][@x"0x7BFF3D8DB7BB109E"]
	end, var_4_24)

	local function var_4_25(arg_11_0)
		if arg_11_0 ~= nil then
			var_4_2[@x"0xD26E4DE8E9D1BED4"]:SetRGB(CODCASTER[@x"0xF1C14BFF72EB5C82"](arg_11_0, var_4_4))
			var_4_2[@x"0x22ED8856DAE8C527"]:setText(CODCASTER[@x"0x50AB88A1095BDBE8"](arg_11_0, var_4_4))
			var_4_2[@x"0x5E05471968F5F03C"]:setText(arg_11_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_2, function(arg_12_0)
		return arg_12_0[@x"0xB8FEC72EE6359DF4"]
	end, var_4_25)

	return var_4_2
end

MenuBuilder.registerType(@x"0xEF277C97E4D986F3", BRCodcasterSquadListEntry)
LockTable(_M)
