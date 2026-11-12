modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x321BEFAC5B829DEB", @x"0x33EF11FD91F3A904")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1DE6895A32743E6D", 0, 3)
			arg_3_0[@x"0x5CB272120B109463"]:Setup3SliceHorizontalImage(6, 0.3)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x1DE6895A32743E6D", 3, 5)
			arg_3_0[@x"0xAAD01878F02A7608"]:Setup3SliceHorizontalImage(2, 0.35)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5DA2ACD4C3EED89A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5DA2ACD4C3EED89A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnlockCriteriaChallengeProgressBar(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder.BuildRegisteredType(@x"0x33EF11FD91F3A904", arg_4_1)

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 10)

	var_4_1.id = @x"0xBC7DFF7B2DAC10E7"
	var_4_1[@x"0x6BD5D934D3CD91E5"] = States
	var_4_1[@x"0x597C0A74245D92FF"] = true

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_4_1:setUseStencil(true)

	local var_4_4
	local var_4_5 = var_4_0.UIImage.new()

	var_4_5[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_4_5:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_4_5:SetAlpha(0.3, 0)
	var_4_1:addElement(var_4_5)

	var_4_1[@x"0x5CB272120B109463"] = var_4_5

	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_4_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_4_1:addElement(var_4_7)

	var_4_1[@x"0xAAD01878F02A7608"] = var_4_7

	var_4_0.UIElement.ValidateAnimationState(var_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0xBC7DFF7B2DAC10E7", UnlockCriteriaChallengeProgressBar)
LockTable(_M)
