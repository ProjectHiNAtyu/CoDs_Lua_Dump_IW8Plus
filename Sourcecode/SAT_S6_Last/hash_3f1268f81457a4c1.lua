modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1639ED702A97020A", @x"0x2413C36B5C426893")
requireUnlessHotload(@a"0x38354B38E01F6E60", @x"0xAFF5F20BFF1DC2C9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 0, 2)
			arg_4_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 2, 2)
			arg_4_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 4, 2)
			arg_4_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 6, 2)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 8, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 10, 2)
			arg_5_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 12, 2)
			arg_5_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 14, 2)
			arg_5_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 16, 2)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 18, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 20, 2)
			arg_6_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 22, 2)
			arg_6_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 24, 2)
			arg_6_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 26, 2)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 28, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3F1268F81457A4C1", 29, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x6A771318F6FE2CB8"] = var_2_1,
			[@x"0xC76A095E1FFA22B6"] = var_2_2,
			[@x"0xEF5A4A7916C5F26F"] = var_2_3,
			[@x"0x089C5407B545B39A"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6A771318F6FE2CB8"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC76A095E1FFA22B6"] = 0,
			[@x"0xEF5A4A7916C5F26F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RechargeRateWidget(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_1.BuildRegisteredType(@x"0x2413C36B5C426893", arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 24)

	var_8_2.id = @x"0xDE3AE2DC95B3D012"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States
	var_8_2[@x"0x597C0A74245D92FF"] = true

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_6:SetAlpha(0.8, 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 150, 0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0xAFF5F20BFF1DC2C9", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xAFF5F20BFF1DC2C9"

	var_8_8:SetRGB(1513239, 0)
	var_8_8:SetAlpha(0.2, 0)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xAFF5F20BFF1DC2C9"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x3B412B752C46CCF0"

	var_8_10:SetVisible(false)
	var_8_10:SetScale(0, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x4C0484DA9CD587C0"), 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 0, 144, 155, 0, 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x3B412B752C46CCF0"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x3B412C752C46CEA3"

	var_8_12:SetVisible(false)
	var_8_12:SetScale(0, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x4C0484DA9CD587C0"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 0, 153, 164, 0, 0)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x3B412C752C46CEA3"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x3B412D752C46D056"

	var_8_14:SetVisible(false)
	var_8_14:SetScale(0, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x4C0484DA9CD587C0"), 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 0, 162, 173, 0, 0)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x3B412D752C46D056"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_16:setText("", 0)
	var_8_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_16:SetFontSize(18 * _PT)
	var_8_16:SetMinFontSize(18 * _PT)
	var_8_16:SetWordWrap(false)
	var_8_16:SetAlignment(0)
	var_8_16:SetVerticalAlignment(1)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 10, 510, 4, 22)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xFA04F4EF1995407E"] = var_8_16

	var_8_0.UIElement.ValidateAnimationState(var_8_2)
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xDE3AE2DC95B3D012", RechargeRateWidget)
LockTable(_M)
