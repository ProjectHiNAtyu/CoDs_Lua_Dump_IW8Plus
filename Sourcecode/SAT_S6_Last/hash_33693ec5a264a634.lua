modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x67CFB8992DD547D7", @x"0x6A9020E78D79365F")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if var_1_0.onAnimCompleteHandler then
		var_1_0:onAnimCompleteHandler()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 0, 1)
			arg_3_0[@x"0xC8AF3116EA98E604"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 1, 1)
			arg_3_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 2, 1)
			arg_3_0[@x"0xCA05C9B526FBEF5C"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 3, 1)
		end

		arg_2_0[@x"0x2C8670247A5D862B"]:RegisterAnimationSequence(@x"0xCA0BF97CCE717B21", {
			2,
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_2_0[@x"0x2C8670247A5D862B"][@x"0xAB08095720360577"]
		})
		arg_2_0[@x"0xCA05C9B526FBEF5C"]:RegisterAnimationSequence(@x"0xCA0BF97CCE717B21", {
			1,
			1,
			0,
			2,
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			500,
			Bit.Pack(1, Bit.Pack(4, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			400,
			var_0_0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 4, 3)
			arg_4_0[@x"0x2C8670247A5D862B"]:AnimateSequence(@x"0xCA0BF97CCE717B21")
			arg_4_0[@x"0xC8AF3116EA98E604"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 7, 9)
			arg_4_0[@x"0x6450DC6C13262A03"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 16, 4)
			arg_4_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 20, 4)
			arg_4_0[@x"0xCA05C9B526FBEF5C"]:AnimateSequence(@x"0xCA0BF97CCE717B21")
			arg_4_0[@x"0x725A8A7D6B8A46FC"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 24, 3)
			arg_4_0[@x"0x4D3FD23091A4BE69"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 27, 3)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 30, 1)
			arg_5_0[@x"0xCA05C9B526FBEF5C"]:AnimateSequenceBinary(@a"0x33693EC5A264A634", 31, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xCA0BF97CCE717B21"] = var_2_1,
			[@x"0x2B14F8C8AA48AE5C"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCA0BF97CCE717B21"] = 900,
			[@x"0x2B14F8C8AA48AE5C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StealthDisplayContainer(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_6_2.id = @x"0x19075BEC00CECFE1"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5 = arg_6_1 and arg_6_1.dataContext
	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_6_7:SetRGB(1052688, 0)
	var_6_7:SetAlpha(0.5, 0)
	var_6_7:SetScale(0, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x198F3A3FCAF1FDDF"), 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 29, -29, 29)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x75C3F0F4D649389E"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.BuildRegisteredType(@x"0x6A9020E78D79365F", {
		controllerIndex = var_6_4,
		dataContext = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x2C8670247A5D862B"

	var_6_9:SetRGB(16449535, 0)
	var_6_9:SetScale(0, 0)
	var_6_2:SetupDataContextInheritance("ProgressFill", true)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x2C8670247A5D862B"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xC8AF3116EA98E604"

	var_6_11:SetVisible(false)
	var_6_11:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_6_11:SetScale(1, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x4251A6AE1C1FA48B"), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xC8AF3116EA98E604"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x6450DC6C13262A03"

	var_6_13:SetRGB(16449535, 0)
	var_6_13:SetScale(-0.02, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x5F9579FA78AA889C"), 0)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0x6450DC6C13262A03"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_6_15:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"], 0)
	var_6_15:SetScale(0, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x5F9579FA78AA889C"), 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0xF4562836992ACBDD"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xCA05C9B526FBEF5C"

	var_6_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_6_17:SetAlpha(0, 0)
	var_6_17:SetScale(1.2, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x4251A6AE1C1FA48B"), 0)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0xCA05C9B526FBEF5C"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x725A8A7D6B8A46FC"

	var_6_19:SetAlpha(0.4, 0)
	var_6_19:SetZRotation(-45, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x557E83C46A433384"), 0)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, -26, -3, 3)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0x725A8A7D6B8A46FC"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_0.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x4D3FD23091A4BE69"

	var_6_21:SetAlpha(0.4, 0)
	var_6_21:SetZRotation(45, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x3AFCE3CCD95C2BD1"), 0)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 26, 32, -3, 3)
	var_6_2:addElement(var_6_21)

	var_6_2[@x"0x4D3FD23091A4BE69"] = var_6_21

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x19075BEC00CECFE1", StealthDisplayContainer)
LockTable(_M)
