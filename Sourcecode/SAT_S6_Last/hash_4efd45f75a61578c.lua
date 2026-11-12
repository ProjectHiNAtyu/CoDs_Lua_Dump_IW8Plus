modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5713F5127CFF34D0", @x"0x784466AA52E88021")
requireUnlessHotload(@a"0x266201DD344E4417", @x"0x8E18CDF8805B13F7")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8B337041716DEA50"]:AnimateSequenceBinaryLooping(@a"0x4EFD45F75A61578C", 0, 6)
			arg_2_0[@x"0x27F452C3F41C04F8"]:AnimateSequenceBinaryLooping(@a"0x4EFD45F75A61578C", 6, 4)
			arg_2_0[@x"0x331F8D9EED506908"]:AnimateSequenceBinaryLooping(@a"0x4EFD45F75A61578C", 10, 2)
			arg_2_0[@x"0x2942371B82A30A50"]:AnimateSequenceBinaryLooping(@a"0x4EFD45F75A61578C", 12, 5)
			arg_2_0[@x"0x5E2CC5F62BDFE2B4"]:AnimateSequenceBinaryLooping(@a"0x4EFD45F75A61578C", 17, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 9970
		}
	end
}

function HeaderStyle(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1220, 0, 305)

	var_3_2.id = @x"0x093DBA057E8E87A5"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B337041716DEA50"

	var_3_6:SetZRotation(-4.08, 0)
	var_3_6:SetScale(0, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x611A3128FC9BB960"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, -1108, 1006, -506, 1608)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8B337041716DEA50"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x784466AA52E88021", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x27F452C3F41C04F8"

	var_3_8:SetMask(var_3_2[@x"0x8B337041716DEA50"])
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1220, 0, 305)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x27F452C3F41C04F8"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x331F8D9EED506908"

	var_3_10:SetZRotation(-34.08, 0)
	var_3_10:SetScale(0, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x611A3128FC9BB960"), 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, -254.5, 1084.5, -491.5, 850.5)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x331F8D9EED506908"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x784466AA52E88021", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x2942371B82A30A50"

	var_3_12:SetAlpha(0.5, 0)
	var_3_12:SetMask(var_3_2[@x"0x331F8D9EED506908"])
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1220, 0, 305)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x2942371B82A30A50"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x5E2CC5F62BDFE2B4"

	var_3_14:SetVisible(false)
	var_3_14:SetScale(0, 0)
	var_3_14:setImage(RegisterMaterial(@a"0x4B2A8450904739CE"), 0)
	var_3_14:SetBlendMode(BLEND_MODE.screen)
	var_3_14:SetFixedAspectRatioImageNoTile(true)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 797, 0, 125)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x5E2CC5F62BDFE2B4"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.BuildRegisteredType(@x"0x8E18CDF8805B13F7", {
		controllerIndex = var_3_4
	})

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x34E4C754A6C5AF73"

	var_3_16:SetVisible(false)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 726, 0, 122)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x34E4C754A6C5AF73"] = var_3_16

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x093DBA057E8E87A5", HeaderStyle, 1)
LockTable(_M)
