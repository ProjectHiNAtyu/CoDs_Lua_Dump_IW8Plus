modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local var_1_0 = arg_1_2 and arg_1_2[@x"0x1737C715AA37EAD5"]

	if var_1_0 then
		arg_1_0._uniqueID = _G[@x"0x4DEDEDB296CBE5CE"][@x"0xF3C89EEAB523E9A2"][var_1_0] or nil
	end

	local function var_1_1(arg_2_0, arg_2_1)
		if arg_1_0._uniqueID == _G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0x9731F3C21BFD3FF4"] or arg_1_0._uniqueID == _G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0xC2B1AD16803854BB"] then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB931D28F37519E57")
		elseif arg_1_0._uniqueID == _G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0x3FD3555AE0C9B5C4"] then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x34E99D76DB2AC105")
		end

		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_0 and var_2_0 ~= LOOT.emptyID then
			local var_2_1 = LOOT[@x"0x34C0D3449E1D5141"](var_2_0)

			if var_2_1 then
				arg_2_1[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_2_1), 0)
			end

			if arg_2_1._currentLootID ~= var_2_0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x52536EA276B8E30A")
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB4132167F090C571")
		end

		arg_2_1._currentLootID = var_2_0
	end

	local function var_1_2(arg_3_0, arg_3_1)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		arg_3_1[@x"0x51EC5E2F8D87C0DF"]:setText(var_3_0 and var_3_0 >= 1 and tostring(var_3_0) or "", 0)
	end

	arg_1_0._quickSwapSlotDatasource = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x883A2FCFB8462C48"](arg_1_0._uniqueID)

	if arg_1_0._quickSwapSlotDatasource then
		arg_1_0:SubscribeToModel(arg_1_0._quickSwapSlotDatasource.lootID:GetModel(arg_1_1), var_1_1)
		arg_1_0:SubscribeToModel(arg_1_0._quickSwapSlotDatasource.quantity:GetModel(arg_1_1), var_1_2)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x67ACF7A034F1AB2B", 0, 4)
			arg_6_0[@x"0x7481E2FAEC6E5B84"]:AnimateSequenceBinary(@a"0x67ACF7A034F1AB2B", 4, 4)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x67ACF7A034F1AB2B", 8, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x67ACF7A034F1AB2B", 12, 5)
			arg_7_0[@x"0x7481E2FAEC6E5B84"]:AnimateSequenceBinary(@a"0x67ACF7A034F1AB2B", 17, 5)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x67ACF7A034F1AB2B", 22, 4)
			arg_7_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x67ACF7A034F1AB2B", 26, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x67ACF7A034F1AB2B", 27, 5)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x67ACF7A034F1AB2B", 32, 7)
			arg_9_0[@x"0x7481E2FAEC6E5B84"]:AnimateSequenceBinary(@a"0x67ACF7A034F1AB2B", 39, 7)
		end

		arg_4_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x6E1F8B997798EAB3", {
			11,
			-15,
			0,
			13,
			-15,
			0,
			12,
			15,
			0,
			14,
			15,
			0,
			3,
			{
				-2,
				0
			},
			0
		})
		arg_4_0[@x"0x7481E2FAEC6E5B84"]:RegisterAnimationSequence(@x"0x6E1F8B997798EAB3", {
			11,
			-21.5,
			0,
			12,
			21.5,
			0,
			13,
			4.5,
			0,
			14,
			20.5,
			0,
			3,
			{
				-2,
				0
			},
			0
		})

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x6E1F8B997798EAB3")
			arg_10_0[@x"0x7481E2FAEC6E5B84"]:AnimateSequence(@x"0x6E1F8B997798EAB3")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xB931D28F37519E57"] = var_4_1,
			[@x"0x34E99D76DB2AC105"] = var_4_2,
			[@x"0xB4132167F090C571"] = var_4_3,
			[@x"0x52536EA276B8E30A"] = var_4_4,
			[@x"0x6E1F8B997798EAB3"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB4132167F090C571"] = 0,
			[@x"0xB931D28F37519E57"] = 0,
			[@x"0x6E1F8B997798EAB3"] = 0,
			[@x"0x34E99D76DB2AC105"] = 0,
			[@x"0x52536EA276B8E30A"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EquipmentItemQuickSwapSlot(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 133, 0, 52)

	var_11_2.id = @x"0x22579ABE5F75A15C"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)

	arg_11_1[@x"0x1737C715AA37EAD5"] = arg_11_1[@x"0x1737C715AA37EAD5"] == nil and "tactical" or arg_11_1[@x"0x1737C715AA37EAD5"]

	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_6:SetAlpha(0.75, 0)
	var_11_6:setImage(RegisterMaterial(@a"0x402303F200C342CC"), 0)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xDD4176E7CA246EDD"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x7481E2FAEC6E5B84"

	var_11_8:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"], 0)
	var_11_8:SetAlpha(0.75, 0)
	var_11_8:setImage(RegisterMaterial(@a"0x7888EE708EBA4598"), 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21.5, 21.5, 4.5, 20.5)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x7481E2FAEC6E5B84"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_10:SetAlpha(0.75, 0)
	var_11_10:setImage(RegisterMaterial(@a"0x19003D7C6B378FA3"), 0)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xDBFF4CC56C2092F0"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIStyledText.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x51EC5E2F8D87C0DF"

	var_11_12:SetAlpha(0.75, 0)
	var_11_12:SetScale(0, 0)
	var_11_12:SetStyleClass(@x"0x7A87AE950D83FDB3")
	var_11_12:setText("0", 0)
	var_11_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_12:SetFontSize(16 * _PT)
	var_11_12:SetMinFontSize(20 * _PT)
	var_11_12:SetWordWrap(false)
	var_11_12:SetAlignment(2)
	var_11_12:SetShadowAngle(250, 0)
	var_11_12:SetShadowDistance(0.09, 0)
	var_11_12:SetUseLegacyStaticShadowOffset(true)
	var_11_12:SetShadowSpread(0.4, 0)
	var_11_12:SetShadowSize(0.15, 0)
	var_11_12:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_11_12:SetAnchorsAndPosition(0, 0, 0, 1, 4, 4, -17, -1)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x51EC5E2F8D87C0DF"] = var_11_12

	var_0_0(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x22579ABE5F75A15C", EquipmentItemQuickSwapSlot)
LockTable(_M)
