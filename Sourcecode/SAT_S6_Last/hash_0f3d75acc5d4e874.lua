modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._exitCallback = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetExitCallback = var_0_0
	arg_2_0[@x"0xA29EE326D09F9848"].ProcessInteraction = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
		local var_3_0 = "+activate"
		local var_3_1 = arg_3_1[@x"0x8E286950B0F6FF23"] ~= nil and arg_3_1[@x"0x8E286950B0F6FF23"][arg_3_2] ~= nil and arg_3_1[@x"0x8E286950B0F6FF23"][arg_3_2][@x"0xDEC34C9BD0B6D2EE"] == var_3_0

		if arg_3_3.interactWhenPaused and Engine[@x"0xB74423E76DECE3E4"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			Engine[@x"0x7FAF6652413F4C6C"](PauseReason.GAME_UI)
		end

		if arg_3_1[@x"0x91C18E592807FBF2"] ~= nil then
			Engine[@x"0x76055C55456F05DF"](arg_3_1[@x"0x91C18E592807FBF2"], arg_3_2)
		else
			Engine[@x"0x76055C55456F05DF"]("hint_interact", arg_3_2)
		end

		if arg_3_1[@x"0xCCF1DC536451053E"] and arg_3_1[@x"0xE6279D87FB865748"] then
			arg_3_0:dispatchEventToRoot({
				immediate = true,
				name = arg_3_1[@x"0xCCF1DC536451053E"]
			})
		end

		local var_3_2 = arg_3_0:getParent()

		if var_3_1 then
			if var_3_2._exitCallback then
				var_3_2:_exitCallback()
			end

			local var_3_3 = var_3_2:getParent():getParent()

			if var_3_3 then
				ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](var_3_3, @x"0xFCC24EECDC67D74C")
			end
		end
	end
end

function HintFooter(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 48)

	var_4_2.id = @x"0xD9A0E1A74AC5F6AB"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = {
		horizontalAlignment = 1,
		controller = var_4_4,
		direction = var_4_0.DIRECTION.horizontal
	}
	local var_4_8 = var_4_0.UIHorizontalList.new(var_4_7)

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xA29EE326D09F9848"

	var_4_8:SetHorizontalPivot(0)
	var_4_8:SetVerticalPivot(0)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 48)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xA29EE326D09F9848"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x095BE1AD14C79A39"

	var_4_10:SetVisible(false)
	var_4_10:SetHorizontalPivot(2)
	var_4_10:SetVerticalPivot(0)
	var_4_10:SetScale(0, 0)
	var_4_10:SetAnchorsAndPosition(1, 0, 0, 1, -405, -5, 0, 2)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x095BE1AD14C79A39"] = var_4_10

	local function var_4_11(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			local var_5_0 = arg_5_1

			arg_5_1[@x"0x9808F8371F5A5C56"](var_5_0, arg_5_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_10, function(arg_6_0)
		return arg_6_0[@x"0x6132FCE25F8D7003"]
	end, var_4_11)

	local function var_4_12(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:SetAlpha(arg_7_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_10, function(arg_8_0)
		return arg_8_0[@x"0x8583203E86FDF92F"]
	end, var_4_12)
	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xD9A0E1A74AC5F6AB", HintFooter)
LockTable(_M)
