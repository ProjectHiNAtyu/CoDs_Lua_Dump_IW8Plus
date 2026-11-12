modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")

local function var_0_0(arg_1_0)
	arg_1_0:SetVisible(XPTOKENS[@x"0x9001903275396E1E"]())
	ACTIONS.AnimateSequence(arg_1_0, XPTOKENS[@x"0x0F4543A317DC56DE"]() and @x"0x6580790B036F0C6F" or @x"0x94DC90825A708018")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetDescriptionVisibility = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAFD6EF94E2CD1853"]:AnimateSequenceBinary(@a"0x7B837ADF2451421B", 0, 1)
			arg_5_0[@x"0xDEEED551CE59EBB6"]:AnimateSequenceBinary(@a"0x7B837ADF2451421B", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAFD6EF94E2CD1853"]:AnimateSequenceBinary(@a"0x7B837ADF2451421B", 2, 1)
			arg_6_0[@x"0xDEEED551CE59EBB6"]:AnimateSequenceBinary(@a"0x7B837ADF2451421B", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6580790B036F0C6F"] = var_3_1,
			[@x"0x94DC90825A708018"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PartyXPEventDescription(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 121)

	var_7_3.id = @x"0xF16897286A37AC19"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, -12, 12, -12, 12)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x8F3FC81DFCEB7D35"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_7_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_9:setText("", 0)
	var_7_9:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_9:SetFontStyle(FONT_STYLES[@x"0xA23482135BFDA67C"])
	var_7_9:SetWordWrap(false)
	var_7_9:SetTracking(1, 0)
	var_7_9:SetAlignment(0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 51, 350, -4.5, 19.5)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x48F5DF0AE759716A"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xAFD6EF94E2CD1853"

	var_7_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_7_11:setText("", 0)
	var_7_11:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_7_11:SetWordWrap(false)
	var_7_11:SetTracking(1, 0)
	var_7_11:SetAlignment(0)
	var_7_11:SetVerticalAlignment(1)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 51, 350, 18.5, 42.5)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xAFD6EF94E2CD1853"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_7_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_13:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_7_13:SetFixedAspectRatioImage(true)
	var_7_13:SetUVScale(0.5)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 47.5, 49.5)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xA9568C2DDFE55A5C"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x4C057038CE7BB02E"

	var_7_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_15:setText("", 0)
	var_7_15:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_7_15:SetWordWrap(true)
	var_7_15:SetAlignment(0)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 57.5, 120.5)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x4C057038CE7BB02E"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIImage.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xDEEED551CE59EBB6"

	var_7_17:setImage(RegisterMaterial(@a"0x7A6E09F674949C86"), 0)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 7, 45, 0.5, 38.5)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0xDEEED551CE59EBB6"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_2.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_7_5
	})

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

	var_7_19:SetAlpha(0.15, 0)
	var_7_19:SetAnchorsAndPosition(0, 0, 0, 0, -12, 12, -12, 12)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0xD0FCD25A21E5D9AD"] = var_7_19

	var_0_1(var_7_3, var_7_5, arg_7_1)
	XPTOKENS[@x"0x38E5CA67C59E1793"](var_7_3, var_7_5)

	return var_7_3
end

MenuBuilder.registerType(@x"0xF16897286A37AC19", PartyXPEventDescription)
LockTable(_M)
