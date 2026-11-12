modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x0FC5604F3164D6E9"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 0, 2)
	arg_1_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 2, 1)
	arg_1_0[@x"0x0F11F8AAC4560C0D"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 3, 2)
	arg_1_0[@x"0x5DAFE9B4FC287BD0"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 5, 3)
	arg_1_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 8, 4)
	arg_1_0[@x"0x959D9E4F084359FA"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 12, 5)
	arg_1_0[@x"0xFF93E99B66E9F1A0"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 17, 2)
	arg_1_0[@x"0x0383744430F2BE25"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 19, 4)
	arg_1_0[@x"0x967C6CF4D816D165"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 23, 5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5DAFE9B4FC287BD0"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 28, 18)
			arg_3_0[@x"0xFF93E99B66E9F1A0"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 46, 6)
			arg_3_0[@x"0x0383744430F2BE25"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 52, 19)
			arg_3_0[@x"0x967C6CF4D816D165"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 71, 20)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0FC5604F3164D6E9"]:AnimateSequenceBinaryLooping(@a"0x11163284E338EDCD", 91, 18)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x11163284E338EDCD", 109, 3)
			arg_4_0[@x"0x5DAFE9B4FC287BD0"]:AnimateSequenceBinaryLooping(@a"0x11163284E338EDCD", 112, 3)
			arg_4_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinaryLooping(@a"0x11163284E338EDCD", 115, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5DAFE9B4FC287BD0"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 117, 51)
			arg_5_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x11163284E338EDCD", 168, 25)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0F11F8AAC4560C0D"]:AnimateSequenceBinaryLooping(@a"0x11163284E338EDCD", 193, 8)
			arg_6_0[@x"0x5DAFE9B4FC287BD0"]:AnimateSequenceBinaryLooping(@a"0x11163284E338EDCD", 201, 23)
			arg_6_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinaryLooping(@a"0x11163284E338EDCD", 224, 28)
			arg_6_0[@x"0x959D9E4F084359FA"]:AnimateSequenceBinaryLooping(@a"0x11163284E338EDCD", 252, 26)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xCDECE4AD70D57DEB"] = var_2_1,
			[@x"0x68618E689F787306"] = var_2_2,
			[@x"0xF1241AD370B024E8"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68618E689F787306"] = 6520,
			[@x"0xCDECE4AD70D57DEB"] = 580,
			[@x"0xF1241AD370B024E8"] = 15210,
			[@x"0xDEF6C3AB55C07BEF"] = 1630
		}
	end
}

function HeaderEffects(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 68)

	var_7_3.id = @x"0x55017AE46AECC686"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x0FC5604F3164D6E9"

	var_7_7:setImage(RegisterMaterial(@a"0x7AD781F164DEF711"), 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, -170, 170, -168, 168)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x0FC5604F3164D6E9"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x2CE912BE444B1881"

	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x2CE912BE444B1881"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_11:SetVisible(false)
	var_7_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_11:SetAlpha(0.2, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_7_11:SetMask(var_7_3[@x"0x0FC5604F3164D6E9"])
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, -112, 465, 13, 81)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xA4A1027212BB6FBC"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x0F11F8AAC4560C0D"

	var_7_13:SetVisible(false)
	var_7_13:SetRGB(11719935, 0)
	var_7_13:SetAlpha(0.08, 0)
	var_7_13:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_7_13:SetAnchorsAndPosition(0, 0, 0, 0, -122, 122, 5.39, 26.61)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x0F11F8AAC4560C0D"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIImage.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x07E504EE1BC6D892"

	var_7_15:setImage(RegisterMaterial(@a"0x0F252C6856082B24"), 0)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, -25, 103)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x07E504EE1BC6D892"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIImage.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x5DAFE9B4FC287BD0"

	var_7_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_7_17:SetGlitchHeightMin(0.4)
	var_7_17:setImage(RegisterMaterial(@a"0x23EB1653DD3B34C0"), 0)
	var_7_17:SetFixedAspectRatioImage(true)
	var_7_17:SetFixedAspectRatioImageNoTile(true)
	var_7_17:SetVOffset(-9.52)
	var_7_17:SetUVScale(0.5)
	var_7_17:SetVerticalAlignment(1)
	var_7_17:SetMask(var_7_3[@x"0x07E504EE1BC6D892"])
	var_7_17:SetAnchorsAndPosition(0, 0, 0, 0, -83, -83, 42.5, -3.5)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x5DAFE9B4FC287BD0"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_1.UIImage.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_7_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_7_19:SetAlpha(0.5, 0)
	var_7_19:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_7_19:SetFixedAspectRatioImage(true)
	var_7_19:SetVOffset(-9)
	var_7_19:SetUVScale(0.5)
	var_7_19:SetMask(var_7_3[@x"0x2CE912BE444B1881"])
	var_7_19:setUseStencil(true)
	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 29, 56)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0x85F4BEF887F6BD2D"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.UIImage.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x959D9E4F084359FA"

	var_7_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_7_21:SetAlpha(0, 0)
	var_7_21:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_7_21:SetMask(var_7_3[@x"0x2CE912BE444B1881"])
	var_7_21:setUseStencil(true)
	var_7_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 29, 56)
	var_7_3:addElement(var_7_21)

	var_7_3[@x"0x959D9E4F084359FA"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_1.UIImage.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0xFF93E99B66E9F1A0"

	var_7_23:setImage(RegisterMaterial(@a"0x2C33873339CA2FCA"), 0)
	var_7_23:SetupMaskInverted(true)
	var_7_23:SetAnchorsAndPosition(0, 1, 0, 1, -122, 0, -25, 103)
	var_7_3:addElement(var_7_23)

	var_7_3[@x"0xFF93E99B66E9F1A0"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_1.UIImage.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0x959D9F4F08435BAD"

	var_7_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_25:SetAlpha(0.3, 0)
	var_7_25:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_7_25:SetFixedAspectRatioImage(true)
	var_7_25:SetVOffset(-9)
	var_7_25:SetUVScale(0.5)
	var_7_25:SetMask(var_7_3[@x"0xFF93E99B66E9F1A0"])
	var_7_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 29, 56)
	var_7_3:addElement(var_7_25)

	var_7_3[@x"0x959D9F4F08435BAD"] = var_7_25

	local var_7_26
	local var_7_27 = var_7_1.UIImage.new()

	var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0x5A66008878CA8106"

	var_7_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_27:SetAlpha(0.5, 0)
	var_7_27:SetGlitchHeightMin(0.4)
	var_7_27:setImage(RegisterMaterial(@a"0x23EB1653DD3B34C0"), 0)
	var_7_27:SetFixedAspectRatioImage(true)
	var_7_27:SetFixedAspectRatioImageNoTile(true)
	var_7_27:SetVOffset(-9.6)
	var_7_27:SetUVScale(0.5)
	var_7_27:SetVerticalAlignment(1)
	var_7_27:SetMask(var_7_3[@x"0xFF93E99B66E9F1A0"])
	var_7_27:SetAnchorsAndPosition(0, 0, 0, 0, -83, -83, 43, -3)
	var_7_3:addElement(var_7_27)

	var_7_3[@x"0x5A66008878CA8106"] = var_7_27

	local var_7_28
	local var_7_29 = var_7_1.UIImage.new()

	var_7_29[@x"0x08B72E07B55C3AC0"] = @x"0x0383744430F2BE25"

	var_7_29:SetVisible(false)
	var_7_29:SetAlpha(0.4, 0)
	var_7_29:setImage(RegisterMaterial(@a"0x54EF35A26AC110D0"), 0)
	var_7_29:SetFixedAspectRatioImage(true)
	var_7_29:SetUVScale(0.5)
	var_7_29:SetAnchorsAndPosition(0, 1, 0, 1, 17, 344, 19, 46)
	var_7_3:addElement(var_7_29)

	var_7_3[@x"0x0383744430F2BE25"] = var_7_29

	local var_7_30
	local var_7_31 = var_7_1.UIImage.new()

	var_7_31[@x"0x08B72E07B55C3AC0"] = @x"0x967C6CF4D816D165"

	var_7_31:setImage(RegisterMaterial(@a"0x54EF35A26AC110D0"), 0)
	var_7_31:SetFixedAspectRatioImage(true)
	var_7_31:SetUVScale(0.5)
	var_7_31:SetAnchorsAndPosition(0, 1, 0, 1, 17, 344, 19, 46)
	var_7_3:addElement(var_7_31)

	var_7_3[@x"0x967C6CF4D816D165"] = var_7_31

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	var_7_0[@x"0x2DF22ED5F44FE514"](var_7_3, @x"0xF1241AD370B024E8", 4000)

	return var_7_3
end

MenuBuilder.registerType(@x"0x55017AE46AECC686", HeaderEffects)
LockTable(_M)
