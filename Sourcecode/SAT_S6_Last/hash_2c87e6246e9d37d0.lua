modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0.currentState == 0 then
		if arg_1_0.oldState == nil then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB3743DFF3AD93C0A")
		elseif arg_1_0.oldState < 2 or arg_1_0.oldState == 2 and arg_1_0.autoObstructionUpdate == nil or arg_1_0.oldState == 3 and arg_1_0.autoObstructionUpdate == nil or arg_1_0.oldState == 4 and arg_1_0.autoObstructionUpdate == nil then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0A28A9F3453D4EA4")
		end
	elseif arg_1_0.currentState == 1 then
		if arg_1_0.oldState == nil then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xBDB36777883DC88F")
		elseif arg_1_0.oldState < 2 or arg_1_0.oldState == 2 and arg_1_0.autoObstructionUpdate == nil or arg_1_0.oldState == 3 and arg_1_0.autoObstructionUpdate == nil or arg_1_0.oldState == 4 and arg_1_0.autoObstructionUpdate == nil then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF70017289F2C49D9")
		end
	elseif arg_1_0.currentState == 2 then
		if arg_1_0.oldState == nil or arg_1_0.oldState ~= arg_1_0.currentState then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xEDDCC52B15488641")
		elseif arg_1_0.oldState == arg_1_0.currentState then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAC882182957E70EF")
		end
	elseif arg_1_0.currentState == 3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xECC534518C79DFD8")
	elseif arg_1_0.currentState == 4 then
		arg_1_0.lockedOn = true

		if arg_1_0.oldState == nil or arg_1_0.oldState ~= arg_1_0.currentState then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x96B75F435FC39FC5")
		elseif arg_1_0.oldState == arg_1_0.currentState then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xCFCA50B460DFBF03")
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
	end

	if arg_1_0.autoObstructionUpdate ~= nil then
		arg_1_0.autoObstructionUpdate = nil
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.newState = arg_2_1

	local var_2_0 = 0

	if arg_2_0.newState then
		var_2_0 = var_2_0 + 1
	end

	if arg_2_0.newExtraState then
		var_2_0 = var_2_0 + 2

		if arg_2_0.lockedOn then
			var_2_0 = 4
		end
	end

	arg_2_0.currentState = var_2_0

	var_0_0(arg_2_0)

	arg_2_0.oldState = arg_2_0.currentState
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.newExtraState = arg_3_1

	local var_3_0 = 0

	if arg_3_0.newState then
		var_3_0 = var_3_0 + 1
	end

	if arg_3_0.newExtraState then
		var_3_0 = var_3_0 + 2

		if arg_3_0.lockedOn then
			var_3_0 = 4
		end
	end

	arg_3_0.currentState = var_3_0

	var_0_0(arg_3_0)

	arg_3_0.oldState = arg_3_0.currentState
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.anchoredElementParams = {
		maxScale = 1,
		worldOffsetY = 0,
		worldOffsetX = 0,
		screenOffsetX = 0,
		entityTag = "j_spineupper",
		worldOffsetZ = 0,
		minScale = 0.7,
		naturalDistance = 2500,
		screenOffsetY = 0,
		onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.sendEvent
	}
	arg_4_0.OnStateChanged = var_0_1

	var_0_1(arg_4_0, arg_4_2.entityState)

	arg_4_0.OnExtraStateChanged = var_0_2

	var_0_2(arg_4_0, arg_4_2.extraState)

	local function var_4_0(arg_5_0, arg_5_1)
		if arg_5_0.lockedOn then
			arg_5_0.autoObstructionUpdate = 1

			var_0_1(arg_5_0, false)
		else
			arg_5_0.currentState = 0
			arg_5_0.autoObstructionUpdate = 1

			var_0_0(arg_5_0)
		end
	end

	arg_4_0:registerEventHandler(@x"0xBD88BB9E64875D0A", var_4_0)

	local function var_4_1(arg_6_0, arg_6_1)
		if arg_6_0.lockedOn then
			arg_6_0.autoObstructionUpdate = 1

			var_0_1(arg_6_0, true)
		else
			arg_6_0.currentState = 1
			arg_6_0.autoObstructionUpdate = 1

			var_0_0(arg_6_0)
		end
	end

	arg_4_0:registerEventHandler(@x"0xBF19C3F4B4DD9AE8", var_4_1)

	local var_4_2 = LUI.DataSourceFromOmnvar.new(@o"0xE24C9E1C12EB313E")

	local function var_4_3()
		arg_4_0.lockedOn = var_4_2:GetValue(arg_4_1) == 1
	end

	arg_4_0:SubscribeToModel(var_4_2:GetModel(arg_4_1), var_4_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		arg_8_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			COLOR_BLIND[@x"0x3F1C405C49C9B549"]
		})

		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_8_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xB3743DFF3AD93C0A", {
			3,
			5,
			0,
			16,
			RegisterMaterial(@a"0x154818510FBCA1C5"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			COLOR_BLIND[@x"0x3F1C405C49C9B549"],
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			-0.75,
			100,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0.15,
			100,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xB3743DFF3AD93C0A")
		end

		arg_8_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x0A28A9F3453D4EA4", {
			16,
			RegisterMaterial(@a"0x154818510FBCA1C5"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			COLOR_BLIND[@x"0x3F1C405C49C9B549"]
		})

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x0A28A9F3453D4EA4")
		end

		arg_8_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xBDB36777883DC88F", {
			3,
			5,
			0,
			16,
			RegisterMaterial(@a"0x51EBB3A89A40C7E5"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_8_1),
			0,
			COLOR_BLIND[@x"0xE36F3799113DA756"],
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			-0.75,
			100,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0.15,
			100,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xBDB36777883DC88F")
		end

		arg_8_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xF70017289F2C49D9", {
			16,
			RegisterMaterial(@a"0x51EBB3A89A40C7E5"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_8_1),
			0,
			COLOR_BLIND[@x"0xE36F3799113DA756"]
		})

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xF70017289F2C49D9")
		end

		arg_8_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xECC534518C79DFD8", {
			16,
			RegisterMaterial(@a"0x65A747F7A775F565"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
			0,
			COLOR_BLIND[@x"0x3F1C405C49C9B549"]
		})

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xECC534518C79DFD8")
		end

		arg_8_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xEDDCC52B15488641", {
			3,
			5,
			0,
			16,
			RegisterMaterial(@a"0x086D68CCA14B8B5D"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_8_1),
			0,
			COLOR_BLIND[@x"0xE36F3799113DA756"],
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			-0.75,
			100,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0.15,
			100,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xEDDCC52B15488641")
			arg_15_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x2C87E6246E9D37D0", 0, 10)
			arg_15_0[@x"0xBBE1683F0585DE51"]:AnimateSequenceBinary(@a"0x2C87E6246E9D37D0", 10, 10)
		end

		arg_8_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xAC882182957E70EF", {
			16,
			RegisterMaterial(@a"0x086D68CCA14B8B5D"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_8_1),
			0,
			COLOR_BLIND[@x"0xE36F3799113DA756"]
		})

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xAC882182957E70EF")
		end

		arg_8_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x96B75F435FC39FC5", {
			3,
			5,
			0,
			16,
			RegisterMaterial(@a"0x614A6C0A6FC46309"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_8_1),
			0,
			COLOR_BLIND[@x"0xE36F3799113DA756"],
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			-0.75,
			100,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0.15,
			100,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x96B75F435FC39FC5")
			arg_17_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x2C87E6246E9D37D0", 20, 10)
			arg_17_0[@x"0xBBE1683F0585DE51"]:AnimateSequenceBinary(@a"0x2C87E6246E9D37D0", 30, 10)
		end

		arg_8_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xCFCA50B460DFBF03", {
			16,
			RegisterMaterial(@a"0x614A6C0A6FC46309"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_8_1),
			0,
			COLOR_BLIND[@x"0xE36F3799113DA756"]
		})

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xCFCA50B460DFBF03")
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xB3743DFF3AD93C0A"] = var_8_1,
			[@x"0x0A28A9F3453D4EA4"] = var_8_2,
			[@x"0xBDB36777883DC88F"] = var_8_3,
			[@x"0xF70017289F2C49D9"] = var_8_4,
			[@x"0xECC534518C79DFD8"] = var_8_5,
			[@x"0xEDDCC52B15488641"] = var_8_6,
			[@x"0xAC882182957E70EF"] = var_8_7,
			[@x"0x96B75F435FC39FC5"] = var_8_8,
			[@x"0xCFCA50B460DFBF03"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF70017289F2C49D9"] = 0,
			[@x"0xBDB36777883DC88F"] = 400,
			[@x"0xCFCA50B460DFBF03"] = 0,
			[@x"0xB3743DFF3AD93C0A"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x96B75F435FC39FC5"] = 680,
			[@x"0xECC534518C79DFD8"] = 0,
			[@x"0xAC882182957E70EF"] = 0,
			[@x"0x0A28A9F3453D4EA4"] = 0,
			[@x"0xEDDCC52B15488641"] = 680
		}
	end
}

function OverlayTargetMarkerEnemy(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 86, 0, 86)

	var_19_2.id = @x"0x59B4A53EB14AAEA0"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_19_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_6:setImage(RegisterMaterial(@a"0x614A6C0A6FC46309"), 0)
	var_19_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -43, 43, -43, 43)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0xDBFF4CC56C2092F0"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_19_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_19_8:SetAlpha(0, 0)
	var_19_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -169, 169, -1, 1)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0x96B07F922A02B4F3"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_0.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xBBE1683F0585DE51"

	var_19_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_19_10:SetAlpha(0, 0)
	var_19_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -131.5, 131.5)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0xBBE1683F0585DE51"] = var_19_10

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x59B4A53EB14AAEA0", OverlayTargetMarkerEnemy)
LockTable(_M)
