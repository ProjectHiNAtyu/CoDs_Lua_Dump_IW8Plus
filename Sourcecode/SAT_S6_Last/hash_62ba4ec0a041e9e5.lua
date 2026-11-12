modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x3042190187228F90", @x"0x1B1B39BC76B671D5")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = false
	local var_1_1 = DMZ[@x"0xB379E9C4EB253A26"](arg_1_1, LOOT.itemTypes.EQUIPMENT)

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		local var_1_2 = LOOT[@x"0x3D5D69BA555E016D"](iter_1_1.lootID)
		local var_1_3 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_1_2)

		if (var_1_3 ~= nil and var_1_3[@x"0xD62CE85A95731747"] or 0) == arg_1_2 then
			var_1_0 = true
		end
	end

	if not var_1_0 then
		arg_1_0:SetButtonDisabled(true)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	local var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_2_4)
	local var_2_1 = LOOT[@x"0x46B7AC889104DED3"](arg_2_3, arg_2_2)
	local var_2_2 = LOOT[@x"0xD8518E07C1C5BC6D"](arg_2_3, arg_2_2)

	arg_2_0[@x"0x3311B32F9574ADF9"]:UpdateAlpha(0, 0)

	local var_2_3 = Loot[@x"0xE3CB161A5685F7FF"](arg_2_1, LOOT.typeNames[arg_2_3])

	ACTIONS.AnimateSequence(arg_2_0, @x"0x2CC7F5AE007272F2")

	if arg_2_5 == EQUIPMENT.lethalSlot then
		for iter_2_0 = 1, #var_2_3 do
			local var_2_4 = LOOT[@x"0x3D5D69BA555E016D"](var_2_3[iter_2_0])
			local var_2_5 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_2_4)

			if var_2_5 ~= nil and (var_2_5[@x"0xD62CE85A95731747"] or false) and (var_2_5[@x"0x16022D0B66E8CB2E"] or false) then
				arg_2_0[@x"0x3311B32F9574ADF9"]:UpdateAlpha(Restrictions[@x"0xEB8B99999E9D71DE"](arg_2_2) and 0 or 1, 0)

				break
			end
		end
	elseif arg_2_5 == EQUIPMENT.tacticalSlot then
		for iter_2_1 = 1, #var_2_3 do
			local var_2_6 = LOOT[@x"0x3D5D69BA555E016D"](var_2_3[iter_2_1])
			local var_2_7 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_2_6)

			if var_2_7 ~= nil and (var_2_7[@x"0xD62CE85A95731747"] or false) and (var_2_7[@x"0x16022D0B66E8CB2E"] or false) then
				arg_2_0[@x"0x3311B32F9574ADF9"]:UpdateAlpha(Restrictions[@x"0xEB8B99999E9D71DE"](arg_2_2) and 0 or 1, 0)

				break
			end
		end
	end

	if Restrictions[@x"0xEB8B99999E9D71DE"](arg_2_2) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xEE30B3A8B67021B8")
	end

	arg_2_0[@x"0x04F5DF80758A6345"]:setText(var_2_1)

	if var_2_2 == nil or var_2_2 == "" then
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("ui_shared_transparent"))
	else
		arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_2_2))
	end

	arg_2_0[@x"0xDA31296C0C1B6029"]:setText(var_2_0)

	if arg_2_0[@x"0x0F7A506A998C64A5"] then
		if not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_2_8 = BRLOOT[@x"0x3373469D9D6355C1"](arg_2_2)

			if var_2_8 then
				arg_2_0[@x"0x0F7A506A998C64A5"]:ShowRarityColor(var_2_8)
			else
				arg_2_0[@x"0x0F7A506A998C64A5"]:ShowRarityColor(BRLOOT.itemRarities.COMMON)
			end
		else
			arg_2_0[@x"0x0F7A506A998C64A5"]:HideRarityColor()
		end
	end

	if CoD[@x"0xD79D1B12ACFB3491"]() then
		var_0_0(arg_2_0, arg_2_1, arg_2_5)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupButton = var_0_1

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 0, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 1, 2)
			arg_6_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 3, 2)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 5, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 7, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 8, 1)
			arg_7_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 9, 2)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 11, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 13, 1)
			arg_8_0[@x"0x33A6631B7EAB22D9"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 14, 1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 15, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 16, 1)
			arg_8_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 17, 1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 18, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 19, 1)
			arg_9_0[@x"0x33A6631B7EAB22D9"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 20, 1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 21, 1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 22, 1)
			arg_9_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 23, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 24, 1)
		end

		arg_4_0[@x"0x04F5DF80758A6345"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			125,
			0,
			13,
			43,
			0,
			12,
			-33,
			0,
			14,
			75,
			0,
			35,
			2,
			0
		})
		arg_4_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			125,
			0,
			12,
			371,
			0,
			35,
			2,
			0,
			60,
			30 * _PT,
			0,
			13,
			8,
			0,
			14,
			40,
			0
		})

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 25, 2)
			arg_10_0[@x"0x04F5DF80758A6345"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 27, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x62BA4EC0A041E9E5", 28, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0x5A5F1F9E8B72C6BF"] = var_4_3,
			[@x"0xEB09F67E26C46975"] = var_4_4,
			[@x"0x089C5407B545B39A"] = var_4_5,
			[@x"0xEE30B3A8B67021B8"] = var_4_6,
			[@x"0x2CC7F5AE007272F2"] = var_4_7
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5A5F1F9E8B72C6BF"] = 100,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xEB09F67E26C46975"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutItemButton(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIButton.new()

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 404, 0, 86)

	var_13_4.id = @x"0xE06D915DF64BB6E0"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7
	local var_13_8 = var_13_3.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_13_6
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_13_8:SetAlpha(0, 0)
	var_13_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_4:addElement(var_13_8)

	var_13_4[@x"0x620DA5CE47D040CB"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_2.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x33A6631B7EAB22D9"

	var_13_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_13_10:SetAlpha(0.5, 0)
	var_13_4:addElement(var_13_10)

	var_13_4[@x"0x33A6631B7EAB22D9"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_3.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_13_6
	})

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_12:SetAlpha(0.8, 0)
	var_13_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_4:addElement(var_13_12)

	var_13_4[@x"0xDD4176E7CA246EDD"] = var_13_12

	local var_13_13

	if var_13_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_13_14 = var_13_3.BuildRegisteredType(@x"0x1B1B39BC76B671D5", {
			controllerIndex = var_13_6
		})

		var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x0F7A506A998C64A5"

		var_13_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_13_4:addElement(var_13_14)

		var_13_4[@x"0x0F7A506A998C64A5"] = var_13_14
	end

	local var_13_15
	local var_13_16 = var_13_2.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_13_16:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9789FF0092372E86"], 0)
	var_13_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 99, 165, -33, 33)
	var_13_4:addElement(var_13_16)

	var_13_4[@x"0xDBFF4CC56C2092F0"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_2.UIText.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_13_18:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_13_18:setText("", 0)
	var_13_18:SetFont(FONT_HANDLE.SecondaryMedium)
	var_13_18:SetFontSize(22 * _PT)
	var_13_18:SetMinFontSize(22 * _PT)
	var_13_18:SetWordWrap(true)
	var_13_18:SetAlignment(0)
	var_13_18:SetAnchorsAndPosition(0, 0, 0, 1, 24, -134, 40, 62)
	var_13_4:addElement(var_13_18)

	var_13_4[@x"0x04F5DF80758A6345"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_2.UIText.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_13_20:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_13_20:SetAlpha(0.8, 0)
	var_13_20:setText("", 0)
	var_13_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_20:SetFontSize(24 * _PT)
	var_13_20:SetMinFontSize(18 * _PT)
	var_13_20:SetWordWrap(true)
	var_13_20:SetAlignment(0)
	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, 24, 270, 10, 34)
	var_13_4:addElement(var_13_20)

	var_13_4[@x"0xDA31296C0C1B6029"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_3.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_13_6
	})

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_13_22:SetAlpha(0, 0)
	var_13_22:SetAnchorsAndPosition(1, 0, 0, 1, -19, -11, 11, 19)
	var_13_4:addElement(var_13_22)

	var_13_4[@x"0x3311B32F9574ADF9"] = var_13_22

	local var_13_23
	local var_13_24 = var_13_2.UIImage.new()

	var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_13_24:SetAlpha(0, 0)
	var_13_24:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_13_24:SetAnchorsAndPosition(1, 0, 0, 1, -34, -4, 26, 56)
	var_13_4:addElement(var_13_24)

	var_13_4[@x"0x991D2357C7B03257"] = var_13_24

	var_13_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_6
		end

		var_13_1.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_13_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_6
		end

		var_13_1.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_2(var_13_4, var_13_6, arg_13_1)

	return var_13_4
end

MenuBuilder.registerType(@x"0xE06D915DF64BB6E0", LoadoutItemButton)
LockTable(_M)
