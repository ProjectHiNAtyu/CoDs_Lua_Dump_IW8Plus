modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = @x"0x1A2592FD6B9BDB28"

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = MenuBuilder.BuildRegisteredType(arg_1_0._infosWidgetName, arg_1_0._infosWidgetData)
	local var_1_1, var_1_2, var_1_3, var_1_4 = arg_1_0[@x"0x7AD9F9F43B77FD86"]:getLocalRect()

	var_1_0.id = "InfosWidget"

	var_1_0:SetAlpha(1)
	var_1_0:SetVisible(true)
	var_1_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_1_1, var_1_3, var_1_2, var_1_4)
	arg_1_0:addElement(var_1_0)

	arg_1_0.InfosWidget = var_1_0
end

local function var_0_2(arg_2_0)
	local var_2_0 = arg_2_0[@x"0xF2B5EB19DEF72812"]
	local var_2_1 = {
		buttonName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969"),
		buttonFunc = function()
			LUI.FlowManager.RequestLeaveMenu(arg_2_0, true)
		end
	}

	table.insert(var_2_0._userCodeDataTable, var_2_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0[@x"0xF2B5EB19DEF72812"]
	local var_4_1 = arg_4_1.noCloseButton
	local var_4_2 = arg_4_1.actionName
	local var_4_3 = arg_4_1.actionFunc

	if var_4_2 and var_4_3 then
		local var_4_4 = {
			buttonName = var_4_2,
			buttonFunc = var_4_3
		}

		table.insert(var_4_0._userCodeDataTable, var_4_4)
	end

	if not var_4_1 then
		var_0_2(arg_4_0)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._title = arg_5_2.title
	arg_5_0._infosWidgetName = arg_5_2.infosWidgetName
	arg_5_0._infosWidgetData = arg_5_2.infosWidgetData

	arg_5_0[@x"0xDA31296C0C1B6029"]:setText(arg_5_0._title and arg_5_0._title or "")
	arg_5_0.MenuTitle:DisableGlobalWidgets()
	arg_5_0.MenuTitle:DisableDecorativeElements()
	arg_5_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"]("MENU/BACK"))
	var_0_3(arg_5_0, arg_5_2)
	var_0_1(arg_5_0, arg_5_1)
	arg_5_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		if arg_6_1.down and arg_6_1.button == "secondary" then
			LUI.FlowManager.RequestLeaveMenu(arg_6_0, true)

			return true
		end
	end)

	if Engine[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0x5AA85301F89B4E8F"](var_0_0) then
		arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:SetAlpha(0)
		arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
		arg_5_0[@x"0xDD4176E7CA246EDD"]:SetAlpha(1)
	else
		arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:SetAlpha(1)
		arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(true)
		arg_5_0[@x"0xDD4176E7CA246EDD"]:SetAlpha(0)
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_0._userCodeDataTable[arg_7_2]

	arg_7_1:SetText(var_7_0.buttonName)

	if not arg_7_1.eventHandlerAdded then
		arg_7_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			var_7_0.buttonFunc()
		end)

		arg_7_1.eventHandlerAdded = true
	end
end

local function var_0_6(arg_9_0)
	return #arg_9_0._userCodeDataTable
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x19FBF4FC9E30B5EC", 0, 3)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function FullscreenPopupFrame(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIVerticalNavigatorMenu.new()

	var_15_3.id = @x"0xB4657575292AC95B"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6 = var_15_3
	local var_15_7 = var_15_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_15_5
	})

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_15_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_15_7:setPriority(100)
	var_15_6:addElement(var_15_7)

	var_15_6[@x"0xB93CC4E91B38D10C"] = var_15_7

	var_15_6:SetMenuTitle("")
	var_15_6:SetModeTitle("")

	local var_15_8
	local var_15_9 = var_15_1.UIBlur.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_15_0[@x"0x0DB2D8D6959A92CC"](var_15_9)
	var_15_9:SetBlurStrength(10, 0)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0xC5CCBB9BC2DD7F38"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_15_5
	})

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_0[@x"0x0DB2D8D6959A92CC"](var_15_11)
	var_15_11[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_15_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0xDD4176E7CA246EDD"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.UIText.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_15_13:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_15_13:SetAlpha(0.8, 0)
	var_15_13:setText("", 0)
	var_15_13:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_13:SetFontStyle(FONT_STYLES[@x"0xED62C8E957F1D540"])
	var_15_13:SetWordWrap(false)
	var_15_13:SetTracking(2, 0)
	var_15_13:SetAlignment(1)
	var_15_13:SetVerticalAlignment(1)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -517.5, 517.5, -346.5, -261.5)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0xDA31296C0C1B6029"] = var_15_13

	local var_15_14
	local var_15_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x7A561656A4DBF99F"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 60,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0x3D5F1AFDB2277B27"] = 450,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0xA013F9597EA6F276"] = var_0_5,
			[@x"0x49BC05865522AF88"] = var_0_6,
			[@x"0x56B3466C5BC0E69F"] = {}
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xE4DF62CF810D16C2"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_15_16 = var_15_1[@x"0x671573E84386C1B7"].new(var_15_3, var_15_15, var_15_5, 0.5, 0.5, 0.5, 0.5, -223, 227, 300, 430)

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xF2B5EB19DEF72812"

	var_15_16:SetScale(0, 0)
	var_15_16:setUseStencil(true)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0xF2B5EB19DEF72812"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.UIElement.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x7AD9F9F43B77FD86"

	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -250.5, 249.5)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0x7AD9F9F43B77FD86"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_15_5
	})

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_15_20:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -70, 0)
	var_15_3:addElement(var_15_20)

	var_15_3[@x"0x24C364FC7CAA3C92"] = var_15_20

	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_15_3, var_15_5, arg_15_1)

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_15_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, false)
		MenuUtils[@x"0xD108D236FD7B11B4"](var_15_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, false)
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0xB4657575292AC95B", FullscreenPopupFrame)
LockTable(_M)
