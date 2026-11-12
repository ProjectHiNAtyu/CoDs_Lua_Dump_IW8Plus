modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5348E5A69C4DD641", @x"0x6B0F4D4425C58F42")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._bannerWidth = arg_1_0[@x"0xBCA0DAB1C7A00CCF"]:SetupBanner(arg_1_1)

	arg_1_0[@x"0xBCA0DAB1C7A00CCF"]:SetLeft(-arg_1_0._bannerWidth * 0.5)
	arg_1_0[@x"0xBCA0DAB1C7A00CCF"]:SetRight(arg_1_0._bannerWidth * 0.5)
end

local function var_0_1(arg_2_0, arg_2_1)
	var_0_0(arg_2_0, arg_2_1)
	LUI.SplashUtils.PlaySplashSFX(arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xFAB7F38F4347BA71")

	local var_2_0 = 150

	arg_2_0[@x"0x5CB272120B109463"]:SetAnchorsAndPosition(0, 0.5, 0, 0, 0, arg_2_0._bannerWidth * 0.5, 0, 0, var_2_0, LUI.EASING.outQuadratic)

	arg_2_0:Wait(var_2_0).onComplete = function()
		arg_2_0[@x"0x5CB272120B109463"]:SetAnchorsAndPosition(0.5, 0.5, 0, 0, arg_2_0._bannerWidth * 0.5, arg_2_0._bannerWidth * 0.5, 0, 0, var_2_0, LUI.EASING.outQuadratic)
		ACTIONS.AnimateSequence(arg_2_0[@x"0xBCA0DAB1C7A00CCF"], @x"0xFAB7F38F4347BA71")
	end
end

local function var_0_2(arg_4_0)
	ACTIONS.AnimateSequenceThenHide(arg_4_0[@x"0xBCA0DAB1C7A00CCF"], @x"0x30BAF2678F38E968")
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.ShowSplash = var_0_1
	arg_5_0.HideSplash = var_0_2

	arg_5_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1EFE4CB1BC16A50C", 0, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1EFE4CB1BC16A50C", 1, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFAB7F38F4347BA71"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ContractResultsSplash(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 75)

	var_9_2.id = @x"0xA7578F5B68765C7C"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x6B0F4D4425C58F42", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 0, 75)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xBCA0DAB1C7A00CCF"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_9_8:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x8A5A81C8BD1D7059"], 0)
	var_9_8:SetAlpha(0, 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x5CB272120B109463"] = var_9_8

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xA7578F5B68765C7C", ContractResultsSplash)
LockTable(_M)
