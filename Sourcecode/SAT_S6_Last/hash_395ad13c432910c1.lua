modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2691AC47BD60F68D", @x"0xCC425AE3E9EB5CA2")

function DatasourceButtonHighlight(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_1_3.id = @x"0x19CB42E684FC1F14"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_1_8:SetRGB(13891567, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x58E816E287FD19E2"), 0)
	var_1_8:Setup3SliceHorizontalImage(20, 0.05)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xE117B24625D0110A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_10
	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetSpacing(5)
	var_1_10:SetPadding(5, 0)
	var_1_3:addElement(var_1_10)

	var_1_10[@x"0x99571D80C89F1BC7"] = var_1_2.BuildRegisteredType(@x"0xCC425AE3E9EB5CA2", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0x7B688E32E295CFC0"]
	})
	var_1_10[@x"0x99571D80C89F1BC7"][@x"0x08B72E07B55C3AC0"] = @x"0x3467537ED039F3E2"

	local function var_1_11(arg_2_0, arg_2_1)
		var_1_10[@x"0x99571D80C89F1BC7"]:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0x7B688E32E295CFC0"
	}, var_1_11)
	var_1_10[@x"0x99571D80C89F1BC7"]:SetAnchorsAndPosition(0, 0.52, 0, 0.01, 0, 0, 0.25, 0.25)

	var_1_3[@x"0x99571D80C89F1BC7"] = var_1_10[@x"0x99571D80C89F1BC7"]

	var_1_10:addElement(var_1_10[@x"0x99571D80C89F1BC7"])

	var_1_10[@x"0xF1167F089B15FC5C"] = var_1_1.UIImage.new()
	var_1_10[@x"0xF1167F089B15FC5C"][@x"0x08B72E07B55C3AC0"] = @x"0x914CE95286ADA0A1"

	var_1_10[@x"0xF1167F089B15FC5C"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x76437CE0DB4B942E"], 0)
	var_1_10[@x"0xF1167F089B15FC5C"]:SetAlpha(0.6, 0)
	var_1_10[@x"0xF1167F089B15FC5C"]:SetAnchorsAndPosition(0.5, 0.5, 0.05, 0.05, 0, 1, 0, 0)

	var_1_3[@x"0xF1167F089B15FC5C"] = var_1_10[@x"0xF1167F089B15FC5C"]

	var_1_10:addElement(var_1_10[@x"0xF1167F089B15FC5C"])

	var_1_10[@x"0xAF7CB5F50B8B5C3F"] = var_1_2.BuildRegisteredType(@x"0xCC425AE3E9EB5CA2", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0x2B1186BD06A27558"]
	})
	var_1_10[@x"0xAF7CB5F50B8B5C3F"][@x"0x08B72E07B55C3AC0"] = @x"0x4F9446325A5F3F7A"

	local function var_1_12(arg_3_0, arg_3_1)
		var_1_10[@x"0xAF7CB5F50B8B5C3F"]:SetDataSource(arg_3_0, arg_3_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0x2B1186BD06A27558"
	}, var_1_12)
	var_1_10[@x"0xAF7CB5F50B8B5C3F"]:SetAnchorsAndPosition(0, 0.52, 0, 0.01, 0, 0, 0.25, 0.25)

	var_1_3[@x"0xAF7CB5F50B8B5C3F"] = var_1_10[@x"0xAF7CB5F50B8B5C3F"]

	var_1_10:addElement(var_1_10[@x"0xAF7CB5F50B8B5C3F"])

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		var_1_0.AnimateSequence(var_1_3, @x"0x2FD56C8DFAC46196")
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x19CB42E684FC1F14", DatasourceButtonHighlight)
LockTable(_M)
