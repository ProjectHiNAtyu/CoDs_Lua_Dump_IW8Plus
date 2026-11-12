modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0C3D613D03E9D799", 0, 4)
			arg_4_0[@x"0x0CC44970C8397929"]:SetMinFontSize(14 * _PT)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function PatchNotes(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIVerticalNavigatorMenu.new()

	var_6_3.id = @x"0xD6A9F5F8944036D6"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})
	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_3:addElement(var_6_3[@x"0x24C364FC7CAA3C92"])

	local var_6_6 = var_6_3
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_7:setPriority(100)
	var_6_6:addElement(var_6_7)

	var_6_6[@x"0xB93CC4E91B38D10C"] = var_6_7

	var_6_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C04677754961C15"))
	var_6_6:SetModeTitle("")

	local var_6_8
	local var_6_9 = var_6_1.UIBlur.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_9)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xC5CCBB9BC2DD7F38"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_11)
	var_6_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_11:SetAlpha(0.8, 0)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, -3, -3, 0, 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x167F203F7FCD6A7D"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xE294F73DF0BDC0A3"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_6_5
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x9A46FF9BAA276602"

	var_6_15:SetCommand(var_6_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_6_3
	}, var_6_1.Commands.Navigation.LeaveMenu, var_6_3, var_6_5)
	var_6_15[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")), 0)
	var_6_15[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -187, -132)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x9A46FF9BAA276602"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_6_5
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xEFB0CED7E1D6B533"

	var_6_17[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D15A07A6521A78B")), 0)
	var_6_17[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -252, -197)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xEFB0CED7E1D6B533"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x9B8768B5C29AFCBF"

	var_6_19:setImage(RegisterMaterial(@a"0x6ED81D8BB7847527"), 0)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 262, 662)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x9B8768B5C29AFCBF"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIStyledText.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_6_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_21:SetAlpha(0.9, 0)
	var_6_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67E1B861F10CDACF"), 0)
	var_6_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_21:SetFontSize(18 * _PT)
	var_6_21:SetMinFontSize(18 * _PT)
	var_6_21:SetWordWrap(true)
	var_6_21:SetAlignment(1)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -427, 427, 700, 750)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x0CC44970C8397929"] = var_6_21

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	var_6_11:addEventHandler(@x"0x13DB0863509199A1", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		if CONDITIONS[@x"0xA92615FB37D84C55"](var_6_3, arg_7_1) then
			var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_7_0)
		end
	end)
	var_6_17:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		var_6_0[@x"0xEB2F3BD056C8A15A"](var_8_0, @x"0xD6A9F5F8944036D6")

		return true
	end)
	var_6_3:SetDefaultFocusToElement(var_6_3[@x"0xEFB0CED7E1D6B533"])
	MenuUtils[@x"0x26831584C9113FBF"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0xD6A9F5F8944036D6", PatchNotes)
LockTable(_M)
