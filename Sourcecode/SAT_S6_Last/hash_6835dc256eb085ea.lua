modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")

function WorldBlurCACBacker(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_3.id = @x"0x668B8C3DC3C7AA9B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = @x"0xB3EFABD72462A137"

	if arg_1_1[@x"0xB3EFABD72462A137"] == nil then
		-- block empty
	end

	arg_1_1[var_1_6] = arg_1_1[@x"0xB3EFABD72462A137"] or false

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9FF875A23D098AC8"

	var_1_8:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_1_8:SetupMaskCornerSize(4)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x9FF875A23D098AC8"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIBlur.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_10:SetHorizontalPivot(0)
	var_1_10:SetVerticalPivot(0)
	var_1_10:SetMask(var_1_3[@x"0x9FF875A23D098AC8"])
	var_1_10:SetBlurStrength(10, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x696FE2ED2B9A7375"

	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.4, 0)
	var_1_12:SetHorizontalPivot(0)
	var_1_12:SetVerticalPivot(0)
	var_1_12:setImage(RegisterMaterial(@a"0x112A36270F709EC9"), 0)
	var_1_12:SetMask(var_1_3[@x"0x9FF875A23D098AC8"])
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x696FE2ED2B9A7375"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xCF4A484962D44428"

	var_1_14:SetRGB(0, 0)
	var_1_14:SetAlpha(0.35, 0)
	var_1_14:SetHorizontalPivot(0)
	var_1_14:SetVerticalPivot(0)
	var_1_14:SetMask(var_1_3[@x"0x9FF875A23D098AC8"])
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xCF4A484962D44428"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xE6AFB8DDE1BEF9C4"

	var_1_16:SetRGB(14277081, 0)
	var_1_16:SetAlpha(0.6, 0)
	var_1_16:SetHorizontalPivot(0)
	var_1_16:SetVerticalPivot(0)
	var_1_16:SetBrightness(-0.32)
	var_1_16:SetContrastValue(1)
	var_1_16:setImage(RegisterMaterial(@a"0x09D1AB4A00D55B6E"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.screen)
	var_1_16:SetFixedAspectRatioImage(true)
	var_1_16:SetUVScale(0.25)
	var_1_16:SetMask(var_1_3[@x"0x9FF875A23D098AC8"])
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xE6AFB8DDE1BEF9C4"] = var_1_16

	local var_1_17

	if not arg_1_1[@x"0xB3EFABD72462A137"] then
		local var_1_18 = var_1_2.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
			controllerIndex = var_1_5
		})

		var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

		var_1_18:SetVisible(false)
		var_1_18:SetAlpha(0.15, 0)
		var_1_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_1_3:addElement(var_1_18)

		var_1_3[@x"0xD0FCD25A21E5D9AD"] = var_1_18
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x668B8C3DC3C7AA9B", WorldBlurCACBacker)
LockTable(_M)
