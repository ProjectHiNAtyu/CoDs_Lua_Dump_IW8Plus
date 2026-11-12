modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BA69CDB434DCEB7", @x"0x9F731A851C6B0BB6")
requireUnlessHotload(@a"0x2834EE6CEDF1A6E0", @x"0x2AB14A4F2D45FE86")

local function var_0_0(arg_1_0)
	local var_1_0 = LUI.HudManager.GetInstance().activeHud

	LUI.HUD.ClearAnimationsOverride(var_1_0)

	local var_1_1 = arg_1_0:getParent()

	if var_1_1[@x"0x49BF9B5D3DDFDF24"]._data[@x"0x273D8453734BFDD8"] then
		Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
			isPaused = false,
			name = @x"0xD61478966E1F098C"
		})
	end

	if not var_1_1._handledShutdown then
		ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](var_1_1, @x"0x1FAFE9289295BE21")
	end

	var_1_1._handledShutdown = true
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.OnRemove = HINT[@x"0x718F7DD967A6CD87"]

	local var_2_0 = LUI.HudManager.GetInstance().activeHud

	LUI.HUD.SetAnimationsOverride(var_2_0, {
		off = "snap",
		on = "snap"
	})

	function arg_2_0.ScriptedWidgetParamCallback(arg_3_0, arg_3_1)
		arg_3_0._handledShutdown = false

		HINT[@x"0x6C2EEE118596A64B"](arg_3_0, arg_3_0[@x"0x49BF9B5D3DDFDF24"], arg_3_1)
	end

	arg_2_0.ScriptedWidgetStateCallback = HINT[@x"0x882DC8229620CAB4"]

	arg_2_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_4_0, arg_4_1)
		if arg_4_0._handledShutdown ~= true and arg_4_0[@x"0x49BF9B5D3DDFDF24"]._data[@x"0x273D8453734BFDD8"] then
			Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
				isPaused = false,
				name = @x"0xD61478966E1F098C"
			})
		end
	end)
end

local function var_0_2(arg_5_0, arg_5_1)
	arg_5_0[@x"0x49BF9B5D3DDFDF24"]:AnimateSequenceBinary(@a"0x1DB7690353306AE4", 0, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			var_0_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x49BF9B5D3DDFDF24"]:AnimateSequenceBinary(@a"0x1DB7690353306AE4", 1, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x49BF9B5D3DDFDF24"]:AnimateSequenceBinary(@a"0x1DB7690353306AE4", 2, 1)
		end

		arg_6_0[@x"0x49BF9B5D3DDFDF24"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			var_0_0
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x49BF9B5D3DDFDF24"]:AnimateSequence(@x"0x736411CC9B3AA58D")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetHintContainer(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_2.id = @x"0x654FF0FBE9E29D19"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5 = arg_10_1 and arg_10_1.dataContext
	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_7:SetVisible(false)
	var_10_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_7:SetAlpha(0.1, 0)
	var_10_7:SetHorizontalPivot(0)
	var_10_7:SetVerticalPivot(0)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0x167F203F7FCD6A7D"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.BuildRegisteredType(@x"0x9F731A851C6B0BB6", {
		controllerIndex = var_10_4
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_10_9:SetAlpha(0.4, 0)
	var_10_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x5CB272120B109463"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA5D81FA8574C078"

	var_10_11:SetAlpha(0.5, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x08C5BF8F0BAA882B"), 0)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1426.42, 1426.59, -540, 540)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0xDA5D81FA8574C078"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xE954E1CA17525130"

	var_10_13:SetAlpha(0.1, 0)
	var_10_13:SetMask(var_10_2[@x"0xDA5D81FA8574C078"])
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0xE954E1CA17525130"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.BuildRegisteredType(@x"0x2AB14A4F2D45FE86", {
		controllerIndex = var_10_4,
		dataContext = var_10_5
	})

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x49BF9B5D3DDFDF24"

	var_10_2:SetupDataContextInheritance("HintSlot", true)
	var_10_15[@x"0x4B612E74F32024A0"]:SetAlpha(0.5, 0)
	var_10_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, -358, -242)
	var_10_2:addElement(var_10_15)

	var_10_2[@x"0x49BF9B5D3DDFDF24"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_0.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x3002ECEF38BCFC8A"

	var_10_17:setImage(RegisterMaterial(@a"0x0371E43F1FB086C0"), 0)
	var_10_17:SetAnchorsAndPosition(1, 0, 0, 1, -768, 0, 0, 320)
	var_10_2:addElement(var_10_17)

	var_10_2[@x"0x3002ECEF38BCFC8A"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_0.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x3002EEEF38BCFFF0"

	var_10_19:setImage(RegisterMaterial(@a"0x0372023F1FB0B9BA"), 0)
	var_10_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 320)
	var_10_2:addElement(var_10_19)

	var_10_2[@x"0x3002EEEF38BCFFF0"] = var_10_19

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x654FF0FBE9E29D19", ScriptedWidgetHintContainer)
LockTable(_M)
