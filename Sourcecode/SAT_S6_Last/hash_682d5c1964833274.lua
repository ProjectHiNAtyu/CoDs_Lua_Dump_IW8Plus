modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38ACEBF42763F47A", @x"0xB1E6224A57C86814")
requireUnlessHotload(@a"0x412F06BE2AE1E34E", @x"0x0ED2070C1BD07B64")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

local var_0_0 = 99

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._options = arg_1_2

	arg_1_0[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24D8535023CBD6F6", arg_1_2.selection.name))

	local var_1_0 = arg_1_2.selection.amountEarned .. "/" .. arg_1_2.selection.amountNeeded

	arg_1_0[@x"0xA39583E70DA84655"].Mission:SetupMission(arg_1_2.selection)
	ACTIONS.AnimateSequence(arg_1_0[@x"0xA39583E70DA84655"], @x"0xA49A2F191736BA0E")

	local var_1_1 = DMZ[@x"0xEBC3320AFC9EBECF"](arg_1_1)

	arg_1_0[@x"0x1274AB5329896705"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		arg_2_0:Setup(var_1_1[arg_2_1 + 1], arg_2_1, arg_1_2.selection)
	end)
	arg_1_0[@x"0x1274AB5329896705"]:SetNumChildren(#var_1_1)
	arg_1_0[@x"0x1274AB5329896705"]:RefreshContent()
	arg_1_0[@x"0xA39583E70DA84655"]:dispatchEventToAllChildren({
		name = @x"0x6E6873C42E8CBEB1"
	})
	arg_1_0[@x"0x5457FCA99D708302"]:dispatchEventToAllChildren({
		name = @x"0xE605DE86E14F5772"
	})
	ACTIONS.AnimateSequence(arg_1_0[@x"0x5457FCA99D708302"], @x"0x635F3A3E30C35450")
	ACTIONS.AnimateSequence(arg_1_0[@x"0xA39583E70DA84655"], @x"0xB3E29472EA3DEF43")
	ACTIONS.AnimateSequence(arg_1_0[@x"0xA39583E70DA84655"], @x"0x4C5803D8A5526C67")
	arg_1_0:registerEventHandler(@x"0x914541C1C469B784", function(arg_3_0, arg_3_1)
		arg_1_0[@x"0x5457FCA99D708302"].Mission:SetupMission(arg_3_1.missionData)
	end)

	if #var_1_1 > 0 then
		arg_1_0[@x"0x5457FCA99D708302"].Mission:SetupMission(var_1_1[1])
	end

	arg_1_0.isQuickAccessShortcutsDisabled = true

	if arg_1_0.MenuTitle then
		arg_1_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/BACK"))
		arg_1_0.MenuTitle:DisableGlobalWidgets()
	end

	arg_1_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0._options.menu, @x"0x46DC5F18E28E25BC")
	end)
end

function PMCReplacePopup(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIMenu.new()

	var_5_3.id = @x"0xAD00876104DECF59"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = var_5_3
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_5_7:setPriority(100)
	var_5_6:addElement(var_5_7)

	var_5_6[@x"0xB93CC4E91B38D10C"] = var_5_7

	var_5_6:SetMenuTitle("")
	var_5_6:SetModeTitle("")

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_9)
	var_5_9:SetRGB(0, 0)
	var_5_9:SetAlpha(0.9, 0)
	var_5_9:SetScale(0, 0)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -0.5, -0.5)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x167F203F7FCD6A7D"] = var_5_9

	local var_5_10
	local var_5_11 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 3,
		spacingX = 16,
		wrapY = false,
		columnWidth = 468,
		rowHeight = 64,
		maxVisibleRows = 1,
		scrollingThresholdY = 0,
		spacingY = 0,
		horizontalAlignment = 1,
		controllerIndex = var_5_5,
		buildChild = function()
			return var_5_2.BuildRegisteredType(@x"0xB1E6224A57C86814", {
				controllerIndex = var_5_5
			})
		end,
		refreshChild = function(arg_7_0, arg_7_1, arg_7_2)
			return
		end,
		primaryAxis = var_5_1.DIRECTION.horizontal
	}
	local var_5_12 = var_5_1.UIGrid.new(var_5_11)

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x1274AB5329896705"

	var_5_12:setUseStencil(false)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -548, 548, 318, 382)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x1274AB5329896705"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_14:SetAlpha(0.6, 0)
	var_5_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34087F2AC101B7FF")), 0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_14:SetFontSize(70 * _PT)
	var_5_14:SetMinFontSize(70 * _PT)
	var_5_14:SetWordWrap(true)
	var_5_14:SetTracking(1, 0)
	var_5_14:SetAlignment(1)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -539, 539, 147, 217)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xDA31296C0C1B6029"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_5_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_16:SetAlpha(0.4, 0)
	var_5_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24D8535023CBD6F6"), 0)
	var_5_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_16:SetFontSize(20 * _PT)
	var_5_16:SetMinFontSize(20 * _PT)
	var_5_16:SetWordWrap(true)
	var_5_16:SetAlignment(1)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -640, 640, 237, 257)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x546401B5D2A8D2A4"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_2.BuildRegisteredType(@x"0x0ED2070C1BD07B64", {
		controllerIndex = var_5_5
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x5457FCA99D708302"

	var_5_18[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0, 0)
	var_5_18[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_5_18[@x"0x3A506CB501761960"]:SetAlpha(0.15, 0)
	var_5_18[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_5_18[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C3A385C790BEEBA"), 0)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -504, -80, -250, 216)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x5457FCA99D708302"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_2.BuildRegisteredType(@x"0x0ED2070C1BD07B64", {
		controllerIndex = var_5_5
	})

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xA39583E70DA84655"

	var_5_20[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0, 0)
	var_5_20[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_20[@x"0x3A506CB501761960"]:SetAlpha(0.16, 0)
	var_5_20[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x254308290C710D86"), 0)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 80, 504, -250, 216)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xA39583E70DA84655"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIImage.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x20B3CC586D3088C3"

	var_5_22:SetAlpha(0.3, 0)
	var_5_22:setImage(RegisterMaterial(@a"0x281122B1C5DB63A6"), 0)
	var_5_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -40, 40, -582, -502)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x20B3CC586D3088C3"] = var_5_22

	local var_5_23

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		local var_5_24 = var_5_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_5_5
		})

		var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_5_24:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_5_3:addElement(var_5_24)

		var_5_3[@x"0xFDD04C042F2E8F9F"] = var_5_24
	end

	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_8_0)
	end)
	var_0_1(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0xAD00876104DECF59", PMCReplacePopup)
LockTable(_M)
