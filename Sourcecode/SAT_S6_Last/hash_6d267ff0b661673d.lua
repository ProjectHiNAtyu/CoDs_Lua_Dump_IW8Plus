modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3FD2A8F541742297", @x"0x9A135E962716BEFE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9A135E962716BEFE"]:AnimateSequenceBinary(@a"0x6D267FF0B661673D", 0, 5)
			arg_3_0[@x"0xE208275DB902561B"][@x"0x4558F551F0F80960"]:AnimateSequenceBinary(@a"0x6D267FF0B661673D", 5, 3)
			arg_3_0[@x"0xE208275DB902561B"][@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x6D267FF0B661673D", 8, 3)
			arg_3_0[@x"0xE208275DB902561B"][@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x6D267FF0B661673D", 11, 3)
			arg_3_0[@x"0xE208275DB902561B"][@x"0x517BF19C1777AD90"]:AnimateSequenceBinary(@a"0x6D267FF0B661673D", 14, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 2290,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PersonalBestRecapContainer(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0xDC3D688559A2F7CD"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIElement.new({
		controller = var_4_4
	})

	var_4_2[@x"0xE208275DB902561B"] = var_4_6
	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xE208275DB902561B"

	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_4_2:addElement(var_4_6)

	var_4_6[@x"0x517BF19C1777AD90"] = var_4_0.UIImage.new()
	var_4_6[@x"0x517BF19C1777AD90"][@x"0x08B72E07B55C3AC0"] = @x"0xE1107E2D590B0472"

	var_4_6[@x"0x517BF19C1777AD90"]:setImage(RegisterMaterial(@a"0x539D6C0640DC5275"), 0)
	var_4_6[@x"0x517BF19C1777AD90"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -862.5, 862.5, 137, 1107)

	var_4_2[@x"0x517BF19C1777AD90"] = var_4_6[@x"0x517BF19C1777AD90"]

	var_4_6:addElement(var_4_6[@x"0x517BF19C1777AD90"])

	var_4_6[@x"0xC5CCBB9BC2DD7F38"] = var_4_0.UIBlur.new()
	var_4_6[@x"0xC5CCBB9BC2DD7F38"][@x"0x08B72E07B55C3AC0"] = @x"0x2A1D426C57E2B58A"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_4_6[@x"0xC5CCBB9BC2DD7F38"])
	var_4_6[@x"0xC5CCBB9BC2DD7F38"]:SetMask(var_4_2[@x"0x517BF19C1777AD90"])
	var_4_6[@x"0xC5CCBB9BC2DD7F38"]:SetBlurStrength(10, 0)

	var_4_2[@x"0xC5CCBB9BC2DD7F38"] = var_4_6[@x"0xC5CCBB9BC2DD7F38"]

	var_4_6:addElement(var_4_6[@x"0xC5CCBB9BC2DD7F38"])

	var_4_6[@x"0x167F203F7FCD6A7D"] = var_4_0.UIImage.new()
	var_4_6[@x"0x167F203F7FCD6A7D"][@x"0x08B72E07B55C3AC0"] = @x"0xE848EAF102E0A0DF"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_4_6[@x"0x167F203F7FCD6A7D"])
	var_4_6[@x"0x167F203F7FCD6A7D"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_4_6[@x"0x167F203F7FCD6A7D"]:SetAlpha(0.2, 0)
	var_4_6[@x"0x167F203F7FCD6A7D"]:setImage(RegisterMaterial(@a"0x2D50645A7BF40DC9"), 0)
	var_4_6[@x"0x167F203F7FCD6A7D"]:SetMask(var_4_2[@x"0x517BF19C1777AD90"])

	var_4_2[@x"0x167F203F7FCD6A7D"] = var_4_6[@x"0x167F203F7FCD6A7D"]

	var_4_6:addElement(var_4_6[@x"0x167F203F7FCD6A7D"])

	var_4_6[@x"0x4558F551F0F80960"] = var_4_0.UIImage.new()
	var_4_6[@x"0x4558F551F0F80960"][@x"0x08B72E07B55C3AC0"] = @x"0xB1B733BFB20498E6"

	var_4_6[@x"0x4558F551F0F80960"]:setImage(RegisterMaterial(@a"0x6C84D5D6B7AE309C"), 0)
	var_4_6[@x"0x4558F551F0F80960"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -862.5, 862.5, 137, 1107)

	var_4_2[@x"0x4558F551F0F80960"] = var_4_6[@x"0x4558F551F0F80960"]

	var_4_6:addElement(var_4_6[@x"0x4558F551F0F80960"])

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x9A135E962716BEFE", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A135E962716BEFE"

	var_4_8:SetScale(0, 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -705, 795, 128, 528)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x9A135E962716BEFE"] = var_4_8

	return var_4_2
end

MenuBuilder.registerType(@x"0xDC3D688559A2F7CD", PersonalBestRecapContainer)
LockTable(_M)
