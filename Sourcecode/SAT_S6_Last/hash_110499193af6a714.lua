modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DE3E885118FAF5F", @x"0xD2383E234DEBE9E5")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.param or 0

	if var_1_0 == 0 then
		return
	end

	local var_1_1 = @x"0x7AD14C6E7156B923"

	if not arg_1_0._firstWarningShown then
		arg_1_0._firstWarningShown = true
	elseif not arg_1_0._secondWarningShown then
		arg_1_0._secondWarningShown = true
		var_1_1 = @x"0x2ABFD175F451D1A0"
	else
		var_1_1 = @x"0x15C9B46996CA8EA2"
		arg_1_0._firstWarningShown = false
		arg_1_0._secondWarningShown = false
	end

	local var_1_2 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_1_0[@x"0x48F5DF0AE759716A"]) * 2

	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, var_1_1, arg_1_0._controllerIndex)

	if arg_1_1.icon then
		ACTIONS[@x"0x4B2AA6D5F51C1398"](arg_1_0[@x"0xFC1D8B8E6B5C6F4D"], arg_1_1.icon)
	end

	arg_1_0[@x"0x48F5DF0AE759716A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.headerTextUnlocalized))
	arg_1_0[@x"0x4E23B52CBA8DDAD7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.bodyTextUnlocalized, var_1_0))

	local var_1_3 = math.max(LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x48F5DF0AE759716A"]), LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x4E23B52CBA8DDAD7"])) + var_1_2

	LAYOUT[@x"0xB091709C762029D5"](arg_1_0, math.max(arg_1_0._baseWidth, var_1_3))
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:SetVisible(false)

	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._firstWarningShown = false
	arg_3_0._secondWarningShown = false
	arg_3_0._baseWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x25D78F1649645FAD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 0, 1)
			arg_5_0[@x"0x5527918CFAECB8DD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 1, 1)
			arg_5_0[@x"0x30820C9F501A4DB9"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 2, 1)
			arg_5_0[@x"0xEC35B090348BA5CE"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 3, 1)
			arg_5_0[@x"0x77762CAC9DBF722B"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 4, 1)
			arg_5_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 5, 1)
			arg_5_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 6, 1)
			arg_5_0[@x"0x619D17D4860EB472"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 7, 1)
			arg_5_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 8, 1)
		end

		arg_4_0[@x"0x5527918CFAECB8DD"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-0.99,
				0
			},
			0,
			1,
			0,
			80,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			320,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0.7,
			120,
			1,
			0.8,
			120
		})
		arg_4_0[@x"0x77762CAC9DBF722B"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-0.99,
				0
			},
			0,
			1,
			0,
			80,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			320,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			120
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x25D78F1649645FAD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 9, 2)
			arg_6_0[@x"0x5527918CFAECB8DD"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x77762CAC9DBF722B"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 11, 4)
			arg_6_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 15, 2)
			arg_6_0[@x"0x619D17D4860EB472"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 17, 4)
			arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 21, 3)
		end

		arg_4_0[@x"0x5527918CFAECB8DD"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			230,
			Bit.Pack(31, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			230,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			190
		})
		arg_4_0[@x"0x77762CAC9DBF722B"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			230,
			3,
			0,
			230,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			170,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			170
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x25D78F1649645FAD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 24, 2)
			arg_7_0[@x"0x5527918CFAECB8DD"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x77762CAC9DBF722B"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 26, 2)
			arg_7_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 28, 2)
			arg_7_0[@x"0x619D17D4860EB472"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 30, 4)
			arg_7_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 34, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 460,
			[@x"0x46DC5F18E28E25BC"] = 320,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2ABFD175F451D1A0"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x25D78F1649645FAD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 38, 1)
			arg_9_0[@x"0x5527918CFAECB8DD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 39, 2)
			arg_9_0[@x"0x30820C9F501A4DB9"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 41, 1)
			arg_9_0[@x"0xEC35B090348BA5CE"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 42, 1)
			arg_9_0[@x"0x77762CAC9DBF722B"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 43, 2)
			arg_9_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 45, 1)
			arg_9_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 46, 1)
			arg_9_0[@x"0x619D17D4860EB472"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 47, 2)
			arg_9_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 49, 2)
		end

		arg_8_0[@x"0x5527918CFAECB8DD"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-0.99,
				0
			},
			0,
			1,
			0,
			80,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			320,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0.7,
			120,
			1,
			0.8,
			120
		})
		arg_8_0[@x"0x77762CAC9DBF722B"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-0.99,
				0
			},
			0,
			1,
			0,
			80,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			320,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			120
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x25D78F1649645FAD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 51, 2)
			arg_10_0[@x"0x5527918CFAECB8DD"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_10_0[@x"0x77762CAC9DBF722B"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_10_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 53, 4)
			arg_10_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 57, 2)
			arg_10_0[@x"0x619D17D4860EB472"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 59, 4)
			arg_10_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 63, 3)
		end

		arg_8_0[@x"0x5527918CFAECB8DD"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			230,
			Bit.Pack(31, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			230,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			190
		})
		arg_8_0[@x"0x77762CAC9DBF722B"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			230,
			3,
			0,
			230,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			170,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			170
		})

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x25D78F1649645FAD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 66, 2)
			arg_11_0[@x"0x5527918CFAECB8DD"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_11_0[@x"0x77762CAC9DBF722B"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_11_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 68, 2)
			arg_11_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 70, 2)
			arg_11_0[@x"0x619D17D4860EB472"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 72, 4)
			arg_11_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 76, 4)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x46DC5F18E28E25BC"] = var_8_1,
			[@x"0x736411CC9B3AA58D"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 460,
			[@x"0x46DC5F18E28E25BC"] = 320,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x15C9B46996CA8EA2"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x25D78F1649645FAD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 80, 1)
			arg_13_0[@x"0x5527918CFAECB8DD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 81, 2)
			arg_13_0[@x"0x30820C9F501A4DB9"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 83, 1)
			arg_13_0[@x"0xEC35B090348BA5CE"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 84, 1)
			arg_13_0[@x"0x77762CAC9DBF722B"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 85, 2)
			arg_13_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 87, 1)
			arg_13_0[@x"0x619D17D4860EB472"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 88, 2)
			arg_13_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 90, 2)
		end

		arg_12_0[@x"0x5527918CFAECB8DD"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-0.99,
				0
			},
			0,
			1,
			0,
			80,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			320,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0.7,
			120,
			1,
			0.8,
			120
		})
		arg_12_0[@x"0xEC35B090348BA5CE"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			200,
			3,
			0,
			120
		})
		arg_12_0[@x"0x77762CAC9DBF722B"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-0.99,
				0
			},
			0,
			1,
			0,
			80,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			320,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			120
		})

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x25D78F1649645FAD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 92, 2)
			arg_14_0[@x"0x5527918CFAECB8DD"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_14_0[@x"0x30820C9F501A4DB9"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 94, 1)
			arg_14_0[@x"0xEC35B090348BA5CE"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_14_0[@x"0x77762CAC9DBF722B"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_14_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 95, 4)
			arg_14_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 99, 2)
			arg_14_0[@x"0x619D17D4860EB472"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 101, 4)
			arg_14_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 105, 3)
		end

		arg_12_0[@x"0x5527918CFAECB8DD"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			230,
			Bit.Pack(31, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			230,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			190
		})
		arg_12_0[@x"0xEC35B090348BA5CE"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			3,
			0,
			150,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			150
		})
		arg_12_0[@x"0x77762CAC9DBF722B"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			230,
			3,
			0,
			230,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			170,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			170
		})

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x25D78F1649645FAD"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 108, 2)
			arg_15_0[@x"0x5527918CFAECB8DD"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_15_0[@x"0x30820C9F501A4DB9"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 110, 2)
			arg_15_0[@x"0xEC35B090348BA5CE"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_15_0[@x"0x77762CAC9DBF722B"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_15_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 112, 2)
			arg_15_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 114, 2)
			arg_15_0[@x"0x619D17D4860EB472"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 116, 4)
			arg_15_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x110499193AF6A714", 120, 4)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x46DC5F18E28E25BC"] = var_12_1,
			[@x"0x736411CC9B3AA58D"] = var_12_2
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 460,
			[@x"0x46DC5F18E28E25BC"] = 320,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WCSmallNotificationSplash(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 128)

	var_16_3.id = @x"0x1F0B593C3B0B5C16"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x25D78F1649645FAD"

	var_16_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_16_7:SetAlpha(0.75, 0)
	var_16_7:SetHorizontalPivot(0)
	var_16_7:SetScale(0, 0)
	var_16_7:setImage(RegisterMaterial(@a"0x65C87A1CEF0D0844"), 0)
	var_16_7:Setup3SliceHorizontalImage(34, 0.42)
	var_16_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 62, -68, -3, 29)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0x25D78F1649645FAD"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x5527918CFAECB8DD"

	var_16_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_16_9:SetAlpha(0.85, 0)
	var_16_9:SetHorizontalPivot(0)
	var_16_9:SetScale(0, 0)
	var_16_9:setImage(RegisterMaterial(@a"0x00EB923FD2D211B2"), 0)
	var_16_9:Setup3SliceHorizontalImage(34, 0.42)
	var_16_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 33, -33, -45, -5)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0x5527918CFAECB8DD"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xEC35B090348BA5CE"

	var_16_11:SetHorizontalPivot(0)
	var_16_11:setImage(RegisterMaterial(@a"0x7FA43291B9CC9293"), 0)
	var_16_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 34, -34, -46, -6)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0xEC35B090348BA5CE"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_2.BuildRegisteredType(@x"0xD2383E234DEBE9E5", {
		controllerIndex = var_16_5
	})

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x30820C9F501A4DB9"

	var_16_13:SetRGB(SWATCHES[@x"0xD195E306907B5F11"][@x"0x6C8667A3D0FA6755"], 0)
	var_16_13:SetHorizontalPivot(0)
	var_16_13:SetMask(var_16_3[@x"0xEC35B090348BA5CE"])
	var_16_13:setUseStencil(true)
	var_16_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 17, -17, -46, -6)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0x30820C9F501A4DB9"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_1.UIImage.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x77762CAC9DBF722B"

	var_16_15:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_16_15:SetHorizontalPivot(0)
	var_16_15:SetScale(0, 0)
	var_16_15:setImage(RegisterMaterial(@a"0x078CC658EDA62DAC"), 0)
	var_16_15:Setup3SliceHorizontalImage(10, 0.72)
	var_16_15:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 62, -66, -6, -2)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0x77762CAC9DBF722B"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_1.UIStyledText.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x4E23B52CBA8DDAD7"

	var_16_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_16_17:SetScale(0, 0)
	var_16_17:setText("", 0)
	var_16_17:SetFont(FONT_HANDLE.SecondaryBold)
	var_16_17:SetFontSize(20 * _PT)
	var_16_17:SetMinFontSize(20 * _PT)
	var_16_17:SetWordWrap(false)
	var_16_17:SetAlignment(1)
	var_16_17:SetVerticalAlignment(1)
	var_16_17:SetSDFRenderingEnabled(true)
	var_16_17:SetShadowAngle(235, 0)
	var_16_17:SetShadowDistance(0.09, 0)
	var_16_17:SetUseLegacyStaticShadowOffset(true)
	var_16_17:SetShadowSpread(0.1, 0)
	var_16_17:SetShadowSize(0.05, 0)
	var_16_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_16_17:SetShadowOpacity(0.5, 0)
	var_16_17:SetDecodeLetterLength(20)
	var_16_17:SetDecodeMaxRandChars(6)
	var_16_17:SetDecodeUpdatesPerLetter(12)
	var_16_17:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 103, -103, 3, 27)
	var_16_3:addElement(var_16_17)

	var_16_3[@x"0x4E23B52CBA8DDAD7"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_1.UIStyledText.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_16_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_16_19:setText("", 0)
	var_16_19:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_19:SetFont(FONT_HANDLE.PrimaryMedium)
	var_16_19:SetFontSize(36 * _PT)
	var_16_19:SetMinFontSize(36 * _PT)
	var_16_19:SetWordWrap(false)
	var_16_19:SetAlignment(1)
	var_16_19:SetVerticalAlignment(1)
	var_16_19:SetSDFRenderingEnabled(true)
	var_16_19:SetShadowAngle(274, 0)
	var_16_19:SetDecodeLetterLength(7)
	var_16_19:SetDecodeMaxRandChars(10)
	var_16_19:SetDecodeUpdatesPerLetter(5)
	var_16_19:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 120, -120, -45, -5)
	var_16_3:addElement(var_16_19)

	var_16_3[@x"0x48F5DF0AE759716A"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_1.UIImage.new()

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0x619D17D4860EB472"

	var_16_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x380D8C54427425E7"], 0)
	var_16_21:setImage(RegisterMaterial(@a"0x7589ACB0EE811A51"), 0)
	var_16_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 128, -64, 64)
	var_16_3:addElement(var_16_21)

	var_16_3[@x"0x619D17D4860EB472"] = var_16_21

	local var_16_22
	local var_16_23 = var_16_1.UIImage.new()

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_16_23:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_16_23:SetScale(0, 0)
	var_16_23:setImage(RegisterMaterial(@a"0x0A3D5EF16E26078C"), 0)
	var_16_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 34, 94, -53, 7)
	var_16_3:addElement(var_16_23)

	var_16_3[@x"0xFC1D8B8E6B5C6F4D"] = var_16_23

	var_16_0.AnimateSequence(var_16_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_16_3, var_16_5, arg_16_1)
	var_16_0[@x"0x755D8E4E5DC62AD4"](var_16_3, {
		elementPath = "ScrollingBar",
		sequenceName = @x"0xEF195F7D0CBC2B1A",
		elementName = "ScrollingBar"
	})

	return var_16_3
end

MenuBuilder.registerType(@x"0x1F0B593C3B0B5C16", WCSmallNotificationSplash)
LockTable(_M)
