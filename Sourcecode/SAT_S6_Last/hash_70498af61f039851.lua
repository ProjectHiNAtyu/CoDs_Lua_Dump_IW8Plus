modulexhash(..., package.seeall)

local var_0_0 = {
	worldOffsetY = 5,
	entityTag = "j_shoulder_ri",
	worldOffsetX = -10,
	minScale = 1
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.inGame.ZM.enemies.targetNameIndex
	local var_1_1 = DataSources.inGame.ZM.enemies.nameplateVisibility
	local var_1_2 = DataSources.inGame.ZM.enemies.targetEntity
	local var_1_3 = DataSources.inGame.ZM.enemies.targetSettings

	local function var_1_4()
		local var_2_0 = var_1_1:GetValue(arg_1_1)

		arg_1_0:SetVisible(var_2_0)
	end

	arg_1_0:SetupAnchoredElement(var_0_0)

	local function var_1_5()
		if var_1_1:GetValue(arg_1_1) then
			local var_3_0 = var_1_3:GetValue(arg_1_1)
			local var_3_1 = var_1_2:GetValue(arg_1_1)
			local var_3_2 = var_1_0:GetValue(arg_1_1)

			if var_3_1 >= 0 then
				local var_3_3 = HEALTHBAR[@x"0xB92BF6C37EC3B3D2"](arg_1_1, var_3_0) or var_0_0

				arg_1_0:SetupAnchoredElement(var_3_3)
				arg_1_0:SetEntityNum(var_3_1)
				arg_1_0[@x"0x455F116BF695C8F6"]:setText(HEALTHBAR[@x"0x7577CAFD16D5426B"](arg_1_1, var_3_0) and HEALTHBAR[@x"0x0E931C359EA962D3"](arg_1_1, var_3_0, var_3_2) or "")
			end
		else
			arg_1_0[@x"0x455F116BF695C8F6"]:setText("")
		end
	end

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_4)
	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_5)
	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_5)
end

function ZMNamePlate(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 23)

	var_4_2.id = @x"0xEA69AFF6D199301D"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x455F116BF695C8F6"

	var_4_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xACE3B684518E5265"], 0)
	var_4_6:setText("", 0)
	var_4_6:SetFont(FONT_HANDLE.BattleNetRegular)
	var_4_6:SetFontSize(18 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 18)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x455F116BF695C8F6"] = var_4_6

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xEA69AFF6D199301D", ZMNamePlate)
LockTable(_M)
