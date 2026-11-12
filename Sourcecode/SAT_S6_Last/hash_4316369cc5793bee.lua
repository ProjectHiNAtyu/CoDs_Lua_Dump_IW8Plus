modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0:SetHorizontalPivot(LUI.HorizontalPivot.Left)
end

local function var_0_1(arg_2_0)
	arg_2_0:SetHorizontalPivot(LUI.HorizontalPivot.Right)
end

local function var_0_2(arg_3_0)
	arg_3_0:SetHorizontalPivot(LUI.HorizontalPivot.Center)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._isTracked = false
	arg_4_0._isTracking = false
	arg_4_0._controllerIndex = arg_4_1

	local function var_4_0()
		if DataSources.inGame.HUD.interrogation.teamBeingTracked:GetValue(arg_4_0._controllerIndex) then
			arg_4_0._isTracked = true

			ACTIONS.AnimateSequence(arg_4_0, @x"0x1E18C2A40D8D6A1C")
		else
			if arg_4_0._isTracking then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xD7FC361330A5364B")
			elseif arg_4_0._isTracked then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x17261A8B3D8ABB9C")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
			end

			arg_4_0._isTracked = false
		end
	end

	arg_4_0:SubscribeToModel(DataSources.inGame.HUD.interrogation.teamBeingTracked:GetModel(arg_4_0._controllerIndex), var_4_0)

	local function var_4_1()
		if DataSources.inGame.HUD.interrogation.trackingOtherTeam:GetValue(arg_4_0._controllerIndex) then
			arg_4_0._isTracking = true

			if not arg_4_0._isTracked then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xD7FC361330A5364B")
			end
		else
			if arg_4_0._isTracked then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x1E18C2A40D8D6A1C")
			elseif arg_4_0._isTracking then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xC58F8211D5D50CBB")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
			end

			arg_4_0._isTracking = false
		end
	end

	arg_4_0:SubscribeToModel(DataSources.inGame.HUD.interrogation.trackingOtherTeam:GetModel(arg_4_0._controllerIndex), var_4_1)

	local function var_4_2()
		if LUI.SplashUtils.UpdateVisibilityBySplashScreen(arg_4_0._controllerIndex, LUI.SplashUtils.StrongholdSplashList, arg_4_0._hiddenBySplash) then
			arg_4_0:Wait(LUI.SPLASH_ANIMATE_BACK_IN_DELAY).onComplete = function()
				if arg_4_0._isTracked then
					ACTIONS.AnimateSequence(arg_4_0, @x"0x1E18C2A40D8D6A1C")
				elseif arg_4_0._isTracking then
					ACTIONS.AnimateSequence(arg_4_0, @x"0xD7FC361330A5364B")
				else
					ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
				end
			end
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_4_0:SubscribeToModel(DataSources.inGame.MP.splashes.currentSplash:GetModel(arg_4_0._controllerIndex), var_4_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		arg_9_0[@x"0x32BABDFA3267AD3A"]:RegisterAnimationSequence(@x"0xD7FC361330A5364B", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			16,
			RegisterMaterial(@a"0x6A8D956D78498A8A"),
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			150,
			var_0_0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			150
		})
		arg_9_0[@x"0xA862A3DB3994E7A7"]:RegisterAnimationSequence(@x"0xD7FC361330A5364B", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			16,
			RegisterMaterial(@a"0x6A8D956D78498A8A"),
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			150,
			var_0_1,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			150
		})
		arg_9_0[@x"0xE9C2C0A6CE89F765"]:RegisterAnimationSequence(@x"0xD7FC361330A5364B", {
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			3,
			{
				-0.99,
				0
			},
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				4,
				0
			},
			150,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			150,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-0.99,
				0
			},
			150,
			Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 0, 3)
			arg_11_0[@x"0x20968DDC0FA1A00A"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 3, 3)
			arg_11_0[@x"0x825EE121048C2157"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 6, 3)
			arg_11_0[@x"0x9A4E20CBA6E30F92"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 9, 5)
			arg_11_0[@x"0xFEBB3EDB7FBBC5D6"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 14, 1)
			arg_11_0[@x"0x9EF53D2E2D47551B"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 15, 1)
			arg_11_0[@x"0x32BABDFA3267AD3A"]:AnimateSequence(@x"0xD7FC361330A5364B")
			arg_11_0[@x"0x32BABDFA3267AD3A"]:SetHorizontalPivot(1)
			arg_11_0[@x"0xA862A3DB3994E7A7"]:AnimateSequence(@x"0xD7FC361330A5364B")
			arg_11_0[@x"0xA862A3DB3994E7A7"]:SetHorizontalPivot(1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequence(@x"0xD7FC361330A5364B")
		end

		arg_9_0[@x"0x32BABDFA3267AD3A"]:RegisterAnimationSequence(@x"0x1E18C2A40D8D6A1C", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			16,
			RegisterMaterial(@a"0x07268DD8A7B6F3CA"),
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			{
				0.1,
				0
			},
			150,
			var_0_0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			150
		})
		arg_9_0[@x"0xA862A3DB3994E7A7"]:RegisterAnimationSequence(@x"0x1E18C2A40D8D6A1C", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			16,
			RegisterMaterial(@a"0x07268DD8A7B6F3CA"),
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			{
				0.1,
				0
			},
			150,
			var_0_1,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			150
		})
		arg_9_0[@x"0xE9C2C0A6CE89F765"]:RegisterAnimationSequence(@x"0x1E18C2A40D8D6A1C", {
			3,
			{
				-0.99,
				0
			},
			0,
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				4,
				0
			},
			150,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.8,
			150,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-0.99,
				0
			},
			150,
			Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 16, 3)
			arg_12_0[@x"0x20968DDC0FA1A00A"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 19, 2)
			arg_12_0[@x"0x825EE121048C2157"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 21, 2)
			arg_12_0[@x"0x9A4E20CBA6E30F92"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 23, 5)
			arg_12_0[@x"0xFEBB3EDB7FBBC5D6"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 28, 3)
			arg_12_0[@x"0x9EF53D2E2D47551B"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 31, 3)
			arg_12_0[@x"0x32BABDFA3267AD3A"]:AnimateSequence(@x"0x1E18C2A40D8D6A1C")
			arg_12_0[@x"0x32BABDFA3267AD3A"]:SetHorizontalPivot(1)
			arg_12_0[@x"0xA862A3DB3994E7A7"]:AnimateSequence(@x"0x1E18C2A40D8D6A1C")
			arg_12_0[@x"0xA862A3DB3994E7A7"]:SetHorizontalPivot(1)
			arg_12_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequence(@x"0x1E18C2A40D8D6A1C")
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 34, 1)
			arg_13_0[@x"0x20968DDC0FA1A00A"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 35, 1)
			arg_13_0[@x"0x825EE121048C2157"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 36, 1)
			arg_13_0[@x"0x9A4E20CBA6E30F92"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 37, 1)
			arg_13_0[@x"0xFEBB3EDB7FBBC5D6"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 38, 1)
			arg_13_0[@x"0x9EF53D2E2D47551B"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 39, 1)
			arg_13_0[@x"0x32BABDFA3267AD3A"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 40, 1)
			arg_13_0[@x"0xA862A3DB3994E7A7"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 41, 1)
			arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 42, 1)
		end

		arg_9_0[@x"0x32BABDFA3267AD3A"]:RegisterAnimationSequence(@x"0xC58F8211D5D50CBB", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			16,
			RegisterMaterial(@a"0x6A8D956D78498A8A"),
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			150,
			var_0_2,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			150
		})
		arg_9_0[@x"0xA862A3DB3994E7A7"]:RegisterAnimationSequence(@x"0xC58F8211D5D50CBB", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			16,
			RegisterMaterial(@a"0x6A8D956D78498A8A"),
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			150,
			var_0_2,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			150
		})
		arg_9_0[@x"0xE9C2C0A6CE89F765"]:RegisterAnimationSequence(@x"0xC58F8211D5D50CBB", {
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			3,
			{
				-0.99,
				0
			},
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				4,
				0
			},
			150,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			150,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-0.99,
				0
			},
			150,
			Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 43, 3)
			arg_14_0[@x"0x20968DDC0FA1A00A"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 46, 3)
			arg_14_0[@x"0x825EE121048C2157"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 49, 3)
			arg_14_0[@x"0x9A4E20CBA6E30F92"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 52, 5)
			arg_14_0[@x"0xFEBB3EDB7FBBC5D6"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 57, 1)
			arg_14_0[@x"0x9EF53D2E2D47551B"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 58, 1)
			arg_14_0[@x"0x32BABDFA3267AD3A"]:AnimateSequence(@x"0xC58F8211D5D50CBB")
			arg_14_0[@x"0x32BABDFA3267AD3A"]:SetHorizontalPivot(0)
			arg_14_0[@x"0xA862A3DB3994E7A7"]:AnimateSequence(@x"0xC58F8211D5D50CBB")
			arg_14_0[@x"0xA862A3DB3994E7A7"]:SetHorizontalPivot(2)
			arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequence(@x"0xC58F8211D5D50CBB")
		end

		arg_9_0[@x"0x32BABDFA3267AD3A"]:RegisterAnimationSequence(@x"0x17261A8B3D8ABB9C", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			16,
			RegisterMaterial(@a"0x07268DD8A7B6F3CA"),
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			{
				0.1,
				0
			},
			150,
			var_0_2,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			150
		})
		arg_9_0[@x"0xA862A3DB3994E7A7"]:RegisterAnimationSequence(@x"0x17261A8B3D8ABB9C", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			16,
			RegisterMaterial(@a"0x07268DD8A7B6F3CA"),
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			{
				0.1,
				0
			},
			150,
			var_0_2,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			150
		})
		arg_9_0[@x"0xE9C2C0A6CE89F765"]:RegisterAnimationSequence(@x"0x17261A8B3D8ABB9C", {
			3,
			{
				-0.99,
				0
			},
			0,
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"],
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				4,
				0
			},
			150,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0.8,
			150,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-0.99,
				0
			},
			150,
			Bit.Pack(1, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 59, 3)
			arg_15_0[@x"0x20968DDC0FA1A00A"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 62, 2)
			arg_15_0[@x"0x825EE121048C2157"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 64, 2)
			arg_15_0[@x"0x9A4E20CBA6E30F92"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 66, 5)
			arg_15_0[@x"0xFEBB3EDB7FBBC5D6"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 71, 3)
			arg_15_0[@x"0x9EF53D2E2D47551B"]:AnimateSequenceBinary(@a"0x4316369CC5793BEE", 74, 3)
			arg_15_0[@x"0x32BABDFA3267AD3A"]:AnimateSequence(@x"0x17261A8B3D8ABB9C")
			arg_15_0[@x"0x32BABDFA3267AD3A"]:SetHorizontalPivot(1)
			arg_15_0[@x"0xA862A3DB3994E7A7"]:AnimateSequence(@x"0x17261A8B3D8ABB9C")
			arg_15_0[@x"0xA862A3DB3994E7A7"]:SetHorizontalPivot(1)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequence(@x"0x17261A8B3D8ABB9C")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xD7FC361330A5364B"] = var_9_1,
			[@x"0x1E18C2A40D8D6A1C"] = var_9_2,
			[@x"0x736411CC9B3AA58D"] = var_9_3,
			[@x"0xC58F8211D5D50CBB"] = var_9_4,
			[@x"0x17261A8B3D8ABB9C"] = var_9_5
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC58F8211D5D50CBB"] = 300,
			[@x"0x17261A8B3D8ABB9C"] = 300,
			[@x"0xD7FC361330A5364B"] = 300,
			[@x"0x1E18C2A40D8D6A1C"] = 300,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InterrogationSquadMarked(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 25)

	var_16_2.id = @x"0x6DA839C344657236"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_16_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_16_6:SetAlpha(0.7, 0)
	var_16_6:Setup3SliceHorizontalImage(14, 0.5)
	var_16_6:SetAnchorsAndPosition(0, 0, 0, 0, 6, -6, 0, 0)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x75C3F0F4D649389E"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x20968DDC0FA1A00A"

	var_16_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_8:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_16_8:SetUMax(-1, 0)
	var_16_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 25, -12.5, 12.5)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x20968DDC0FA1A00A"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x825EE121048C2157"

	var_16_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_10:setImage(RegisterMaterial(@a"0x630F776CD7CF97D6"), 0)
	var_16_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -25, 0, -12.5, 12.5)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0x825EE121048C2157"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_0.UIText.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x9A4E20CBA6E30F92"

	var_16_12:setText("", 0)
	var_16_12:setCaseStyle(var_16_0.CaseStyle.Uppercase)
	var_16_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_12:SetFontSize(18 * _PT)
	var_16_12:SetMinFontSize(18 * _PT)
	var_16_12:SetWordWrap(false)
	var_16_12:SetAlignment(1)
	var_16_12:SetVerticalAlignment(1)
	var_16_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -129.5, 130.5, -12, 12)
	var_16_2:addElement(var_16_12)

	var_16_2[@x"0x9A4E20CBA6E30F92"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_0.UIImage.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0xFEBB3EDB7FBBC5D6"

	var_16_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_14:setImage(RegisterMaterial(@a"0x07268DD8A7B6F3CA"), 0)
	var_16_14:Setup3SliceHorizontalImage(22, 0.5)
	var_16_14:SetAnchorsAndPosition(0, 1, 0, 1, -12, 28, 0, 25)
	var_16_2:addElement(var_16_14)

	var_16_2[@x"0xFEBB3EDB7FBBC5D6"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_0.UIImage.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x9EF53D2E2D47551B"

	var_16_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_16:setImage(RegisterMaterial(@a"0x07268DD8A7B6F3CA"), 0)
	var_16_16:SetupNonUniform9SliceImage(0, 0, 22, 22, 0, 0, 0.5, 0.5)
	var_16_16:SetAnchorsAndPosition(1, 0, 0, 1, -28, 12, 0, 25)
	var_16_2:addElement(var_16_16)

	var_16_2[@x"0x9EF53D2E2D47551B"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_0.UIImage.new()

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x32BABDFA3267AD3A"

	var_16_18:setImage(RegisterMaterial(@a"0x07268DD8A7B6F3CA"), 0)
	var_16_18:Setup3SliceHorizontalImage(22, 0.5)
	var_16_18:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 0, 0)
	var_16_2:addElement(var_16_18)

	var_16_2[@x"0x32BABDFA3267AD3A"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_0.UIImage.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0xA862A3DB3994E7A7"

	var_16_20:setImage(RegisterMaterial(@a"0x07268DD8A7B6F3CA"), 0)
	var_16_20:Setup3SliceHorizontalImage(22, 0.5)
	var_16_20:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 0, 0)
	var_16_2:addElement(var_16_20)

	var_16_2[@x"0xA862A3DB3994E7A7"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_0.UIImage.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_16_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_16_22:SetScale({
		1,
		0
	}, 0)
	var_16_22:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_16_2:addElement(var_16_22)

	var_16_2[@x"0xE9C2C0A6CE89F765"] = var_16_22

	var_0_3(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x6DA839C344657236", InterrogationSquadMarked)
LockTable(_M)
