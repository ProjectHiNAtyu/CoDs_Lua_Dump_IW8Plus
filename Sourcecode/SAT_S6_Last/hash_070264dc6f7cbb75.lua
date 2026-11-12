modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCE0003FBE8E75BB2"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 0, 7)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 12000
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 7, 1)
			arg_5_0[@x"0xEBF02D7D27FF280E"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 8, 1)
			arg_5_0[@x"0x89AADFF2FC97784E"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 9, 1)
			arg_5_0[@x"0xF040258EBE0ACACB"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 10, 1)
			arg_5_0[@x"0xCE0003FBE8E75BB2"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 11, 8)
			arg_5_0[@x"0x719303D2A2E7ECE7"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 19, 1)
			arg_5_0[@x"0xE7E6FF17E93607E2"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 20, 1)
			arg_5_0[@x"0x09A35D1D48674B76"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 21, 4)
			arg_5_0[@x"0x8380D27F3B2D1FED"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 25, 1)
			arg_5_0[@x"0x8E01198A9D8CA9BC"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 26, 1)
			arg_5_0[@x"0xBA3AF7278D2EC841"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 27, 1)
			arg_5_0[@x"0xF539FC7679260D93"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 28, 1)
			arg_5_0[@x"0x10497BF1AA67FB0F"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 29, 1)
			arg_5_0[@x"0x125B193AC5BD6826"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 30, 1)
			arg_5_0[@x"0x805FF8A8DE503624"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 31, 1)
			arg_5_0[@x"0x73499CF1C24BE762"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 32, 1)
			arg_5_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 33, 1)
			arg_5_0[@x"0x1E9896EE4B4C49E4"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 34, 1)

			if arg_5_0[@x"0x3BF711D52380ED9E"] then
				arg_5_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 35, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 12000
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCE0003FBE8E75BB2"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 36, 7)
			arg_7_0[@x"0x719303D2A2E7ECE7"]:AnimateSequenceBinaryLooping(@a"0x070264DC6F7CBB75", 43, 8)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 12000
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GenericPopupWindow(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1080, 0, 400)

	var_10_3.id = @x"0x5792503896C47590"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_10_7:SetRGB(4950938, 0)
	var_10_7:SetAlpha(0.3, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x66243FDF2AD49127"), 0)
	var_10_7:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_10_7:SetAnchorsAndPosition(0, 0, 0, 0, -18, 22, -18, 22)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x7BEA8BBDC95C6488"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xEBF02D7D27FF280E"

	var_10_9:SetRGB(4950938, 0)
	var_10_9:SetAlpha(0.3, 0)
	var_10_9:setImage(RegisterMaterial(@a"0x66243FDF2AD49127"), 0)
	var_10_9:Setup9SliceImage(80, 80, 0.3, 0.3)
	var_10_9:SetAnchorsAndPosition(0, 0, 0, 0, -98, 102, -98, 102)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xEBF02D7D27FF280E"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x314A4AE64E12E071"

	var_10_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_11:SetAlpha(0.46, 0)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x314A4AE64E12E071"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x89AADFF2FC97784E"

	var_10_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_10_13:SetAlpha(0.5, 0)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x89AADFF2FC97784E"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xF040258EBE0ACACB"

	var_10_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_10_15:SetAlpha(0.17, 0)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0xF040258EBE0ACACB"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0xCE0003FBE8E75BB2"

	var_10_17:SetRGB(15415555, 0)
	var_10_17:SetAlpha(0, 0)
	var_10_17:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0xCE0003FBE8E75BB2"] = var_10_17

	local var_10_18
	local var_10_19
	local var_10_20 = var_10_1.UIImage.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x0A892B14AD44A4A9"

	var_10_3:addElement(var_10_20)

	var_10_3[@x"0x0A892B14AD44A4A9"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_1.UIImage.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x719303D2A2E7ECE7"

	var_10_22:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"], 0)
	var_10_22:SetAlpha(0.27, 0)
	var_10_22:SetZRotation(-4, 0)
	var_10_22:setImage(RegisterMaterial(@a"0x5D9F2AE5CF1F6379"), 0)
	var_10_22:SetMask(var_10_3[@x"0x0A892B14AD44A4A9"])
	var_10_22:setUseStencil(true)
	var_10_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 990, -558, -220, 1349)
	var_10_3:addElement(var_10_22)

	var_10_3[@x"0x719303D2A2E7ECE7"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_1.UIImage.new()

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0xE7E6FF17E93607E2"

	var_10_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_10_24:SetAlpha(0.1, 0)
	var_10_24:SetZRotation(26, 0)
	var_10_24:setImage(RegisterMaterial(@a"0x5D9F2AE5CF1F6379"), 0)
	var_10_24:SetMask(var_10_3[@x"0x0A892B14AD44A4A9"])
	var_10_24:setUseStencil(true)
	var_10_24:SetAnchorsAndPosition(0, 1, 0, 1, -460, 1115, -905, 929)
	var_10_3:addElement(var_10_24)

	var_10_3[@x"0xE7E6FF17E93607E2"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_1.UIImage.new()

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0x09A35D1D48674B76"

	var_10_26:SetVisible(false)
	var_10_26:SetRGB(4950682, 0)
	var_10_26:SetAlpha(0.1, 0)
	var_10_26:setImage(RegisterMaterial(@a"0x5D9F2AE5CF1F6379"), 0)
	var_10_26:SetMask(var_10_3[@x"0x0A892B14AD44A4A9"])
	var_10_26:setUseStencil(true)
	var_10_26:SetAnchorsAndPosition(0, 1, 0, 1, -460, 1088, -905, 897)
	var_10_3:addElement(var_10_26)

	var_10_3[@x"0x09A35D1D48674B76"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_1.UIImage.new()

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0x8380D27F3B2D1FED"

	var_10_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_10_28:SetAlpha(0.15, 0)
	var_10_28:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_10_28:SetAnchorsAndPosition(1, 0, 0, 0, 6, 0, 0, 0)
	var_10_3:addElement(var_10_28)

	var_10_3[@x"0x8380D27F3B2D1FED"] = var_10_28

	local var_10_29
	local var_10_30 = var_10_1.UIImage.new()

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0x8E01198A9D8CA9BC"

	var_10_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_10_30:SetAlpha(0.15, 0)
	var_10_30:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_10_30:SetAnchorsAndPosition(0, 1, 0, 0, 0, -6, 0, 0)
	var_10_3:addElement(var_10_30)

	var_10_3[@x"0x8E01198A9D8CA9BC"] = var_10_30

	local var_10_31
	local var_10_32 = var_10_1.UIImage.new()

	var_10_32[@x"0x08B72E07B55C3AC0"] = @x"0xBA3AF7278D2EC841"

	var_10_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_10_32:SetAlpha(0.15, 0)
	var_10_32:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_10_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, -6)
	var_10_3:addElement(var_10_32)

	var_10_3[@x"0xBA3AF7278D2EC841"] = var_10_32

	local var_10_33
	local var_10_34 = var_10_1.UIImage.new()

	var_10_34[@x"0x08B72E07B55C3AC0"] = @x"0xF539FC7679260D93"

	var_10_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_10_34:SetAlpha(0.15, 0)
	var_10_34:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_10_34:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 6, 0)
	var_10_3:addElement(var_10_34)

	var_10_3[@x"0xF539FC7679260D93"] = var_10_34

	local var_10_35
	local var_10_36 = var_10_1.UIImage.new()

	var_10_36[@x"0x08B72E07B55C3AC0"] = @x"0x10497BF1AA67FB0F"

	var_10_36:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_10_36:SetAlpha(0.15, 0)
	var_10_36:SetAnchorsAndPosition(0, 1, 0, 1, -6, 0, -6, 0)
	var_10_3:addElement(var_10_36)

	var_10_3[@x"0x10497BF1AA67FB0F"] = var_10_36

	local var_10_37
	local var_10_38 = var_10_1.UIImage.new()

	var_10_38[@x"0x08B72E07B55C3AC0"] = @x"0x125B193AC5BD6826"

	var_10_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_10_38:SetAlpha(0.15, 0)
	var_10_38:SetAnchorsAndPosition(1, 0, 1, 0, 0, 6, 0, 6)
	var_10_3:addElement(var_10_38)

	var_10_3[@x"0x125B193AC5BD6826"] = var_10_38

	local var_10_39
	local var_10_40 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_41 = var_10_1.UIBorder.new(var_10_40)

	var_10_41[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_41:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_41:SetAlpha(0.2, 0)
	var_10_3:addElement(var_10_41)

	var_10_3[@x"0xAB08095720360577"] = var_10_41

	local var_10_42
	local var_10_43 = var_10_1.UIImage.new()

	var_10_43[@x"0x08B72E07B55C3AC0"] = @x"0x805FF8A8DE503624"

	var_10_43:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_43:SetAlpha(0.3, 0)
	var_10_43:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_10_43:SetAnchorsAndPosition(0, 1, 0, 0, -6, -5, -5, 5)
	var_10_3:addElement(var_10_43)

	var_10_3[@x"0x805FF8A8DE503624"] = var_10_43

	local var_10_44
	local var_10_45 = var_10_1.UIImage.new()

	var_10_45[@x"0x08B72E07B55C3AC0"] = @x"0x73499CF1C24BE762"

	var_10_45:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_45:SetAlpha(0.3, 0)
	var_10_45:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_10_45:SetAnchorsAndPosition(1, 0, 0, 0, 5, 6, -5, 5)
	var_10_3:addElement(var_10_45)

	var_10_3[@x"0x73499CF1C24BE762"] = var_10_45

	local var_10_46
	local var_10_47 = var_10_1.UIImage.new()

	var_10_47[@x"0x08B72E07B55C3AC0"] = @x"0xA33B149F71C134BE"

	var_10_47:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_47:SetAlpha(0.3, 0)
	var_10_47:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_10_47:SetAnchorsAndPosition(0, 0, 0, 1, -6, 6, -6, -5)
	var_10_3:addElement(var_10_47)

	var_10_3[@x"0xA33B149F71C134BE"] = var_10_47

	local var_10_48
	local var_10_49 = var_10_1.UIImage.new()

	var_10_49[@x"0x08B72E07B55C3AC0"] = @x"0x1E9896EE4B4C49E4"

	var_10_49:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_49:SetAlpha(0.3, 0)
	var_10_49:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_10_49:SetAnchorsAndPosition(0, 0, 1, 0, -6, 6, 5, 6)
	var_10_3:addElement(var_10_49)

	var_10_3[@x"0x1E9896EE4B4C49E4"] = var_10_49

	local var_10_50

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_10_51 = var_10_1.UIImage.new()

		var_10_51[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

		var_10_51:SetVisible(false)
		var_10_51:setImage(RegisterMaterial(@a"0x0B715486A6554E96"), 0)
		var_10_51:Setup9SliceImage(6, 6, 0.06, 0.06)
		var_10_3:addElement(var_10_51)

		var_10_3[@x"0x3BF711D52380ED9E"] = var_10_51
	end

	ACTIONS.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x5792503896C47590", GenericPopupWindow)
LockTable(_M)
