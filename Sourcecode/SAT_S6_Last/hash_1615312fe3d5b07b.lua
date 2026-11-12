modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4243DE266A983300", @x"0x0B4966B2E3CAA9DA")
requireUnlessHotload(@a"0x3BB56959459F6D01", @x"0x8B98855FFB7E0CF5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x4F33B30F920993DE"]:AnimateSequenceBinary(@a"0x1615312FE3D5B07B", 0, 2)
			arg_2_0[@x"0x940751D4EE62079C"]:AnimateSequenceBinary(@a"0x1615312FE3D5B07B", 2, 3)
			arg_2_0[@x"0xE70CCAC9CC9C267C"]:AnimateSequenceBinary(@a"0x1615312FE3D5B07B", 5, 3)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4F33B30F920993DE"]:AnimateSequenceBinary(@a"0x1615312FE3D5B07B", 8, 4)
			arg_3_0[@x"0x940751D4EE62079C"]:AnimateSequenceBinary(@a"0x1615312FE3D5B07B", 12, 5)
			arg_3_0[@x"0xE70CCAC9CC9C267C"]:AnimateSequenceBinary(@a"0x1615312FE3D5B07B", 17, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4F33B30F920993DE"]:AnimateSequenceBinary(@a"0x1615312FE3D5B07B", 21, 4)
			arg_4_0[@x"0x940751D4EE62079C"]:AnimateSequenceBinary(@a"0x1615312FE3D5B07B", 25, 4)
			arg_4_0[@x"0xE70CCAC9CC9C267C"]:AnimateSequenceBinary(@a"0x1615312FE3D5B07B", 29, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEC5F63FFE7E97248"] = var_1_1,
			[@x"0xE5316CBAA025F028"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE5316CBAA025F028"] = 500,
			[@x"0xEC5F63FFE7E97248"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreTileCarouselInternalThreeQuarter(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1304, 0, 704)

	var_5_3.id = @x"0x68824139E599C5F9"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_5_8:setImage(RegisterMaterial(@a"0x5C7B28443E5814F2"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1304, 0, 704)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x8B00A6AFAED89522"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x0B4966B2E3CAA9DA", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x0DCB7F0DD03A11EA"]
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x4F33B30F920993DE"

	local function var_5_11(arg_6_0, arg_6_1)
		var_5_10:SetDataSource(arg_6_0, arg_6_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x0DCB7F0DD03A11EA"
	}, var_5_11)
	var_5_10:SetMask(var_5_3[@x"0x8B00A6AFAED89522"])
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1304, 0, 704)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x4F33B30F920993DE"] = var_5_10

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0x0B4966B2E3CAA9DA", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0xB57F455CC79CF781"]
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x940751D4EE62079C"

	local function var_5_14(arg_7_0, arg_7_1)
		var_5_13:SetDataSource(arg_7_0, arg_7_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0xB57F455CC79CF781"
	}, var_5_14)
	var_5_13:SetVisible(false)
	var_5_13:SetMask(var_5_3[@x"0x8B00A6AFAED89522"])
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, -1304, 0, 0, 704)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x940751D4EE62079C"] = var_5_13

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0x0B4966B2E3CAA9DA", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x33599F834A0D81D9"]
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xE70CCAC9CC9C267C"

	local function var_5_17(arg_8_0, arg_8_1)
		var_5_16:SetDataSource(arg_8_0, arg_8_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x33599F834A0D81D9"
	}, var_5_17)
	var_5_16:SetVisible(false)
	var_5_16:SetMask(var_5_3[@x"0x8B00A6AFAED89522"])
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 1304, 2608, 0, 704)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xE70CCAC9CC9C267C"] = var_5_16

	local var_5_18
	local var_5_19 = var_5_2.BuildRegisteredType(@x"0x8B98855FFB7E0CF5", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x8B98855FFB7E0CF5"

	var_5_3:SetupDataContextInheritance("StoreCarouselHeader", true)
	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, 1, 1303, 1, 39)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x8B98855FFB7E0CF5"] = var_5_19

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	StoreLayoutUtils[@x"0xC0BF2FAB40701035"](var_5_3, var_5_5, arg_5_1, var_5_3[@x"0x8B98855FFB7E0CF5"], var_5_3[@x"0x4F33B30F920993DE"], var_5_3[@x"0xE70CCAC9CC9C267C"], var_5_3[@x"0x940751D4EE62079C"])

	return var_5_3
end

MenuBuilder.registerType(@x"0x68824139E599C5F9", StoreTileCarouselInternalThreeQuarter)
LockTable(_M)
