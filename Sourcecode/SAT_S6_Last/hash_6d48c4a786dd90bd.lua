modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x46548150A6C0E583", @x"0x83C6F5D330AE88CE")
requireUnlessHotload(@a"0x4443BC1DFAAEBDC5", @x"0x28A35DBE95275EDE")
requireUnlessHotload(@a"0x0D1B45A8F96977D2", @x"0x53B29871A76A6DAF")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local var_0_0 = 3

local function var_0_1(arg_1_0)
	if IsLanguageArabic() then
		arg_1_0[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -364, -254)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0._BRChallenges = Challenge[@x"0x0B9303C225193CCA"](arg_2_1)
	arg_2_0._coreChallenges = Challenge[@x"0x0E81AC63DE0B875A"](arg_2_1)

	if arg_2_0._BRChallenges and #arg_2_0._BRChallenges > 0 then
		Challenge[@x"0xE86A001F5A6EEA6C"](arg_2_0._BRChallenges)

		local var_2_0 = math.min(#arg_2_0._BRChallenges, var_0_0)

		arg_2_0[@x"0xD01B5E37508170B2"]:SetNumRows(var_2_0)
		arg_2_0[@x"0xD01B5E37508170B2"]:SetNumColumns(1)
		arg_2_0[@x"0xD01B5E37508170B2"]:RefreshContent()
	else
		arg_2_0[@x"0xD01B5E37508170B2"]:SetNumRows(0)
		arg_2_0[@x"0xD01B5E37508170B2"]:SetNumColumns(0)
		arg_2_0[@x"0xD01B5E37508170B2"]:RefreshContent()
	end

	if arg_2_0._coreChallenges and #arg_2_0._coreChallenges > 0 then
		Challenge[@x"0xE86A001F5A6EEA6C"](arg_2_0._coreChallenges)

		local var_2_1 = math.min(#arg_2_0._coreChallenges, var_0_0)

		arg_2_0[@x"0xD01B5D3750816EFF"]:SetNumRows(var_2_1)
		arg_2_0[@x"0xD01B5D3750816EFF"]:SetNumColumns(1)
		arg_2_0[@x"0xD01B5D3750816EFF"]:RefreshContent()
	else
		arg_2_0[@x"0xD01B5D3750816EFF"]:SetNumRows(0)
		arg_2_0[@x"0xD01B5D3750816EFF"]:SetNumColumns(0)
		arg_2_0[@x"0xD01B5D3750816EFF"]:RefreshContent()
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xD01B5E37508170B2"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0._BRChallenges[arg_4_2 + 1]

		arg_4_0:SetData(var_4_0)
	end)
	arg_3_0[@x"0xD01B5D3750816EFF"]:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = arg_3_0._coreChallenges[arg_5_2 + 1]

		arg_5_0:SetData(var_5_0)
	end)
	var_0_2(arg_3_0, arg_3_1)
	Challenge[@x"0x9CAD49D85BDD6D63"](arg_3_0[@x"0x83C6F5D330AE88CE"], arg_3_0[@x"0x83C6F5D330AE88CE"].Text, true)
	arg_3_0[@x"0x83C6F5D330AE88CE"]:SetupLeftAlignment()

	local function var_3_0()
		Challenge[@x"0x636F973F51C2D831"](arg_3_1)
		LUI.FlowManager.RequestLeaveMenu(arg_3_0, true, false)
	end

	arg_3_0[@x"0x6C54645640FB6560"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		var_3_0()
	end)
	arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		var_3_0()
	end)
	var_0_1(arg_3_0)
	arg_3_0:addEventHandler(@x"0x2320E037F2C435EE", function(arg_9_0, arg_9_1)
		var_0_2(arg_9_0, arg_3_1)
	end)
	arg_3_0:addEventHandler(@x"0xF5ACCB70C9E8537F", function(arg_10_0, arg_10_1)
		var_0_2(arg_10_0, arg_3_1)
	end)
	arg_3_0:addEventHandler(@x"0xB56BEC1C8C95679E", function(arg_11_0, arg_11_1)
		var_0_2(arg_11_0, arg_3_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			return
		end

		local function var_12_2(arg_15_0, arg_15_1)
			return
		end

		local function var_12_3(arg_16_0, arg_16_1)
			return
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x83C6F5D330AE88CE"]:AnimateSequenceBinary(@a"0x6D48C4A786DD90BD", 0, 4)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x09470D36206F38AC"] = var_12_1,
			[@x"0x09471036206F3DC5"] = var_12_2,
			[@x"0x09470F36206F3C12"] = var_12_3,
			[@x"0x089C5407B545B39A"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x09470D36206F38AC"] = 0,
			[@x"0x09471036206F3DC5"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x09470F36206F3C12"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MagmaDailyPopup(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIMenu.new()

	var_18_2.id = @x"0x942757CA915AD633"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)

	var_18_2[@x"0x24C364FC7CAA3C92"] = var_18_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_18_4
	})
	var_18_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_18_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_18_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_18_2:addElement(var_18_2[@x"0x24C364FC7CAA3C92"])

	local var_18_5 = var_18_2
	local var_18_6
	local var_18_7 = var_18_0.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_18_7)
	var_18_7:SetRGB(0, 0)
	var_18_7:SetAlpha(0.9, 0)
	var_18_2:addElement(var_18_7)

	var_18_2[@x"0xDD4176E7CA246EDD"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_18_4
	})

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_18_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -399, 397)
	var_18_2:addElement(var_18_9)

	var_18_2[@x"0x5792503896C47590"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_0.UIText.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_18_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_18_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CCAF330A3D75ADC")), 0)
	var_18_11:SetFont(FONT_HANDLE.PrimaryLight)
	var_18_11:SetFontSize(40 * _PT)
	var_18_11:SetMinFontSize(24 * _PT)
	var_18_11:SetWordWrap(true)
	var_18_11:SetAlignment(1)
	var_18_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -553, 553, -361, -301)
	var_18_2:addElement(var_18_11)

	var_18_2[@x"0xDA31296C0C1B6029"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_18_4
	})

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x066147563DF41A98"

	if var_18_13[@x"0x39F7FCEC8FCB623D"] then
		var_18_13[@x"0x39F7FCEC8FCB623D"]:setText("ButtonPrompts", 0)
	end

	var_18_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, 455, 486)
	var_18_2:addElement(var_18_13)

	var_18_2[@x"0x066147563DF41A98"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_1.BuildRegisteredType(@x"0x83C6F5D330AE88CE", {
		controllerIndex = var_18_4
	})

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0x83C6F5D330AE88CE"

	var_18_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 146, 224, -340, -310)
	var_18_2:addElement(var_18_15)

	var_18_2[@x"0x83C6F5D330AE88CE"] = var_18_15

	local var_18_16
	local var_18_17 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 1,
		spacingX = 20,
		spacingY = 30,
		rowHeight = 180,
		columnWidth = 514,
		horizontalAlignment = 1,
		controllerIndex = var_18_4,
		buildChild = function()
			return var_18_1.BuildRegisteredType(@x"0x28A35DBE95275EDE", {
				controllerIndex = var_18_4
			})
		end,
		refreshChild = function(arg_20_0, arg_20_1, arg_20_2)
			return
		end
	}
	local var_18_18 = var_18_0.UIGrid.new(var_18_17)

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xD01B5E37508170B2"

	var_18_18:setUseStencil(false)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -545, -31, -197, 425)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0xD01B5E37508170B2"] = var_18_18

	local var_18_19
	local var_18_20 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 1,
		spacingX = 20,
		spacingY = 30,
		rowHeight = 180,
		columnWidth = 514,
		horizontalAlignment = 1,
		controllerIndex = var_18_4,
		buildChild = function()
			return var_18_1.BuildRegisteredType(@x"0x28A35DBE95275EDE", {
				controllerIndex = var_18_4
			})
		end,
		refreshChild = function(arg_22_0, arg_22_1, arg_22_2)
			return
		end
	}
	local var_18_21 = var_18_0.UIGrid.new(var_18_20)

	var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0xD01B5D3750816EFF"

	var_18_21:setUseStencil(false)
	var_18_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 13, 527, -200, 424)
	var_18_2:addElement(var_18_21)

	var_18_2[@x"0xD01B5D3750816EFF"] = var_18_21

	local var_18_22
	local var_18_23 = var_18_1.BuildRegisteredType(@x"0x53B29871A76A6DAF", {
		controllerIndex = var_18_4
	})

	var_18_23[@x"0x08B72E07B55C3AC0"] = @x"0x8DC151C98E0A523D"

	var_18_23[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"), 0)
	var_18_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 12, 527, -255, -215)
	var_18_2:addElement(var_18_23)

	var_18_2[@x"0x8DC151C98E0A523D"] = var_18_23

	local var_18_24
	local var_18_25 = var_18_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_18_4
	})

	var_18_25[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_18_25[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_18_25[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_18_25[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F"), 0)
	var_18_25[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_18_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 298, 336)
	var_18_2:addElement(var_18_25)

	var_18_2[@x"0x6C54645640FB6560"] = var_18_25

	local var_18_26
	local var_18_27 = var_18_1.BuildRegisteredType(@x"0x53B29871A76A6DAF", {
		controllerIndex = var_18_4
	})

	var_18_27[@x"0x08B72E07B55C3AC0"] = @x"0xA16AC79ABDCFA3A1"

	var_18_27[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x376E3E9F44757187"), 0)
	var_18_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -543, -25, -255, -215)
	var_18_2:addElement(var_18_27)

	var_18_2[@x"0xA16AC79ABDCFA3A1"] = var_18_27

	var_0_3(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x942757CA915AD633", MagmaDailyPopup)
LockTable(_M)
