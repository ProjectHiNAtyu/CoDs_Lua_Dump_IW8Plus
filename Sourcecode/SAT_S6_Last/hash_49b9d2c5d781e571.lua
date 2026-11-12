modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x81A0540CEC720578"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			0,
			0
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x81A0540CEC720578"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9E541D921371BABF"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0x81A0540CEC720578"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			1,
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x81A0540CEC720578"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
		end

		arg_3_0[@x"0x81A0540CEC720578"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			11,
			0,
			0,
			12,
			416,
			0,
			13,
			-174,
			0,
			14,
			-153,
			0,
			35,
			1,
			0,
			1,
			0,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			Bit.Pack(31, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(31, 12, TWEEN_PROPERTY_NUM_BITS),
			416,
			200,
			Bit.Pack(31, 13, TWEEN_PROPERTY_NUM_BITS),
			-174,
			200,
			Bit.Pack(31, 14, TWEEN_PROPERTY_NUM_BITS),
			-153,
			200,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			32,
			40,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			53,
			40,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			-32,
			20,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			-11,
			20,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			30,
			80,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			51,
			80,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			-3,
			20,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			18,
			20
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x81A0540CEC720578"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_3_0[@x"0x81A0540CEC720578"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			11,
			0,
			0,
			12,
			416,
			0,
			35,
			1,
			0,
			13,
			-3,
			0,
			14,
			18,
			0,
			1,
			1,
			20,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			32,
			20,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			53,
			20,
			Bit.Pack(11, 13, TWEEN_PROPERTY_NUM_BITS),
			-174,
			40,
			Bit.Pack(11, 14, TWEEN_PROPERTY_NUM_BITS),
			-153,
			40,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			40
		})

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x81A0540CEC720578"]:AnimateSequence(@x"0x736411CC9B3AA58D")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 60,
			[@x"0x46DC5F18E28E25BC"] = 360,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HintToastTextDisplay(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 100)

	var_7_3.id = @x"0x05272C4D64286E5E"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x7B3549C1BE804C4F"

	var_7_7:setImage(RegisterMaterial(@a"0x752CF4EBB6FF5C59"), 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 1, -34, 34, -107, 19)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x7B3549C1BE804C4F"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x1A405D00BC858DFB"

	var_7_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_7_9:SetAlpha(0.5, 0)
	var_7_9:SetVerticalPivot(0)
	var_7_9:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_7_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_9:SetFixedAspectRatioImage(true)
	var_7_9:SetUseRelativeUVOffset(true)
	var_7_9:SetVOffset(0.53)
	var_7_9:SetUVScale(0.45)
	var_7_9:SetAlignment(1)
	var_7_9:SetVerticalAlignment(1)
	var_7_9:SetMask(var_7_3[@x"0x7B3549C1BE804C4F"])
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -103, -1)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x1A405D00BC858DFB"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBD8D136B401F867"

	var_7_11:SetScale(0, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -188.5, 188.5, -110, 115)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xDBD8D136B401F867"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x20EBD14056EFEC8B"

	var_7_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_7_13:SetAlpha(0.5, 0)
	var_7_13:SetVerticalPivot(0)
	var_7_13:SetScale(0, 0)
	var_7_13:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_7_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_13:SetFixedAspectRatioImage(true)
	var_7_13:SetUseRelativeUVOffset(true)
	var_7_13:SetVOffset(0.53)
	var_7_13:SetUVScale(0.45)
	var_7_13:SetAlignment(1)
	var_7_13:SetVerticalAlignment(1)
	var_7_13:SetMask(var_7_3[@x"0xDBD8D136B401F867"])
	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -154.5, 154.5, 3, 105)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x20EBD14056EFEC8B"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIBlur.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_7_15:SetScale(-0.2, 0)
	var_7_15:setImage(RegisterMaterial(@a"0x41B84D32EC93B263"), 0)
	var_7_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -36, 311, -54.68, 55.32)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0xC5CCBB9BC2DD7F38"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIImage.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_7_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_17:SetAlpha(0.3, 0)
	var_7_17:SetScale(-0.2, 0)
	var_7_17:setImage(RegisterMaterial(@a"0x41B84D32EC93B263"), 0)
	var_7_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -34, 313, -54.68, 55.32)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x167F203F7FCD6A7D"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_1.UIImage.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_19:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x0C512554298F5AB0"], 0)
	var_7_19:SetAlpha(0.5, 0)
	var_7_19:SetScale(-0.2, 0)
	var_7_19:setImage(RegisterMaterial(@a"0x74927D252EC1D87C"), 0)
	var_7_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -36.5, 310.5, -55, 55)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0x8F3FC81DFCEB7D35"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.UIImage.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0xF976492326F3AF2C"

	var_7_21:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x156760542ED3BE7B"], 0)
	var_7_21:SetAlpha(0.25, 0)
	var_7_21:SetScale(-0.2, 0)
	var_7_21:setImage(RegisterMaterial(@a"0x41BD0C5F2F4DF454"), 0)
	var_7_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -62, 540, -55, 55)
	var_7_3:addElement(var_7_21)

	var_7_3[@x"0xF976492326F3AF2C"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_1.UIImage.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0x68DD9D88C11001D5"

	var_7_23:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x1CCA7B5432A65766"], 0)
	var_7_23:SetAlpha(0.5, 0)
	var_7_23:SetScale(-0.2, 0)
	var_7_23:setImage(RegisterMaterial(@a"0x3F7E950A8259B1BE"), 0)
	var_7_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -47.5, 35.5, -55, 55)
	var_7_3:addElement(var_7_23)

	var_7_3[@x"0x68DD9D88C11001D5"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_1.UIImage.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0xC553B09D61F79296"

	var_7_0[@x"0x8DF5762B6517083E"](var_7_25)
	var_7_25:SetHorizontalPivot(2)
	var_7_25:SetVerticalPivot(0)
	var_7_25:setImage(RegisterMaterial(@a"0x06CEE9E0CF0429B1"), 0)
	var_7_25:SetAnchorsAndPosition(1, 0, 0, 1, -21, -5, 6, 22)
	var_7_3:addElement(var_7_25)

	var_7_3[@x"0xC553B09D61F79296"] = var_7_25

	local var_7_26
	local var_7_27 = var_7_1.UIImage.new()

	var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0x2F6E15D3450F42B6"

	var_7_0[@x"0x8DF5762B6517083E"](var_7_27)
	var_7_27:SetHorizontalPivot(0)
	var_7_27:SetVerticalPivot(2)
	var_7_27:setImage(RegisterMaterial(@a"0x715E139F1D13F27F"), 0)
	var_7_27:SetFixedAspectRatioImage(true)
	var_7_27:SetFixedAspectRatioImageNoTile(true)
	var_7_27:SetUVScale(0.45)
	var_7_27:SetAlignment(1)
	var_7_27:SetVerticalAlignment(1)
	var_7_27:SetAnchorsAndPosition(1, 0, 1, 0, -55, -5, -18, -3)
	var_7_3:addElement(var_7_27)

	var_7_3[@x"0x2F6E15D3450F42B6"] = var_7_27

	local var_7_28
	local var_7_29 = var_7_1.UIStyledText.new()

	var_7_29[@x"0x08B72E07B55C3AC0"] = @x"0x81A0540CEC720578"

	var_7_29:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_7_29:SetHorizontalPivot(0)
	var_7_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D7E9F8B9E129E92"), 0)
	var_7_29:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_29:SetFontSize(20 * _PT)
	var_7_29:SetMinFontSize(18 * _PT)
	var_7_29:SetWordWrap(true)
	var_7_29:SetAlignment(0)
	var_7_29:SetVerticalAlignment(1)
	var_7_29:SetShadowAngle(235, 0)
	var_7_29:SetShadowDistance(0.09, 0)
	var_7_29:SetUseLegacyStaticShadowOffset(true)
	var_7_29:SetShadowSize(0.2, 0)
	var_7_29:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_29:SetShadowOpacity(0.3, 0)
	var_7_29:SetOutlineOpacity(0, 0)
	var_7_29:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 32, 448, -10.5, 10.5)
	var_7_3:addElement(var_7_29)

	var_7_3[@x"0x81A0540CEC720578"] = var_7_29

	local var_7_30
	local var_7_31 = var_7_1.UIImage.new()

	var_7_31[@x"0x08B72E07B55C3AC0"] = @x"0x1F62AA4AC914E665"

	var_7_31:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_7_31:SetAnchorsAndPosition(0, 0, 0, 0, -12, 74, -17, 31)
	var_7_3:addElement(var_7_31)

	var_7_3[@x"0x1F62AA4AC914E665"] = var_7_31

	local var_7_32
	local var_7_33 = var_7_1.UIImage.new()

	var_7_33[@x"0x08B72E07B55C3AC0"] = @x"0xD994216E86CB5B94"

	var_7_33:SetAlpha(0.3, 0)
	var_7_33:setImage(RegisterMaterial(@a"0x1D65FB9A1A88C419"), 0)
	var_7_33:SetFixedAspectRatioImage(true)
	var_7_33:SetUseRelativeUVOffset(true)
	var_7_33:SetUVScale(0.7)
	var_7_33:SetAlignment(1)
	var_7_33:SetVerticalAlignment(1)
	var_7_33:SetMask(var_7_3[@x"0x1F62AA4AC914E665"])
	var_7_33:SetAnchorsAndPosition(0, 0, 0, 0, -130, 130, -68, 68)
	var_7_3:addElement(var_7_33)

	var_7_3[@x"0xD994216E86CB5B94"] = var_7_33

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	var_7_0[@x"0x755D8E4E5DC62AD4"](var_7_3, {
		elementPath = "GlitchScanlinesFX",
		sequenceName = @x"0xFA8B5D18DD2D8AA2",
		elementName = "GlitchScanlinesFX"
	})

	return var_7_3
end

MenuBuilder.registerType(@x"0x05272C4D64286E5E", HintToastTextDisplay)
LockTable(_M)
