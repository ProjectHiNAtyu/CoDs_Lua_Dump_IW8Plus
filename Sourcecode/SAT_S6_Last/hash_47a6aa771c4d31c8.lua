modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0BB56E7435003640", @x"0xB72622C060F0957B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x712268B2E27B9585"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 0, 6)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 6, 1)
			arg_4_0[@x"0x712268B2E27B9585"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 7, 1)
			arg_4_0[@x"0x990D26FBF2C13B3F"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 8, 1)
			arg_4_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 9, 1)
			arg_4_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 10, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 11, 1)
			arg_5_0[@x"0x712268B2E27B9585"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 12, 1)
			arg_5_0[@x"0x990D26FBF2C13B3F"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 13, 1)
			arg_5_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 14, 1)
			arg_5_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 15, 1)
			arg_5_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 16, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 17, 2)
			arg_6_0[@x"0x990D26FBF2C13B3F"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 19, 1)
			arg_6_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 20, 1)
			arg_6_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 21, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBFE5D162453FD02E"]:AnimateSequenceBinary(@a"0x47A6AA771C4D31C8", 22, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD528BA0C66DF2DFE"] = var_1_1,
			[@x"0x91D04BFC6D107E62"] = var_1_2,
			[@x"0xB1C9F84E4914077A"] = var_1_3,
			[@x"0x3B2A0F13D7EC0900"] = var_1_4,
			[@x"0xBF30E00DC53307A9"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3B2A0F13D7EC0900"] = 0,
			[@x"0x91D04BFC6D107E62"] = 0,
			[@x"0xBF30E00DC53307A9"] = 467,
			[@x"0xB1C9F84E4914077A"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillCounterBackground(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 42)

	var_8_2.id = @x"0x6EC581B26488FBBB"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetAlpha(0.3, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_8_6:SetFixedAspectRatioImage(true)
	var_8_6:SetUVScale(0.3)
	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, 7, -7, 4, -6)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_8_8:SetRGB(0, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x14C22B6C4D53FD06"), 0)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, -22, 22, 19, 19)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x48996F6E7B2A8A21"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x712268B2E27B9585"

	var_8_10:SetRGB(16718608, 0)
	var_8_10:SetAlpha(0.8, 0)
	var_8_10:SetScale(0, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x2932D97A40FF6B80"), 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x712268B2E27B9585"] = var_8_10

	local var_8_11
	local var_8_12 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_8_13 = var_8_0.UIBorder.new(var_8_12)

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xBFE5D162453FD02E"

	var_8_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x94DC90825A708018"], 0)
	var_8_13:SetAlpha(0, 0)
	var_8_13:SetBorderThicknessLeft(2, 0)
	var_8_13:SetBorderThicknessRight(2, 0)
	var_8_13:SetBorderThicknessTop(2, 0)
	var_8_13:SetBorderThicknessBottom(2, 0)
	var_8_2:addElement(var_8_13)

	var_8_2[@x"0xBFE5D162453FD02E"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_0.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x990D26FBF2C13B3F"

	var_8_15:SetVisible(false)
	var_8_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_8_15:setImage(RegisterMaterial(@a"0x04880E2F06F8CDC7"), 0)
	var_8_15:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_8_2:addElement(var_8_15)

	var_8_2[@x"0x990D26FBF2C13B3F"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_0.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_8_17:SetVisible(false)
	var_8_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_8_17:SetHorizontalPivot(0)
	var_8_17:SetAnchorsAndPosition(0, 1, 0, 0, 1, 6, 0, 0)
	var_8_2:addElement(var_8_17)

	var_8_2[@x"0x24B070ADA2041CB0"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_0.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_8_19:SetVisible(false)
	var_8_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_8_19:SetHorizontalPivot(2)
	var_8_19:SetAnchorsAndPosition(1, 0, 0, 0, -6, -1, 0, 0)
	var_8_2:addElement(var_8_19)

	var_8_2[@x"0x76AAAA535714D805"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.BuildRegisteredType(@x"0xB72622C060F0957B", {
		controllerIndex = var_8_4
	})

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xB72622C060F0957B"

	var_8_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -234, 234, 19, 71)
	var_8_2:addElement(var_8_21)

	var_8_2[@x"0xB72622C060F0957B"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_0.UIImage.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0xA33B149F71C134BE"

	var_8_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_8_23:setImage(RegisterMaterial(@a"0x65801C894F6E9A82"), 0)
	var_8_23:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -13, 3)
	var_8_2:addElement(var_8_23)

	var_8_2[@x"0xA33B149F71C134BE"] = var_8_23

	return var_8_2
end

MenuBuilder.registerType(@x"0x6EC581B26488FBBB", KillCounterBackground)
LockTable(_M)
