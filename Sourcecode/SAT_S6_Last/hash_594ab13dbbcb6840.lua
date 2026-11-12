modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xF976492326F3AF2C"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_1_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_1_0[@x"0x82BE67616B3D9510"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_1_0[@x"0x604FD7EC88C8EDCA"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_1_0[@x"0x7A4D765C3BA5AA95"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_1_0[@x"0x7A4D735C3BA5A57C"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				0,
				-1
			},
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF976492326F3AF2C"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_3_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_3_0[@x"0x82BE67616B3D9510"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_3_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_3_0[@x"0x7A4D765C3BA5AA95"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_3_0[@x"0x7A4D735C3BA5A57C"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		arg_1_0[@x"0xF976492326F3AF2C"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_1_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_1_0[@x"0x82BE67616B3D9510"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_1_0[@x"0x604FD7EC88C8EDCA"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_1_0[@x"0x7A4D765C3BA5AA95"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0,
				-1
			},
			200
		})
		arg_1_0[@x"0x7A4D735C3BA5A57C"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0,
				-1
			},
			200
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF976492326F3AF2C"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_4_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_4_0[@x"0x82BE67616B3D9510"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_4_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_4_0[@x"0x7A4D765C3BA5AA95"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_4_0[@x"0x7A4D735C3BA5A57C"]:AnimateSequence(@x"0x30BAF2678F38E968")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 200,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMColoredRewardsSplashHeaderBacker(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 486, 0, 50)

	var_5_2.id = @x"0x07751ACE22F374E0"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xF976492326F3AF2C"

	var_5_7:SetAlpha(0.3, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x3FC838275DB96538"), 0)
	var_5_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_7:Setup3SliceHorizontalImage(148, 0.3)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -273, 273, -40, 40)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xF976492326F3AF2C"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x434BA0D4B7C831A4"

	var_5_9:SetAlpha(0.35, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_5_9:Setup3SliceHorizontalImage(93, 0.3)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -248, 248, -32, 32)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0x434BA0D4B7C831A4"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_0.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x82BE67616B3D9510"

	var_5_11:SetAlpha(0.5, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_5_11:SetBlendMode(BLEND_MODE.screen)
	var_5_11:Setup3SliceHorizontalImage(93, 0.3)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -248, 248, -32, 32)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0x82BE67616B3D9510"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_0.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x604FD7EC88C8EDCA"

	var_5_13:setImage(RegisterMaterial(@a"0x57D464DF31BB149A"), 0)
	var_5_13:SetBlendMode(BLEND_MODE.screen)
	var_5_13:Setup3SliceHorizontalImage(95, 0.3)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -249, 249, -30, 30)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0x604FD7EC88C8EDCA"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_0.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D765C3BA5AA95"

	var_5_15:SetAlpha(0.35, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x30761ACF3E0D35D3"), 0)
	var_5_15:SetBlendMode(BLEND_MODE.screen)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -233, -181, 12, 20)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0x7A4D765C3BA5AA95"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_0.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D735C3BA5A57C"

	var_5_17:SetAlpha(0.2, 0)
	var_5_17:SetZRotation(-90, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x30761BCF3E0D3786"), 0)
	var_5_17:SetBlendMode(BLEND_MODE.screen)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 207, 243, -6, 6)
	var_5_2:addElement(var_5_17)

	var_5_2[@x"0x7A4D735C3BA5A57C"] = var_5_17

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x5C36AE0553E8799E"][@x"0x4B01E49DB357B1C1"]:AddSubscriber(var_5_2, var_5_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x604FD7EC88C8EDCA"]:SetRGB(arg_6_0)
		arg_6_1[@x"0x82BE67616B3D9510"]:SetRGB(arg_6_0)
		arg_6_1[@x"0x434BA0D4B7C831A4"]:SetRGB(arg_6_0)
		arg_6_1[@x"0xF976492326F3AF2C"]:SetRGB(arg_6_0)
	end)

	return var_5_2
end

MenuBuilder.registerType(@x"0x07751ACE22F374E0", ZMColoredRewardsSplashHeaderBacker)
LockTable(_M)
