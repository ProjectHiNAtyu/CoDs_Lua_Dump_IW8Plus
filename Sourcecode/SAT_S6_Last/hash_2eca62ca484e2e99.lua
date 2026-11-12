modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._uniqueID = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0x33E164CE08D58747"]

	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_0 and var_2_0 ~= LOOT.emptyID then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA30F977D166B67C4")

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

	arg_1_0._quickSwapSlotDatasource = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x883A2FCFB8462C48"](arg_1_0._uniqueID)

	if arg_1_0._quickSwapSlotDatasource then
		arg_1_0:SubscribeToModel(arg_1_0._quickSwapSlotDatasource.lootID:GetModel(arg_1_1), var_1_0)
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA6E9C549DE3AA7EC"]:GetModel(arg_1_1), function(arg_3_0, arg_3_1)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) or 0

		for iter_3_0 in arg_3_1:iterChildren() do
			iter_3_0:SetVisible(var_3_0 > 0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2ECA62CA484E2E99", 0, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2ECA62CA484E2E99", 4, 5)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2ECA62CA484E2E99", 9, 7)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xA30F977D166B67C4"] = var_4_1,
			[@x"0xB4132167F090C571"] = var_4_2,
			[@x"0x52536EA276B8E30A"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB4132167F090C571"] = 0,
			[@x"0xA30F977D166B67C4"] = 0,
			[@x"0x52536EA276B8E30A"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ModalHUDItemQuickSwapSlot(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 57, 0, 36)

	var_9_2.id = @x"0xFBF5C7BABE5272A0"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_6:SetAlpha(0.75, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x57B8B7B0A5B859E7"), 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_8:SetAlpha(0.75, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x2C15A348C4130975"), 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_8

	local var_9_9
	local var_9_10 = {
		borderThicknessTop = 0.5,
		borderThicknessLeft = 0.5,
		borderThicknessRight = 0.5,
		borderThicknessBottom = 0.5
	}
	local var_9_11 = var_9_0.UIBorder.new(var_9_10)

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_9_11:SetAlpha(0.5, 0)
	var_9_11:SetBorderThicknessLeft(0.5, 0)
	var_9_11:SetBorderThicknessRight(0.5, 0)
	var_9_11:SetBorderThicknessTop(0.5, 0)
	var_9_11:SetBorderThicknessBottom(0.5, 0)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xAB08095720360577"] = var_9_11

	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xFBF5C7BABE5272A0", ModalHUDItemQuickSwapSlot)
LockTable(_M)
