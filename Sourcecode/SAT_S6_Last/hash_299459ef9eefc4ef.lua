modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x89AADFF2FC97784E"]:AnimateSequenceBinary(@a"0x299459EF9EEFC4EF", 0, 2)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x299459EF9EEFC4EF", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x306FAC7E8C8A2943"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x306FAC7E8C8A2943"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x89AADFF2FC97784E"]:AnimateSequenceBinary(@a"0x299459EF9EEFC4EF", 3, 3)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x299459EF9EEFC4EF", 6, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x89AADFF2FC97784E"]:AnimateSequenceBinary(@a"0x299459EF9EEFC4EF", 7, 3)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x299459EF9EEFC4EF", 10, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x306FAC7E8C8A2943"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x306FAC7E8C8A2943"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x89AADFF2FC97784E"]:AnimateSequenceBinary(@a"0x299459EF9EEFC4EF", 11, 3)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x299459EF9EEFC4EF", 14, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x306FAC7E8C8A2943"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x306FAC7E8C8A2943"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GlobalPanelBackground(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_12_2.id = @x"0xEF5E61721CFB0CD8"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x84C4221C5AB1BFF0"

	var_12_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_12_6:SetAlpha(0.1, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x63B19EFF8F7C74D2"), 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 0, 166.5, -174.5, 0, 0)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x84C4221C5AB1BFF0"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x606FF1CD5BDCF545"

	var_12_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_12_8:SetAlpha(0.1, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x63B19EFF8F7C74D2"), 0)
	var_12_8:SetAnchorsAndPosition(1, 0, 0, 0, 178.5, -162.5, 0, 0)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x606FF1CD5BDCF545"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x314A4AE64E12E071"

	var_12_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_12_10:SetAlpha(0.9, 0)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x314A4AE64E12E071"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x89AADFF2FC97784E"

	var_12_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_12_12:SetAlpha(0.6, 0)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x89AADFF2FC97784E"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xF040258EBE0ACACB"

	var_12_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_12_14:SetAlpha(0.15, 0)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0xF040258EBE0ACACB"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_12_4
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_12_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x557C019E9FCB4F59"] = var_12_16

	local var_12_17
	local var_12_18 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_12_19 = var_12_0.UIBorder.new(var_12_18)

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_19:SetVisible(false)
	var_12_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_19:SetAlpha(0.2, 0)
	var_12_19:SetBorderThicknessTop(0, 0)
	var_12_19:SetBorderThicknessBottom(0, 0)
	var_12_2:addElement(var_12_19)

	var_12_2[@x"0xAB08095720360577"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_0.UIImage.new()

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0x0A892B14AD44A4A9"

	var_12_2:addElement(var_12_21)

	var_12_2[@x"0x0A892B14AD44A4A9"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_0.UIImage.new()

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0xE7E6FF17E93607E2"

	var_12_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_12_23:SetAlpha(0.25, 0)
	var_12_23:setImage(RegisterMaterial(@a"0x5D9F2AE5CF1F6379"), 0)
	var_12_23:SetMask(var_12_2[@x"0x0A892B14AD44A4A9"])
	var_12_23:setUseStencil(true)
	var_12_23:SetAnchorsAndPosition(0, 1, 0, 1, -666, 1094, -870, 1179)
	var_12_2:addElement(var_12_23)

	var_12_2[@x"0xE7E6FF17E93607E2"] = var_12_23

	local var_12_24
	local var_12_25 = var_12_0.UIImage.new()

	var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0x09A35D1D48674B76"

	var_12_25:SetVisible(false)
	var_12_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_12_25:SetAlpha(0.1, 0)
	var_12_25:setImage(RegisterMaterial(@a"0x5D9F2AE5CF1F6379"), 0)
	var_12_25:SetMask(var_12_2[@x"0x0A892B14AD44A4A9"])
	var_12_25:setUseStencil(true)
	var_12_25:SetAnchorsAndPosition(0, 1, 0, 1, -666, 1094, -870, 1179)
	var_12_2:addElement(var_12_25)

	var_12_2[@x"0x09A35D1D48674B76"] = var_12_25

	local var_12_26
	local var_12_27 = var_12_0.UIImage.new()

	var_12_27[@x"0x08B72E07B55C3AC0"] = @x"0x719303D2A2E7ECE7"

	var_12_27:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"], 0)
	var_12_27:SetAlpha(0.1, 0)
	var_12_27:SetZRotation(53, 0)
	var_12_27:setImage(RegisterMaterial(@a"0x5D9F2AE5CF1F6379"), 0)
	var_12_27:SetMask(var_12_2[@x"0x0A892B14AD44A4A9"])
	var_12_27:setUseStencil(true)
	var_12_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 618, -530, 575, 2025)
	var_12_2:addElement(var_12_27)

	var_12_2[@x"0x719303D2A2E7ECE7"] = var_12_27

	local var_12_28
	local var_12_29 = var_12_0.UIImage.new()

	var_12_29[@x"0x08B72E07B55C3AC0"] = @x"0x8380D27F3B2D1FED"

	var_12_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_12_29:SetAlpha(0.3, 0)
	var_12_29:setImage(RegisterMaterial(@a"0x57A291B464E88001"), 0)
	var_12_29:SetAnchorsAndPosition(0, 1, 0, 0, 0, -6, 0, 0)
	var_12_2:addElement(var_12_29)

	var_12_2[@x"0x8380D27F3B2D1FED"] = var_12_29

	local var_12_30
	local var_12_31 = var_12_0.UIImage.new()

	var_12_31[@x"0x08B72E07B55C3AC0"] = @x"0x674BEF633007F966"

	var_12_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_12_31:SetAlpha(0.3, 0)
	var_12_31:setImage(RegisterMaterial(@a"0x57A291B464E88001"), 0)
	var_12_31:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 6, 0, -540, 540)
	var_12_2:addElement(var_12_31)

	var_12_2[@x"0x674BEF633007F966"] = var_12_31

	local var_12_32
	local var_12_33 = var_12_0.UIImage.new()

	var_12_33[@x"0x08B72E07B55C3AC0"] = @x"0x97CC4CB24B260C5D"

	var_12_33:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_33:SetAlpha(0.3, 0)
	var_12_33:SetAnchorsAndPosition(0, 1, 0, 0, -6, -5, 0, 0)
	var_12_2:addElement(var_12_33)

	var_12_2[@x"0x97CC4CB24B260C5D"] = var_12_33

	local var_12_34
	local var_12_35 = var_12_0.UIImage.new()

	var_12_35[@x"0x08B72E07B55C3AC0"] = @x"0x805FF8A8DE503624"

	var_12_35:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_35:SetAlpha(0.3, 0)
	var_12_35:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)
	var_12_2:addElement(var_12_35)

	var_12_2[@x"0x805FF8A8DE503624"] = var_12_35

	local var_12_36
	local var_12_37 = var_12_0.UIImage.new()

	var_12_37[@x"0x08B72E07B55C3AC0"] = @x"0xD690A7ACC6844749"

	var_12_37:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_37:SetAlpha(0.3, 0)
	var_12_37:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 0, 0)
	var_12_2:addElement(var_12_37)

	var_12_2[@x"0xD690A7ACC6844749"] = var_12_37

	local var_12_38
	local var_12_39 = var_12_0.UIImage.new()

	var_12_39[@x"0x08B72E07B55C3AC0"] = @x"0x1C14659552C57601"

	var_12_39:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_39:SetAlpha(0.3, 0)
	var_12_39:SetAnchorsAndPosition(1, 0, 0, 0, 5, 6, 0, 0)
	var_12_2:addElement(var_12_39)

	var_12_2[@x"0x1C14659552C57601"] = var_12_39

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")

	return var_12_2
end

MenuBuilder.registerType(@x"0xEF5E61721CFB0CD8", GlobalPanelBackground)
LockTable(_M)
