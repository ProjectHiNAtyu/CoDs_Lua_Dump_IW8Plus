modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinaryLooping(@a"0x136B87799C694348", 0, 4)
			arg_2_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinaryLooping(@a"0x136B87799C694348", 4, 4)
			arg_2_0[@x"0xFE35749BA3262BCF"]:AnimateSequenceBinaryLooping(@a"0x136B87799C694348", 8, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}

function SeasonalEventsLeaderboard2PlayerEntryArrows(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 120)

	var_3_2.id = @x"0x29209847F4E2D474"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_3_6:SetZRotation(-90, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x19D5AA5A31878311"), 0)
	var_3_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, 0, 64)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x4F970EB634C08746"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_3_8:SetAlpha(0.66, 0)
	var_3_8:SetZRotation(-90, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x19D5AA5A31878311"), 0)
	var_3_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -32, 32)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFE35739BA3262A1C"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xFE35749BA3262BCF"

	var_3_10:SetAlpha(0.33, 0)
	var_3_10:SetZRotation(-90, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x19D5AA5A31878311"), 0)
	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -64, 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xFE35749BA3262BCF"] = var_3_10

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x29209847F4E2D474", SeasonalEventsLeaderboard2PlayerEntryArrows)
LockTable(_M)
