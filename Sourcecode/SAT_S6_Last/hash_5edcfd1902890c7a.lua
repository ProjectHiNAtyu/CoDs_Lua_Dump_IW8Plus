modulexhash(..., package.seeall)

local var_0_0 = 9
local var_0_1 = 28

local function var_0_2(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if var_1_0 then
		var_1_0[@x"0xE86B641A4CD94B2A"] = 0
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0x5487A9D0A324A0CC"] = var_0_2
	arg_2_0[@x"0xE86B641A4CD94B2A"] = 0

	local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x5501CD764FFB1D36"], arg_2_1)

	arg_2_0[@x"0xD7C05FF67B1261CD"]:setWidth(var_2_0 + var_0_1)

	local function var_2_1(arg_3_0, arg_3_1)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) ~= LOOT.emptyID and 1 or 0.25

		arg_3_1:SetAlpha(var_3_0)
	end

	local function var_2_2(arg_4_0, arg_4_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) ~= LOOT.emptyID then
			arg_4_1[@x"0xE86B641A4CD94B2A"] = arg_4_1[@x"0xE86B641A4CD94B2A"] + 1

			local var_4_0 = arg_4_1[@x"0xE86B641A4CD94B2A"] > 1 and @a"0x13BBC0ED10986786" or @a"0x2220D2D14626BE19"

			arg_4_1[@x"0x5501CD764FFB1D36"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_0, arg_4_1[@x"0xE86B641A4CD94B2A"]))
			ACTIONS.AnimateSequence(arg_4_1, @x"0x2C1DC82325874D8D")
		end
	end

	local var_2_3 = arg_2_0[@x"0x66F03F78D3EB5C8A"]:GetBuiltChildren()

	for iter_2_0, iter_2_1 in ipairs(var_2_3) do
		local var_2_4 = var_0_0 + iter_2_0 - 1
		local var_2_5 = INVENTORY[@x"0x941E9BFC92C866C7"](var_2_4)

		iter_2_1:SubscribeToModel(var_2_5.lootID:GetModel(arg_2_1), var_2_1)
		arg_2_0:SubscribeToModel(var_2_5.lootID:GetModel(arg_2_1), var_2_2, true)
	end

	arg_2_0[@x"0x582426CBF284F56C"] = function(arg_5_0)
		local var_5_0 = DataSources.inGame.inventory.canInventoryOpen:GetValue(arg_5_0._controllerIndex)
		local var_5_1 = DataSources.inGame.player.playerStatus.isInVehicle:GetValue(arg_5_0._controllerIndex)

		if var_5_0 and not var_5_1 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0x736411CC9B3AA58D")
		end
	end

	local var_2_6 = EventMux.Create(WeakDelegate.Create(arg_2_0, arg_2_0[@x"0x582426CBF284F56C"]))

	arg_2_0:SubscribeToModel(DataSources.inGame.inventory.canInventoryOpen:GetModel(arg_2_1), var_2_6)
	arg_2_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isInVehicle:GetModel(arg_2_1), var_2_6)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD7C05FF67B1261CD"]:AnimateSequenceBinary(@a"0x5EDCFD1902890C7A", 0, 1)
			arg_7_0[@x"0x5501CD764FFB1D36"]:AnimateSequenceBinary(@a"0x5EDCFD1902890C7A", 1, 1)
		end

		arg_6_0[@x"0xD7C05FF67B1261CD"]:RegisterAnimationSequence(@x"0x2C1DC82325874D8D", {
			1,
			0,
			0,
			16,
			RegisterMaterial(@a"0x4319D4AA6FECF0F3"),
			370,
			1,
			1,
			200,
			1,
			1,
			1300,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			200,
			var_0_2
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD7C05FF67B1261CD"]:AnimateSequence(@x"0x2C1DC82325874D8D")
			arg_8_0[@x"0x5501CD764FFB1D36"]:AnimateSequenceBinary(@a"0x5EDCFD1902890C7A", 2, 9)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x66F03F78D3EB5C8A"]:AnimateSequenceBinary(@a"0x5EDCFD1902890C7A", 11, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x66F03F78D3EB5C8A"]:AnimateSequenceBinary(@a"0x5EDCFD1902890C7A", 12, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x2C1DC82325874D8D"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0x46DC5F18E28E25BC"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x2C1DC82325874D8D"] = 1700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ConsumablePerkHUDPreview(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 187, 0, 16)

	var_11_2.id = @x"0x33C81344448459C5"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIHorizontalStackedLayout.new({
		controller = var_11_4
	})

	var_11_2[@x"0x66F03F78D3EB5C8A"] = var_11_6
	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x66F03F78D3EB5C8A"

	var_11_6:SetAlignment(1)
	var_11_6:SetVerticalAlignment(0)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -93.5, 93.5, -16, 0)
	var_11_6:SetSpacing(4)
	var_11_2:addElement(var_11_6)

	var_11_6[@x"0xFB018CB7A02B19F5"] = var_11_0.UIImage.new()
	var_11_6[@x"0xFB018CB7A02B19F5"][@x"0x08B72E07B55C3AC0"] = @x"0xF9F161F99876CAD4"

	var_11_6[@x"0xFB018CB7A02B19F5"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_11_2[@x"0xFB018CB7A02B19F5"] = var_11_6[@x"0xFB018CB7A02B19F5"]

	var_11_6:addElement(var_11_6[@x"0xFB018CB7A02B19F5"])

	var_11_6[@x"0xFB018BB7A02B1842"] = var_11_0.UIImage.new()
	var_11_6[@x"0xFB018BB7A02B1842"][@x"0x08B72E07B55C3AC0"] = @x"0xF9F162F99876CC87"

	var_11_6[@x"0xFB018BB7A02B1842"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_11_2[@x"0xFB018BB7A02B1842"] = var_11_6[@x"0xFB018BB7A02B1842"]

	var_11_6:addElement(var_11_6[@x"0xFB018BB7A02B1842"])

	var_11_6[@x"0xFB0186B7A02B0FC3"] = var_11_0.UIImage.new()
	var_11_6[@x"0xFB0186B7A02B0FC3"][@x"0x08B72E07B55C3AC0"] = @x"0xF9F15FF99876C76E"

	var_11_6[@x"0xFB0186B7A02B0FC3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_11_2[@x"0xFB0186B7A02B0FC3"] = var_11_6[@x"0xFB0186B7A02B0FC3"]

	var_11_6:addElement(var_11_6[@x"0xFB0186B7A02B0FC3"])

	var_11_6[@x"0xFB0185B7A02B0E10"] = var_11_0.UIImage.new()
	var_11_6[@x"0xFB0185B7A02B0E10"][@x"0x08B72E07B55C3AC0"] = @x"0xF9F160F99876C921"

	var_11_6[@x"0xFB0185B7A02B0E10"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_11_2[@x"0xFB0185B7A02B0E10"] = var_11_6[@x"0xFB0185B7A02B0E10"]

	var_11_6:addElement(var_11_6[@x"0xFB0185B7A02B0E10"])

	var_11_6[@x"0xFB0188B7A02B1329"] = var_11_0.UIImage.new()
	var_11_6[@x"0xFB0188B7A02B1329"][@x"0x08B72E07B55C3AC0"] = @x"0xF9F15DF99876C408"

	var_11_6[@x"0xFB0188B7A02B1329"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_11_2[@x"0xFB0188B7A02B1329"] = var_11_6[@x"0xFB0188B7A02B1329"]

	var_11_6:addElement(var_11_6[@x"0xFB0188B7A02B1329"])

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xD7C05FF67B1261CD"

	var_11_8:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -54, 54, -84, -42)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xD7C05FF67B1261CD"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x5501CD764FFB1D36"

	var_11_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2220D2D14626BE19"), 0)
	var_11_10:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_10:SetFont(FONT_HANDLE.SecondaryLight)
	var_11_10:SetFontSize(20 * _PT)
	var_11_10:SetMinFontSize(20 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(1)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, -78, -54)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x5501CD764FFB1D36"] = var_11_10

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x33C81344448459C5", ConsumablePerkHUDPreview)
LockTable(_M)
