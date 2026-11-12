modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

function SeasonalEventsTrophyHuntInsufficientTrophiesBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 388, 0, 51)

	var_1_2.id = @x"0x21E82EB26182FA66"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_6:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA0E88C51344AE4B6"], 0)
	var_1_6:SetAlpha(0.85, 0)
	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x18F00FBB2D58741A"), 0)
	var_1_6:Setup3SliceHorizontalMirrorImage(20, 0.325)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2AB612888528489A"] = var_1_6

	local var_1_7

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_1_8 = var_1_1.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_1_4
		})

		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_1_8:SetScale(0, 0)
		var_1_8[@x"0xDBF9F56761B2EE89"]:SetAlpha(0.25, 0)
		var_1_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -7, 7)
		var_1_2:addElement(var_1_8)

		var_1_2[@x"0x9180A704F6E749AD"] = var_1_8
	end

	return var_1_2
end

MenuBuilder.registerType(@x"0x21E82EB26182FA66", SeasonalEventsTrophyHuntInsufficientTrophiesBacker)
LockTable(_M)
