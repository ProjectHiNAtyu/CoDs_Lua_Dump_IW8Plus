modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA8C3A17C1FBDF19F"]:AnimateSequenceBinary(@a"0x7216697401055D76", 0, 9)
		end

		arg_1_0[@x"0xAAD01878F02A7608"]:RegisterAnimationSequence(@x"0x08CD7BF2A85BA9A9", {
			1,
			1,
			0,
			1,
			0.65,
			700,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			700,
			MATCH_STATUS[@x"0xBA8C6C7277670B37"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateLoop(@x"0x08CD7BF2A85BA9A9")
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC10E63FBE7F624F5"] = var_1_1,
			[@x"0x08CD7BF2A85BA9A9"] = var_1_2,
			[@x"0xF9E6E6EF197C2B25"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CD7BF2A85BA9A9"] = 1400,
			[@x"0xC10E63FBE7F624F5"] = 400,
			[@x"0xF9E6E6EF197C2B25"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ResizableMatchStatusScoreBar(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 0, 24)

	var_6_2.id = @x"0x76DAF0C6502224CA"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x2903D8136734A3B0"

	var_6_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_6_6:SetAlpha(0.8, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x55AE3772BCBF8C5A"), 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x2903D8136734A3B0"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDE00EC997AE32080"

	var_6_8:setImage(RegisterMaterial(@a"0x4B35FE0FC30F60F3"), 0)
	var_6_8:SetAnchorsAndPosition(0, 0.843, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xDE00EC997AE32080"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_10:setImage(RegisterMaterial(@a"0x310F6317562EB9E9"), 0)
	var_6_10:SetMask(var_6_2[@x"0xDE00EC997AE32080"])
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xAAD01878F02A7608"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x820E22C15A2B7734"

	var_6_12:SetAlpha(0.91, 0)
	var_6_12:SetXRotation(180, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x5D21834537C7B3EC"), 0)
	var_6_12:SetAnchorsAndPosition(0.846, 0.154, -0.145, -0.205, -8, 8, 0, 0)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x820E22C15A2B7734"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xA8C3A17C1FBDF19F"

	var_6_14:SetAlpha(0, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_6_14:SetMask(var_6_2[@x"0xDE00EC997AE32080"])
	var_6_14:SetAnchorsAndPosition(-0.07, 1, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xA8C3A17C1FBDF19F"] = var_6_14

	return var_6_2
end

MenuBuilder.registerType(@x"0x76DAF0C6502224CA", ResizableMatchStatusScoreBar)
LockTable(_M)
