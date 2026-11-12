modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2378AB94E874BDF6", @x"0x3657F3B03F62C252")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or arg_1_0:getParent()

	if arg_1_1[@x"0x8028887F70BF5EBA"] and arg_1_1:HasValidItemContained() then
		arg_1_0:SetBackerState(arg_1_0.ButtonState.LOOT)

		local var_1_0 = INVENTORY[@x"0x55C9CDD3E62F244B"](arg_1_0._controllerIndex, arg_1_1)
		local var_1_1 = var_1_0 and var_1_0[@x"0x8002A134370FA9C4"] and COLORS[var_1_0[@x"0x8002A134370FA9C4"]]

		if var_1_1 then
			arg_1_0.Background:SetRGB(var_1_1)
		end

		local var_1_2 = var_1_0 and var_1_0[@x"0xF750C5F7738B8502"] and COLORS[var_1_0[@x"0xF750C5F7738B8502"]]

		if CONDITIONS[@x"0x44AE0BF1D4154B7B"]() then
			local var_1_3 = 0
			local var_1_4 = INVENTORY[@x"0x8EDEB582CD53B379"](arg_1_1)

			if (var_1_4 and var_1_4:GetValue(arg_1_1[@x"0xD6E6B64994D2A052"]) or var_1_3) == LOOT.Rarity.EXOTIC then
				ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0xF6FAA5D805F8A53E", 0)
			end
		end

		if var_1_2 then
			arg_1_0.Gradient:SetRGB(var_1_2)
			arg_1_0.Gradient:SetVisible(true)

			if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				arg_1_0.LineImage:SetRGB(var_1_2)
				arg_1_0.LineImage:SetVisible(true)
			end
		else
			arg_1_0.Gradient:SetVisible(false)

			if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				arg_1_0.LineImage:SetVisible(false)
			end
		end

		local var_1_5 = INVENTORY[@x"0x166FEF12CFD14B40"](arg_1_1, var_1_0)

		if var_1_5 then
			arg_1_0.Background:setImage(RegisterMaterial(var_1_5), 0)
		end

		local var_1_6 = var_1_0 and var_1_0[@x"0x39F3C2D8662288C7"]

		if var_1_6 then
			arg_1_0.Icon:setImage(RegisterMaterial(var_1_6))
			arg_1_0.Icon:SetVisible(true)

			if var_1_2 then
				local var_1_7 = var_1_2
				local var_1_8 = INVENTORY[@x"0x3423BF75C81557DF"](arg_1_0._controllerIndex, arg_1_1)

				if var_1_8 and LOOT[@x"0x0795802595E07CA3"](var_1_8) then
					var_1_7 = COLORS[@x"0xCED973885856E206"]
				end

				arg_1_0.Icon:SetRGB(var_1_7)
			end
		else
			arg_1_0.Icon:SetVisible(false)
		end
	else
		arg_1_0:SetBackerState(arg_1_0.ButtonState.EMPTY)
	end

	INVENTORY[@x"0x66DAECE43B3A84A6"](arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:PostLoadShared(arg_2_1, arg_2_2)

	arg_2_0.ButtonState = {
		EMPTY = 1,
		LOOT = 2
	}
	arg_2_0.ButtonStateToString = {
		[arg_2_0.ButtonState.EMPTY] = "Empty",
		[arg_2_0.ButtonState.LOOT] = "Loot"
	}
	arg_2_0.EvaluateBackerState = var_0_0
end

function InventoryButtonBackerRarityIconBase(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0x3657F3B03F62C252", arg_3_1)

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_3_1.id = @x"0x639689651ECCA590"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)

	var_3_1:setUseStencil(true)
	var_3_0.UIElement.ValidateAnimationState(var_3_1)
	var_0_1(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0x639689651ECCA590", InventoryButtonBackerRarityIconBase)
LockTable(_M)
