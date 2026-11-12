modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDAD3B3DD49D26AEB"]:AnimateSequenceBinary(@a"0x25C0ACCD6F7CD88D", 0, 3)
			arg_3_0[@x"0x428B3F4C395221D3"]:AnimateSequenceBinary(@a"0x25C0ACCD6F7CD88D", 3, 3)
			arg_3_0[@x"0x4E32A9BF119B7762"]:AnimateSequenceBinary(@a"0x25C0ACCD6F7CD88D", 6, 5)
			arg_3_0[@x"0x16F312F6FBC61321"]:AnimateSequenceBinary(@a"0x25C0ACCD6F7CD88D", 11, 22)
			arg_3_0[@x"0x7ACFD489248B22FB"]:AnimateSequenceBinary(@a"0x25C0ACCD6F7CD88D", 33, 6)
			arg_3_0[@x"0xB81C911AFF22E0CE"]:AnimateSequenceBinary(@a"0x25C0ACCD6F7CD88D", 39, 18)
			arg_3_0[@x"0xB81C901AFF22DF1B"]:AnimateSequenceBinary(@a"0x25C0ACCD6F7CD88D", 57, 18)
			arg_3_0[@x"0xB81C8F1AFF22DD68"]:AnimateSequenceBinary(@a"0x25C0ACCD6F7CD88D", 75, 18)
			arg_3_0[@x"0xB81C961AFF22E94D"]:AnimateSequenceBinary(@a"0x25C0ACCD6F7CD88D", 93, 18)
			arg_3_0[@x"0xB81C951AFF22E79A"]:AnimateSequenceBinary(@a"0x25C0ACCD6F7CD88D", 111, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 3800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronSlayerIntroIcon(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x0C1E1D361BCF6F2F"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xDAD3B3DD49D26AEB"

	var_4_7:SetAlpha(0, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x50ED87ABF2AA59E8"), 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -122, 94, 56, 224)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xDAD3B3DD49D26AEB"] = var_4_7

	local var_4_8
	local var_4_9 = {
		columns = 3,
		playMode = 1,
		playbackRate = 25,
		endingFrame = 0,
		rows = 4,
		material = @a"0x3CEE26B01F478B72",
		startingFrame = 1,
		controllerIndex = var_4_5
	}
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_4_9)

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x428B3F4C395221D3"

	var_4_10:SetVisible(false)
	var_4_10:SetPlayOnVisible(true)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -53, 53, 66, 200)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x428B3F4C395221D3"] = var_4_10

	local var_4_11
	local var_4_12 = {
		columns = 3,
		playMode = 1,
		playbackRate = 25,
		endingFrame = 0,
		rows = 4,
		material = @a"0x0C29EDE9E7F8B1F8",
		startingFrame = 1,
		controllerIndex = var_4_5
	}
	local var_4_13 = var_4_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_4_12)

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x4E32A9BF119B7762"

	var_4_13:SetVisible(false)
	var_4_13:SetPlayOnVisible(true)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -134.5, 134.5, 70.5, 165.5)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x4E32A9BF119B7762"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x16F312F6FBC61321"

	var_4_15:SetVisible(false)
	var_4_15:setImage(RegisterMaterial(@a"0x06BE7934A9F73546"), 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -53, 53, 36, 170)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x16F312F6FBC61321"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x7ACFD489248B22FB"

	var_4_17:SetAlpha(0, 0)
	var_4_17:SetScale(0, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x43F93F115D5FABB2"), 0)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -201, 231, 120, 208)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x7ACFD489248B22FB"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xB81C911AFF22E0CE"

	var_4_19:SetAlpha(0, 0)
	var_4_19:setImage(RegisterMaterial(@a"0x287E8038BD143733"), 0)
	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -183, -115, 142, 210)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xB81C911AFF22E0CE"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xB81C901AFF22DF1B"

	var_4_21:SetAlpha(0, 0)
	var_4_21:setImage(RegisterMaterial(@a"0x287E8138BD1438E6"), 0)
	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -138, -58, 131, 211)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0xB81C901AFF22DF1B"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xB81C8F1AFF22DD68"

	var_4_23:SetAlpha(0, 0)
	var_4_23:setImage(RegisterMaterial(@a"0x287E8338BD143C4C"), 0)
	var_4_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 83, 163, 134, 214)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0xB81C8F1AFF22DD68"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0xB81C961AFF22E94D"

	var_4_25:SetAlpha(0, 0)
	var_4_25:setImage(RegisterMaterial(@a"0x287E8238BD143A99"), 0)
	var_4_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 39, 123, 135, 219)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0xB81C961AFF22E94D"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0xB81C951AFF22E79A"

	var_4_27:SetAlpha(0, 0)
	var_4_27:setImage(RegisterMaterial(@a"0x287E8438BD143DFF"), 0)
	var_4_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 156, 226, 144, 214)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0xB81C951AFF22E79A"] = var_4_27

	ZTRON_UTILS[@x"0xAC89A350CB068E35"](var_4_3, var_4_5, @x"0x46DC5F18E28E25BC")

	return var_4_3
end

MenuBuilder.registerType(@x"0x0C1E1D361BCF6F2F", ZtronSlayerIntroIcon)
LockTable(_M)
