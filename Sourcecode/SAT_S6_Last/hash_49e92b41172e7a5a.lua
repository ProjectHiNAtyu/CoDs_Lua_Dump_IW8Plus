modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		rankName = PROGRESSION[@x"0xB9A5F96F4ABAE747"](arg_1_1),
		itemID = PROGRESSION[@x"0xBE003940C5E7BB82"](arg_1_1)[1]
	}

	var_1_0.type = LOOT[@x"0x09F358AA3E42B7F7"](tonumber(var_1_0.itemID)) or "xp"
	var_1_0.ref = LOOT[@x"0x3D5D69BA555E016D"](var_1_0.itemID)
	var_1_0.name = LOOT[@x"0x46B7AC889104DED3"](var_1_0.type, var_1_0.ref, var_1_0.itemID)
	var_1_0.image = LOOT[@x"0xD8518E07C1C5BC6D"](var_1_0.type, var_1_0.ref, var_1_0.itemID)
	var_1_0.rarity = LOOT[@x"0xF49EE81CE6FFAC61"](var_1_0.type, var_1_0.ref, var_1_0.itemID)
	var_1_0.rarityImage = LOOT[@x"0x6234FC6F4B958711"](var_1_0.rarity)
	var_1_0.rarityColor = LOOT[@x"0xB82359951A6BB1AB"](var_1_0.rarity)
	var_1_0.received = arg_1_1 <= PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_1_0)

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1.received and @x"0x05E1A3671457D992" or @x"0xAC89154FFFFE3001")
	arg_2_0[@x"0x8C20618E11851E91"]:UpdateCardConfig(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = PROGRESSION[@x"0xB92A0FB6D88B2753"]()
	local var_3_1 = var_0_0(arg_3_1, var_3_0)

	arg_3_0[@x"0x090B5679395E1970"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BABD29837629D51", var_3_0 + 1, var_3_1.rankName))
	var_0_1(arg_3_0, var_3_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4BBB63262906DF78"]:AnimateSequenceBinary(@a"0x49E92B41172E7A5A", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5792503896C47590"]:AnimateSequenceBinary(@a"0x49E92B41172E7A5A", 1, 2)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x49E92B41172E7A5A", 3, 2)
			arg_7_0[@x"0x090B5679395E1970"]:AnimateSequenceBinary(@a"0x49E92B41172E7A5A", 5, 2)
			arg_7_0[@x"0x8C20618E11851E91"]:AnimateSequenceBinary(@a"0x49E92B41172E7A5A", 7, 2)
			arg_7_0[@x"0x6C54645640FB6560"]:AnimateSequenceBinary(@a"0x49E92B41172E7A5A", 9, 2)
			arg_7_0[@x"0x4BBB63262906DF78"]:AnimateSequenceBinary(@a"0x49E92B41172E7A5A", 11, 1)
			arg_7_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x49E92B41172E7A5A", 12, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x05E1A3671457D992"] = var_4_1,
			[@x"0xAC89154FFFFE3001"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x05E1A3671457D992"] = 0,
			[@x"0xAC89154FFFFE3001"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonUnlocksPopup(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0xF1081B39F6AB08DD"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_8_0[@x"0x0DB2D8D6959A92CC"](var_8_7)
	var_8_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_8_7:SetAlpha(0.8, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x167F203F7FCD6A7D"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_8_5
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -259, 259)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x5792503896C47590"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_8_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_8_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x088335AEC3F44375")), 0)
	var_8_11:SetFont(FONT_HANDLE.PrimaryLight)
	var_8_11:SetFontSize(40 * _PT)
	var_8_11:SetMinFontSize(24 * _PT)
	var_8_11:SetWordWrap(true)
	var_8_11:SetAlignment(1)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -228, -168)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xDA31296C0C1B6029"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x090B5679395E1970"

	var_8_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_8_13:setText("", 0)
	var_8_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_13:SetFontSize(30 * _PT)
	var_8_13:SetMinFontSize(18 * _PT)
	var_8_13:SetWordWrap(true)
	var_8_13:SetAlignment(1)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -168, -138)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x090B5679395E1970"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_8_5
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x8C20618E11851E91"

	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 885, 1035, 440, 640)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x8C20618E11851E91"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_8_5
	})

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_8_17[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_8_17[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_8_17[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"), 0)
	var_8_17[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_8_17:SetAnchorsAndPosition(0, 1, 0, 1, 750, 1170, 728, 766)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x6C54645640FB6560"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIText.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x4BBB63262906DF78"

	var_8_19:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_8_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D193E550A15584C"), 0)
	var_8_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_19:SetFontSize(28 * _PT)
	var_8_19:SetMinFontSize(18 * _PT)
	var_8_19:SetWordWrap(true)
	var_8_19:SetAlignment(1)
	var_8_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -136, 136, 130, 158)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x4BBB63262906DF78"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_5
	})

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_8_21[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_8_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 259, 319)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0x58608EBDC1924A2E"] = var_8_21

	function var_8_3.addButtonHelperFunction(arg_9_0, arg_9_1)
		arg_9_0:AddButtonHelperTextToElement(var_8_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_8_3:addEventHandler(@x"0x5C462F90231FE727", var_8_3[@x"0x832E3061DF227E68"])
	var_8_3:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_10_0)
	end)
	var_8_17:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_8_5

		var_8_0[@x"0x648AAAC93D066F47"](var_8_3, var_11_0)

		return true
	end)
	var_0_2(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xF1081B39F6AB08DD", SeasonUnlocksPopup)
LockTable(_M)
