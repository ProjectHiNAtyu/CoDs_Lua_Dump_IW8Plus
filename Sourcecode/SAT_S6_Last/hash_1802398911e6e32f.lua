modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x18B7C40D4955C8EE", @x"0xC26DEBD557F8647B")
requireUnlessHotload(@a"0x7DA338D43C9C5CB5", @x"0xE8CBD92F7B0B45DF")
requireUnlessHotload(@a"0x2BC479AEC870DCED", @x"0xBC41D4ECA81A75C8")

local function var_0_0(arg_1_0)
	if not arg_1_0._minHeight then
		arg_1_0._minHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0)
		arg_1_0._baseNameTextHeight = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x04F5DF80758A6345"])
		arg_1_0._baseTypeTextHeight = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0xFF4F13D3AC438B16"])
	end

	local var_1_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x04F5DF80758A6345"])
	local var_1_1 = var_1_0 > arg_1_0._baseNameTextHeight and var_1_0 - arg_1_0._baseNameTextHeight or 0
	local var_1_2 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0xFF4F13D3AC438B16"])
	local var_1_3 = var_1_2 > arg_1_0._baseTypeTextHeight and var_1_2 - arg_1_0._baseTypeTextHeight or 0
	local var_1_4 = arg_1_0[@x"0x7214997F83F34938"]:GetSpacing()
	local var_1_5 = arg_1_0[@x"0x10342353E5439CE7"]:IsVisible() and LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x10342353E5439CE7"]) + var_1_4 or 0
	local var_1_6 = not arg_1_0[@x"0x7CEF9D756DE7519E"]:IsVisible() and LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x7CEF9D756DE7519E"]) + var_1_4 or 0
	local var_1_7 = arg_1_0._minHeight + var_1_1 + var_1_3 + var_1_5 - var_1_6
	local var_1_8 = arg_1_0:GetAnchorsAndPosition()

	arg_1_0:SetBottom(var_1_8.top + var_1_7)

	return var_1_7
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_1 then
		return
	end

	local var_2_0 = INVENTORY[@x"0xCB9970133BE1E0F4"](arg_2_1)

	if not String.IsNilOrEmpty(var_2_0) then
		arg_2_0[@x"0x04F5DF80758A6345"]:setText(var_2_0)
	end

	ACTIONS.AnimateSequence(arg_2_0, "IsWeapon")

	local var_2_1 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_2_0._controllerIndex, arg_2_1[@x"0x8028887F70BF5EBA"])
	local var_2_2 = WEAPON[@x"0x0B301014BB7BA032"](var_2_1.weapon)

	arg_2_0[@x"0xB94259E0A6DAC8AB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_2))

	local var_2_3 = WEAPON[@x"0x3297CC0082BB5B7C"](var_2_1.lootID)

	arg_2_0[@x"0x10342353E5439CE7"]:SetVisible(var_2_3)

	if var_2_3 then
		local var_2_4 = WEAPON[@x"0x8C7E51E321588BBF"](var_2_1.weapon)
		local var_2_5 = var_2_4 and Engine[@x"0xAED84C33EC5F01EA"](var_2_4[@x"0xC4BCADBA8E631B86"]) or ""

		arg_2_0[@x"0x10342353E5439CE7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CB3FE0BB58D8034", var_2_5))
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_1 and not arg_3_2 or CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	local var_3_0 = LOOT[@x"0xA9AE351E5B40A1C0"](arg_3_1)
	local var_3_1 = var_3_0 > 0 and arg_3_2 / var_3_0 or 0

	if var_3_1 then
		arg_3_0[@x"0x2C71E9058CDCDCAB"]:UpdatePips(var_3_1)
		ACTIONS.AnimateSequence(arg_3_0, "HasGasMaskMeter")
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if not arg_4_1 then
		return
	end

	local var_4_0 = COMMON_ITEM[@x"0x6F1F78D340C71616"](arg_4_1)

	if not String.IsNilOrEmpty(var_4_0) then
		arg_4_0[@x"0x04F5DF80758A6345"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_0))
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0

	if arg_5_1 then
		local var_5_1 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_5_1)

		if var_5_1 then
			var_5_0 = var_5_1[@x"0xDF6EE45D993A183E"]
		end
	end

	if not var_5_0 then
		arg_5_0[@x"0x7214997F83F34938"].ItemIconContainer.ItemIcon:SetVisible(false)
	else
		arg_5_0[@x"0x7214997F83F34938"].ItemIconContainer.ItemIcon:setImage(RegisterMaterial(var_5_0))
		arg_5_0[@x"0x7214997F83F34938"].ItemIconContainer.ItemIcon:SetVisible(true)
	end

	if arg_5_0[@x"0x7214997F83F34938"][@x"0x75E04BAF60964915"][@x"0xB7BCA73620348423"] then
		if not var_5_0 then
			arg_5_0[@x"0x7214997F83F34938"][@x"0x75E04BAF60964915"][@x"0xB7BCA73620348423"]:SetVisible(false)
		else
			arg_5_0[@x"0x7214997F83F34938"][@x"0x75E04BAF60964915"][@x"0xB7BCA73620348423"]:setImage(RegisterMaterial(var_5_0))
			arg_5_0[@x"0x7214997F83F34938"][@x"0x75E04BAF60964915"][@x"0xB7BCA73620348423"]:SetVisible(true)
		end
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	arg_6_3 = arg_6_3 or LOOT.Rarity.NO_RARITY

	local var_6_0 = arg_6_1 and LOOT[@x"0x543F2149AD3D15A9"](arg_6_1)

	arg_6_0[@x"0x7CEF9D756DE7519E"]:SetVisible(not var_6_0)
	arg_6_0[@x"0x75E04BAF60964915"]:SetVisible(not var_6_0)

	local var_6_1

	if arg_6_1 then
		local var_6_2 = LOOT_CARDS[@x"0x1F7BE79778AEC92A"](COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_6_1))

		if not String.IsNilOrEmpty(var_6_2) then
			var_6_1 = var_6_2
		end
	end

	arg_6_0[@x"0xFF4F13D3AC438B16"]:setText(var_6_1)
	arg_6_0[@x"0xFF4F13D3AC438B16"]:SetVisible(var_6_1 ~= nil)

	local var_6_3 = LOOT[@x"0xB82359951A6BB1AB"](arg_6_3)

	if var_6_3 then
		arg_6_0[@x"0xFF4F13D3AC438B16"]:SetRGB(var_6_3)
	end

	local var_6_4 = LOOT[@x"0x4CA844E0BBE4172F"](arg_6_3)

	if var_6_4 then
		arg_6_0[@x"0xB94259E0A6DAC8AB"]:SetRGB(var_6_4)
		arg_6_0[@x"0x763A51CDDCD04AD8"]:SetRGB(var_6_4)
	end

	var_0_4(arg_6_0, arg_6_1)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	if not arg_7_1 or not arg_7_2 then
		return
	end

	local var_7_0 = arg_7_2[@x"0x5CFEF735C4513C5B"]
	local var_7_1 = Engine[@x"0xAED84C33EC5F01EA"](COMMON_ITEM[@x"0x6F1F78D340C71616"](arg_7_1))

	arg_7_0[@x"0x04F5DF80758A6345"]:setText(var_7_0 and (var_7_0[@x"0xA0313DE2A593E276"] and var_7_0[@x"0xA0313DE2A593E276"] or var_7_1) or var_7_1)
	arg_7_0[@x"0xFF4F13D3AC438B16"]:setText(var_7_0 and var_7_1 or "")
	ACTIONS.AnimateSequence(arg_7_0, @x"0x4201931139E54D1F")
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0[@x"0x7CEF9D756DE7519E"]:SetVisible(false)

	if arg_8_0[@x"0x7214997F83F34938"][@x"0x75E04BAF60964915"][@x"0xB7BCA73620348423"] then
		arg_8_0[@x"0x7214997F83F34938"][@x"0x75E04BAF60964915"][@x"0xB7BCA73620348423"]:SetVisible(false)
	end

	local var_8_0 = arg_8_1[@x"0xDD79409D986CFB17"]

	if not String.IsNilOrEmpty(var_8_0) then
		var_8_0 = Engine[@x"0xAED84C33EC5F01EA"](var_8_0)
	else
		var_8_0 = ""
	end

	arg_8_0[@x"0x04F5DF80758A6345"]:setText(var_8_0)

	if INVENTORY[@x"0xAFAB825D350A9E9F"](arg_8_1) then
		arg_8_0[@x"0xFF4F13D3AC438B16"]:SetVisible(false)
	else
		arg_8_0[@x"0xFF4F13D3AC438B16"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FABCF9C0148EA59"))
		arg_8_0[@x"0xFF4F13D3AC438B16"]:SetVisible(true)
	end

	local var_8_1 = LOOT[@x"0x4CA844E0BBE4172F"](arg_8_2)

	if var_8_1 then
		arg_8_0[@x"0xFF4F13D3AC438B16"]:SetRGB(var_8_1)
	end

	local var_8_2 = LOOT[@x"0x4CA844E0BBE4172F"](arg_8_2)

	if var_8_2 then
		arg_8_0[@x"0xB94259E0A6DAC8AB"]:SetRGB(var_8_2)
		arg_8_0[@x"0x763A51CDDCD04AD8"]:SetRGB(var_8_2)
	end
end

local function var_0_8(arg_9_0, arg_9_1)
	if not String.IsNilOrEmpty(arg_9_1) and arg_9_1 ~= "specialty_ks_null" then
		arg_9_0[@x"0x900880BC0BBA7333"]:SetVisible(true)
		arg_9_0[@x"0x900880BC0BBA7333"]:setImage(RegisterMaterial(arg_9_1))
	else
		arg_9_0[@x"0x900880BC0BBA7333"]:SetVisible(false)
	end
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0[@x"0x5DC983BBEC5C481A"] = var_0_0
	arg_10_0[@x"0xD370FBC8DF5BF573"] = var_0_1
	arg_10_0[@x"0x6B482599AD6F4BFC"] = var_0_2
	arg_10_0[@x"0x6D26ED95D05CB6A8"] = var_0_3
	arg_10_0[@x"0x0456932CE7F06D29"] = var_0_5
	arg_10_0[@x"0xE94EBF6747D58AA9"] = var_0_6
	arg_10_0[@x"0x33D79C419CEF9A79"] = var_0_7
	arg_10_0[@x"0x2BFA740A83637F40"] = var_0_8
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 0, 1)
			arg_12_0[@x"0xE8CBD92F7B0B45DF"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 2, 1)

			if arg_12_0[@x"0x2C71E9058CDCDCAB"] then
				arg_12_0[@x"0x2C71E9058CDCDCAB"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 3, 1)
			end

			arg_12_0[@x"0x7214997F83F34938"][@x"0x75E04BAF60964915"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 4, 1)
			arg_12_0[@x"0x7214997F83F34938"][@x"0x10342353E5439CE7"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 5, 1)
			arg_12_0[@x"0x7214997F83F34938"][@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 6, 1)
			arg_12_0[@x"0x7214997F83F34938"][@x"0x75E04BAF60964915"][@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 8, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE8CBD92F7B0B45DF"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 10, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			return
		end

		local function var_11_3(arg_15_0, arg_15_1)
			return
		end

		local function var_11_4(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x2C71E9058CDCDCAB"] then
				arg_16_0[@x"0x2C71E9058CDCDCAB"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 11, 1)
			end
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 12, 1)
			arg_17_0[@x"0x7214997F83F34938"][@x"0x75E04BAF60964915"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 13, 1)
			arg_17_0[@x"0x7214997F83F34938"][@x"0x10342353E5439CE7"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 14, 1)
			arg_17_0[@x"0x7214997F83F34938"][@x"0xB94259E0A6DAC8AB"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 15, 1)
			arg_17_0[@x"0x7214997F83F34938"][@x"0x75E04BAF60964915"][@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 17, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7214997F83F34938"][@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x1802398911E6E32F", 18, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x9F6DCA400A550A99"] = var_11_1,
			[@x"0x804F93945F74E3FD"] = var_11_2,
			[@x"0xEA2D3BAE09403FC4"] = var_11_3,
			[@x"0x7CFB4F14BED3DFA5"] = var_11_4,
			[@x"0xDA6283039E38E271"] = var_11_5,
			[@x"0x4201931139E54D1F"] = var_11_6
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7CFB4F14BED3DFA5"] = 0,
			[@x"0x9F6DCA400A550A99"] = 0,
			[@x"0xDA6283039E38E271"] = 0,
			[@x"0x4201931139E54D1F"] = 0,
			[@x"0xEA2D3BAE09403FC4"] = 0,
			[@x"0x804F93945F74E3FD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryItemDetailsTitle(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 250)

	var_19_2.id = @x"0x76324078F5F168D8"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIVerticalStackedLayout.new({
		controller = var_19_4
	})

	var_19_2[@x"0x7214997F83F34938"] = var_19_6
	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_19_6:SetAlignment(0)
	var_19_6:SetVerticalAlignment(0)
	var_19_6:SetAnchorsAndPosition(0, 1, 0, 1, 20, 260, 13, 244)
	var_19_6:SetIgnoreInvisibleChildren(true)
	var_19_6:SetSpacing(2)
	var_19_2:addElement(var_19_6)

	var_19_6[@x"0x04F5DF80758A6345"] = var_19_0.UIStyledText.new()
	var_19_6[@x"0x04F5DF80758A6345"][@x"0x08B72E07B55C3AC0"] = @x"0x929C0143E81E3AF2"

	var_19_6[@x"0x04F5DF80758A6345"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_19_6[@x"0x04F5DF80758A6345"]:setText("", 0)
	var_19_6[@x"0x04F5DF80758A6345"]:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_6[@x"0x04F5DF80758A6345"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_19_6[@x"0x04F5DF80758A6345"]:SetFontSize(24 * _PT)
	var_19_6[@x"0x04F5DF80758A6345"]:SetMinFontSize(24 * _PT)
	var_19_6[@x"0x04F5DF80758A6345"]:SetWordWrap(true)
	var_19_6[@x"0x04F5DF80758A6345"]:SetLeading(-5, 0)
	var_19_6[@x"0x04F5DF80758A6345"]:SetAlignment(0)
	var_19_6[@x"0x04F5DF80758A6345"]:SetShadowAngle(250, 0)
	var_19_6[@x"0x04F5DF80758A6345"]:SetShadowDistance(0.09, 0)
	var_19_6[@x"0x04F5DF80758A6345"]:SetUseLegacyStaticShadowOffset(true)
	var_19_6[@x"0x04F5DF80758A6345"]:SetShadowSpread(0.6, 0)
	var_19_6[@x"0x04F5DF80758A6345"]:SetShadowSize(0.3, 0)
	var_19_6[@x"0x04F5DF80758A6345"]:SetShadowRGB(0, 0)
	var_19_6[@x"0x04F5DF80758A6345"]:SetShadowOpacity(0.33, 0)
	var_19_6[@x"0x04F5DF80758A6345"]:SetOutlineOpacity(0, 0)
	var_19_6[@x"0x04F5DF80758A6345"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 25)

	var_19_2[@x"0x04F5DF80758A6345"] = var_19_6[@x"0x04F5DF80758A6345"]

	var_19_6:addElement(var_19_6[@x"0x04F5DF80758A6345"])

	local var_19_7
	local var_19_8 = var_19_0.UIHorizontalStackedLayout.new({
		controller = var_19_4
	})

	var_19_6[@x"0x75E04BAF60964915"] = var_19_8
	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xD7E420BFDAFA0150"

	var_19_8:SetAlignment(0)
	var_19_8:SetVerticalAlignment(0)
	var_19_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 16)
	var_19_8:SetIgnoreInvisibleChildren(true)
	var_19_8:SetSpacing(10)

	var_19_8[@x"0xFF4F13D3AC438B16"] = var_19_0.UIStyledText.new()
	var_19_8[@x"0xFF4F13D3AC438B16"][@x"0x08B72E07B55C3AC0"] = @x"0xD022A09BA1BF3C45"

	var_19_8[@x"0xFF4F13D3AC438B16"]:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"], 0)
	var_19_8[@x"0xFF4F13D3AC438B16"]:setText("", 0)
	var_19_8[@x"0xFF4F13D3AC438B16"]:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_8[@x"0xFF4F13D3AC438B16"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_19_8[@x"0xFF4F13D3AC438B16"]:SetFontSize(16 * _PT)
	var_19_8[@x"0xFF4F13D3AC438B16"]:SetMinFontSize(16 * _PT)
	var_19_8[@x"0xFF4F13D3AC438B16"]:SetWordWrap(false)
	var_19_8[@x"0xFF4F13D3AC438B16"]:SetAlignment(0)
	var_19_8[@x"0xFF4F13D3AC438B16"]:SetVerticalAlignment(1)
	var_19_8[@x"0xFF4F13D3AC438B16"]:SetShadowRGB(0, 0)
	var_19_8[@x"0xFF4F13D3AC438B16"]:SetShadowOpacity(0, 0)
	var_19_8[@x"0xFF4F13D3AC438B16"]:SetOutlineOpacity(0, 0)
	var_19_8[@x"0xFF4F13D3AC438B16"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 16)

	var_19_2[@x"0xFF4F13D3AC438B16"] = var_19_8[@x"0xFF4F13D3AC438B16"]

	var_19_8:addElement(var_19_8[@x"0xFF4F13D3AC438B16"])

	var_19_2[@x"0x75E04BAF60964915"] = var_19_8

	var_19_6:addElement(var_19_8)

	var_19_6[@x"0x10342353E5439CE7"] = var_19_0.UIStyledText.new()
	var_19_6[@x"0x10342353E5439CE7"][@x"0x08B72E07B55C3AC0"] = @x"0x85887341F68D1BDC"

	var_19_6[@x"0x10342353E5439CE7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_19_6[@x"0x10342353E5439CE7"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_6[@x"0x10342353E5439CE7"]:setText("", 0)
	var_19_6[@x"0x10342353E5439CE7"]:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_6[@x"0x10342353E5439CE7"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_19_6[@x"0x10342353E5439CE7"]:SetFontSize(16 * _PT)
	var_19_6[@x"0x10342353E5439CE7"]:SetMinFontSize(16 * _PT)
	var_19_6[@x"0x10342353E5439CE7"]:SetWordWrap(false)
	var_19_6[@x"0x10342353E5439CE7"]:SetAlignment(0)
	var_19_6[@x"0x10342353E5439CE7"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 15, 0, 14)

	var_19_2[@x"0x10342353E5439CE7"] = var_19_6[@x"0x10342353E5439CE7"]

	var_19_6:addElement(var_19_6[@x"0x10342353E5439CE7"])

	var_19_6[@x"0xB94259E0A6DAC8AB"] = var_19_0.UIStyledText.new()
	var_19_6[@x"0xB94259E0A6DAC8AB"][@x"0x08B72E07B55C3AC0"] = @x"0x350BB24C16020D52"

	var_19_6[@x"0xB94259E0A6DAC8AB"]:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"], 0)
	var_19_6[@x"0xB94259E0A6DAC8AB"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_6[@x"0xB94259E0A6DAC8AB"]:setText("", 0)
	var_19_6[@x"0xB94259E0A6DAC8AB"]:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_6[@x"0xB94259E0A6DAC8AB"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_19_6[@x"0xB94259E0A6DAC8AB"]:SetFontSize(16 * _PT)
	var_19_6[@x"0xB94259E0A6DAC8AB"]:SetMinFontSize(16 * _PT)
	var_19_6[@x"0xB94259E0A6DAC8AB"]:SetWordWrap(true)
	var_19_6[@x"0xB94259E0A6DAC8AB"]:SetAlignment(0)
	var_19_6[@x"0xB94259E0A6DAC8AB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 15)

	var_19_2[@x"0xB94259E0A6DAC8AB"] = var_19_6[@x"0xB94259E0A6DAC8AB"]

	var_19_6:addElement(var_19_6[@x"0xB94259E0A6DAC8AB"])

	local var_19_9
	local var_19_10 = var_19_0.UIElement.new({
		controller = var_19_4
	})

	var_19_6[@x"0x7CEF9D756DE7519E"] = var_19_10
	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x22055463A0DA9D77"

	var_19_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 90)

	var_19_2[@x"0x7CEF9D756DE7519E"] = var_19_10

	var_19_6:addElement(var_19_10)

	local var_19_11
	local var_19_12 = var_19_1.BuildRegisteredType(@x"0xC26DEBD557F8647B", {
		controllerIndex = var_19_4
	})

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_19_12:SetScale(0, 0)
	var_19_12[@x"0xBED8D40DC4E87D6F"]:SetAlignment(2)
	var_19_12:SetAnchorsAndPosition(1, 0, 0, 1, -111, -31, 10, 20)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0x35B3DAEE12F6D142"] = var_19_12

	local var_19_13
	local var_19_14
	local var_19_15 = var_19_1.BuildRegisteredType(@x"0xE8CBD92F7B0B45DF", {
		controllerIndex = var_19_4
	})

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0xE8CBD92F7B0B45DF"

	var_19_15:SetVisible(false)
	var_19_15:SetAnchorsAndPosition(1, 0, 1, 0, -52.5, -2.5, -17.16, 4.84)
	var_19_2:addElement(var_19_15)

	var_19_2[@x"0xE8CBD92F7B0B45DF"] = var_19_15

	local var_19_16

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_19_17 = var_19_1.BuildRegisteredType(@x"0xBC41D4ECA81A75C8", {
			controllerIndex = var_19_4
		})

		var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x2C71E9058CDCDCAB"

		var_19_17:SetVisible(false)
		var_19_17:SetAnchorsAndPosition(0, 1, 0, 1, 165.66, 197.66, 17.85, 68.85)
		var_19_2:addElement(var_19_17)

		var_19_2[@x"0x2C71E9058CDCDCAB"] = var_19_17
	end

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_9(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x76324078F5F168D8", InventoryItemDetailsTitle)
LockTable(_M)
