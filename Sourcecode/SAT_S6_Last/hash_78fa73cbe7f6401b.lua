modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2E05C830B9FDFA3F", @x"0x769FC271F0155928")

local function var_0_0(arg_1_0)
	arg_1_0:SetHorizontalPivot(LUI.HorizontalPivot.Right)
end

local function var_0_1(arg_2_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.eliteArrow.playerCardOutro)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x6F16CB3217CA8A9E"]:FillWithClientNum(arg_3_1)
end

local function var_0_3(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xFAB7F38F4347BA71")
	ACTIONS.AnimateSequence(arg_4_0[@x"0x6F16CB3217CA8A9E"], @x"0x46DC5F18E28E25BC")
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.eliteArrow.playerCardIntro)
end

local function var_0_4(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x30BAF2678F38E968")
end

local function var_0_5(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x736411CC9B3AA58D")
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.FillWithClientNum = var_0_2
	arg_7_0.IntroPlayerCard = var_0_3
	arg_7_0.OutroPlayerCard = var_0_4
	arg_7_0.HidePlayerCard = var_0_5

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0x299536491421582C"], arg_7_0[@x"0x3AEB6AC02424E41C"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0x5B4315010A534746"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			1,
			0,
			124,
			true,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			Bit.Pack(1, 3, NUM_FIELDS_BIT_POSITION),
			0,
			50,
			var_0_0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6F16CB3217CA8A9E"]:AnimateSequenceBinary(@a"0x78FA73CBE7F6401B", 0, 3)
			arg_10_0[@x"0x299536491421582C"]:AnimateSequenceBinary(@a"0x78FA73CBE7F6401B", 3, 13)
			arg_10_0[@x"0x5B4315010A534746"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_10_0[@x"0x5B4315010A534746"]:SetHorizontalPivot(0)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6F16CB3217CA8A9E"]:AnimateSequenceBinary(@a"0x78FA73CBE7F6401B", 16, 1)
			arg_11_0[@x"0x299536491421582C"]:AnimateSequenceBinary(@a"0x78FA73CBE7F6401B", 17, 1)
			arg_11_0[@x"0x5B4315010A534746"]:AnimateSequenceBinary(@a"0x78FA73CBE7F6401B", 18, 1)
		end

		arg_8_0[@x"0x5B4315010A534746"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			1,
			0,
			124,
			true,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(1, 3, NUM_FIELDS_BIT_POSITION),
			{
				-1,
				0
			},
			950,
			var_0_1,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150,
			Bit.Pack(1, 3, NUM_FIELDS_BIT_POSITION),
			0,
			50,
			var_0_0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100
		})

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x6F16CB3217CA8A9E"]:AnimateSequenceBinary(@a"0x78FA73CBE7F6401B", 19, 5)
			arg_12_0[@x"0x299536491421582C"]:AnimateSequenceBinary(@a"0x78FA73CBE7F6401B", 24, 11)
			arg_12_0[@x"0x5B4315010A534746"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_12_0[@x"0x5B4315010A534746"]:SetHorizontalPivot(0)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xFAB7F38F4347BA71"] = var_8_1,
			[@x"0x736411CC9B3AA58D"] = var_8_2,
			[@x"0x30BAF2678F38E968"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1600,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x30BAF2678F38E968"] = 1250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLongPlayerCardContainer(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 64)

	var_13_2.id = @x"0x387E0AAFE046C33F"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x3AEB6AC02424E41C"

	var_13_6:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_13_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256.5, 256.5, 0, 64)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x3AEB6AC02424E41C"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_1.BuildRegisteredType(@x"0x769FC271F0155928", {
		controllerIndex = var_13_4
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x6F16CB3217CA8A9E"

	var_13_8:SetScale(0, 0)
	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -255.5, 255.5, -32, 32)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x6F16CB3217CA8A9E"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x299536491421582C"

	var_13_10:SetAlpha(0.6, 0)
	var_13_10:SetZRotation(-30, 0)
	var_13_10:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_13_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -450, -250, -198, 202)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x299536491421582C"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x5B4315010A534746"

	var_13_12:SetRGB(16774733, 0)
	var_13_12:SetHorizontalPivot(0)
	var_13_12:SetScale({
		-1,
		0
	}, 0)
	var_13_12:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_13_12:SetAnchorsAndPosition(0, 0, 0, 0, -500, 500, 0, 0)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0x5B4315010A534746"] = var_13_12

	var_0_6(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x387E0AAFE046C33F", BRLongPlayerCardContainer)
LockTable(_M)
