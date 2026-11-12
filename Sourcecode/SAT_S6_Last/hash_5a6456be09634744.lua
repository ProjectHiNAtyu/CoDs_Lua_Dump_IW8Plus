modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x433F29BC8C9D22C6", @x"0xC4296CAC90E264F3")
requireUnlessHotload(@a"0x7C2E727C8864F848", @x"0x61E640D377DD932A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x5A6456BE09634744", 0, 1)
			arg_3_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x5A6456BE09634744", 1, 1)
			arg_3_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x5A6456BE09634744", 2, 1)
			arg_3_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x5A6456BE09634744", 3, 1)
			arg_3_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x5A6456BE09634744", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x5A6456BE09634744", 5, 1)
			arg_4_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x5A6456BE09634744", 6, 1)
			arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x5A6456BE09634744", 7, 1)
			arg_4_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x5A6456BE09634744", 8, 1)
			arg_4_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x5A6456BE09634744", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HQLightGameButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 650, 0, 500)

	var_5_3.id = @x"0x274EF46E053AEB78"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_5_3:SetCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, var_5_1.Commands.HQ.LaunchGame, var_5_5)

	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_5_7:SetRGB(0, 0)
	var_5_7:SetAlpha(0.8, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x78017B2217730817"), 0)
	var_5_7:SetAnchorsAndPosition(-0.1, -0.1, -0.145, -0.145, -48, 48, -0.52, 21.03)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x48996F6E7B2A8A21"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0xC4296CAC90E264F3", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xC4296CAC90E264F3"

	var_5_9:SetAlpha(0, 0)
	var_5_9:SetAnchorsAndPosition(-0.05, -0.05, -0.05, -0.05, 0, 0, 0, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xC4296CAC90E264F3"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	var_5_11:SetRGB(0, 0)
	var_5_11:SetAlpha(0, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_5_11:SetAnchorsAndPosition(0, 0, 0.2, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x2A8D2B43C6C4299E"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x00C6275B7451239D"

	var_5_13:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_5_13:SetAlpha(0, 0)
	var_5_13:setPriority(2)
	var_5_13:setImage(RegisterMaterial(@a"0x05FA53CADCF90598"), 0)
	var_5_13:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x00C6275B7451239D"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0x61E640D377DD932A", {
		controllerIndex = var_5_5
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_5_15:setPriority(2)
	var_5_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xB4AA903119F4FA7B"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x21B18219855544B0"

	var_5_17:setPriority(2)
	var_5_17:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_5_17:SetupMaskCornerSize(10)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x21B18219855544B0"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_19:setImage(RegisterMaterial(@a"0x678099CF044CBF4F"), 0)
	var_5_19:SetFixedAspectRatioImage(true)
	var_5_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_19:SetFixedAspectRatioImageNoTile(true)
	var_5_19:SetUOffset(4)
	var_5_19:SetAlignment(1)
	var_5_19:SetVerticalAlignment(1)
	var_5_19:SetMask(var_5_3[@x"0x21B18219855544B0"])
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x2AB612888528489A"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_21:SetRGB(0, 0)
	var_5_21:SetAlpha(0.4, 0)
	var_5_21:SetMask(var_5_3[@x"0x21B18219855544B0"])
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x167F203F7FCD6A7D"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_1.UIImage.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x84535E93E7D9687E"

	var_5_23:SetRGB(11652808, 0)
	var_5_23:SetAlpha(0, 0)
	var_5_23:setPriority(2)
	var_5_23:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_5_23:SetAnchorsAndPosition(0, 1, 0.5, 0, 0, 2, -53, -53)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0x84535E93E7D9687E"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_1.UIImage.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0xC96B984BEFE8A573"

	var_5_25:SetRGB(11652808, 0)
	var_5_25:SetAlpha(0, 0)
	var_5_25:setPriority(2)
	var_5_25:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_5_25:SetAnchorsAndPosition(1, 0, 0.3, 0, -2, 0, -53, -53)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0xC96B984BEFE8A573"] = var_5_25

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
		var_5_0[@x"0x755D8E4E5DC62AD4"](arg_6_0, {
			elementPath = "ButtonHighlight",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "ButtonHighlight"
		})
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	return var_5_3
end

MenuBuilder.registerType(@x"0x274EF46E053AEB78", HQLightGameButton)
LockTable(_M)
