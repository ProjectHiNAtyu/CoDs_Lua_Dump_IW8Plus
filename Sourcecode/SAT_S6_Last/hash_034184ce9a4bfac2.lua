modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1E7B236BC2B5502E", @x"0x315FA6D334C2BB01")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x08A63107B54DCCA6"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				0,
				-1
			},
			0,
			3,
			{
				0,
				-1
			},
			240,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			110
		})
		arg_1_0[@x"0x453D448424932214"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			270,
			1,
			0,
			260,
			1,
			0.3,
			10,
			3,
			0,
			80
		})
		arg_1_0[@x"0x144F25E9EF7F42B6"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				0,
				-1
			},
			270,
			1,
			0,
			260,
			1,
			0.3,
			10,
			3,
			0,
			80
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_3_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x034184CE9A4BFAC2", 0, 12)
			arg_3_0[@x"0x453D448424932214"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_3_0[@x"0x144F25E9EF7F42B6"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_3_0[@x"0xFC62492920D2BAEA"]:AnimateSequenceBinary(@a"0x034184CE9A4BFAC2", 12, 13)
			arg_3_0[@x"0x27654F4AB15E0D57"]:AnimateSequenceBinary(@a"0x034184CE9A4BFAC2", 25, 14)
			arg_3_0[@x"0x87103E1905317A92"]:AnimateSequenceBinary(@a"0x034184CE9A4BFAC2", 39, 14)
			arg_3_0[@x"0xB923E25F1584E65F"]:AnimateSequenceBinary(@a"0x034184CE9A4BFAC2", 53, 14)
			arg_3_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x034184CE9A4BFAC2", 67, 11)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x034184CE9A4BFAC2", 78, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 350,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SpecialTargetInfoScannerBox(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_4_2.id = @x"0xFF39666A8D84023E"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_4_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_4_6:SetAlpha(0.1, 0)
	var_4_6:SetVerticalPivot(2)
	var_4_6:setImage(RegisterMaterial(@a"0x3C29EEFF15212C37"), 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x08A63107B54DCCA6"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8CEE2BFF8040"

	var_4_8:SetAlpha(0.3, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x6B348B521E544353"), 0)
	var_4_8:Setup9SliceImage(6, 6, 0.5, 0.5)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x23BB8CEE2BFF8040"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x453D448424932214"

	var_4_10:SetAlpha(0.3, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x6C97BB76E40747A6"), 0)
	var_4_10:Setup9SliceImage(6, 6, 1, 0.3)
	var_4_10:SetFixedAspectRatioImage(true)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x453D448424932214"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x144F25E9EF7F42B6"

	var_4_12:SetAlpha(0.3, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x1C9F44DB575BEF30"), 0)
	var_4_12:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x144F25E9EF7F42B6"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xFC62492920D2BAEA"

	var_4_14:SetAlpha(0, 0)
	var_4_14:setImage(RegisterMaterial(@a"0x5A1BBF39A9333A0B"), 0)
	var_4_14:SetAnchorsAndPosition(0, 0.85, 0.85, 0, 0, -10, 10, 0)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xFC62492920D2BAEA"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x27654F4AB15E0D57"

	var_4_16:SetAlpha(0, 0)
	var_4_16:SetXRotation(180, 0)
	var_4_16:SetZRotation(180, 0)
	var_4_16:setImage(RegisterMaterial(@a"0x5A1BBF39A9333A0B"), 0)
	var_4_16:SetAnchorsAndPosition(0, 0.85, 0.85, 0, 10, 0, 10, 0)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0x27654F4AB15E0D57"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x87103E1905317A92"

	var_4_18:SetAlpha(0, 0)
	var_4_18:SetXRotation(180, 0)
	var_4_18:setImage(RegisterMaterial(@a"0x5A1BBF39A9333A0B"), 0)
	var_4_18:SetAnchorsAndPosition(0, 0.85, 0.85, 0, 0, -10, 0, -10)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0x87103E1905317A92"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_0.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xB923E25F1584E65F"

	var_4_20:SetAlpha(0, 0)
	var_4_20:SetZRotation(180, 0)
	var_4_20:setImage(RegisterMaterial(@a"0x5A1BBF39A9333A0B"), 0)
	var_4_20:SetAnchorsAndPosition(0, 0.85, 0.85, 0, 10, 0, 0, -10)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0xB923E25F1584E65F"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_0.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_4_22:SetAlpha(0.3, 0)
	var_4_22:SetScale(-0.08, 0)
	var_4_22:setImage(RegisterMaterial(@a"0x24D86AAC436D8886"), 0)
	var_4_22:Setup9SliceImage(10, 10, 0.343, 0.343)
	var_4_2:addElement(var_4_22)

	var_4_2[@x"0xDBF9F56761B2EE89"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_0.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_4_24:setImage(RegisterMaterial(@a"0x51FB3C309EE223E1"), 0)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, -7, 153, -21, -5)
	var_4_2:addElement(var_4_24)

	var_4_2[@x"0xFA04F4EF1995407E"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.BuildRegisteredType(@x"0x315FA6D334C2BB01", {
		controllerIndex = var_4_4
	})

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x315FA6D334C2BB01"

	var_4_26:SetAnchorsAndPosition(0, 1, 1, 0, 14, 414, 0, 64)
	var_4_2:addElement(var_4_26)

	var_4_2[@x"0x315FA6D334C2BB01"] = var_4_26

	return var_4_2
end

MenuBuilder.registerType(@x"0xFF39666A8D84023E", SpecialTargetInfoScannerBox)
LockTable(_M)
