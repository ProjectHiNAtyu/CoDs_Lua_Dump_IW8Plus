modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x108513D353B7D1CA", @x"0x9B8885D9D7871B55")
requireUnlessHotload(@a"0x4022CAEAC837DE62", @x"0xCD77015EA03C47D9")
requireUnlessHotload(@a"0x5586073DEBB8D2B4", @x"0x3D4C8E6FB791E7AB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Tournament[@x"0xEC08B9E17DC6889E"](arg_1_2.roundIndex, arg_1_2.matchIndex)

	arg_1_0[@x"0x0715BA5097BA9DF3"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0x0715BA5097BA9DF3"]:GetContentIndex(arg_2_1, arg_2_2)

		arg_2_0:Setup(arg_1_2.roundIndex, arg_1_2.matchIndex, var_2_0)
	end)
	arg_1_0[@x"0x0715BA5097BA9DF3"]:SetNumChildren(var_1_0)
	arg_1_0[@x"0x0715BA5097BA9DF3"]:RefreshContent()
	arg_1_0[@x"0xCD77015EA03C47D9"]:SetClientCharacterScene(arg_1_1, arg_1_2.roundIndex, arg_1_2.matchIndex)
end

function TournamentPostMatchPreview(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIMenu.new()

	var_3_3.id = @x"0x8630330119732F7F"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)

	var_3_3[@x"0x24C364FC7CAA3C92"] = var_3_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_5
	})
	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_3:addElement(var_3_3[@x"0x24C364FC7CAA3C92"])

	local var_3_6 = var_3_3
	local var_3_7 = var_3_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_5
	})

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_7:setPriority(100)
	var_3_6:addElement(var_3_7)

	var_3_6[@x"0xB93CC4E91B38D10C"] = var_3_7

	var_3_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6178951FF901F2EC"))
	var_3_6:SetModeTitle("")

	local var_3_8
	local var_3_9 = var_3_2.BuildRegisteredType(@x"0x9B8885D9D7871B55", {
		controllerIndex = var_3_5
	})

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x9B8885D9D7871B55"

	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 660, 1260, 154, 454)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x9B8885D9D7871B55"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIText.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x9B51CD7CD76778C4"

	var_3_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2108C368BCC06AD6"), 0)
	var_3_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_11:SetFontSize(24 * _PT)
	var_3_11:SetMinFontSize(18 * _PT)
	var_3_11:SetWordWrap(true)
	var_3_11:SetAlignment(1)
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -98, 98, 170, 194)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x9B51CD7CD76778C4"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_2.BuildRegisteredType(@x"0xCD77015EA03C47D9", {
		controllerIndex = var_3_5
	})

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xCD77015EA03C47D9"

	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 200, 600)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0xCD77015EA03C47D9"] = var_3_13

	local var_3_14
	local var_3_15 = {
		maxVisibleColumns = 10,
		maxVisibleRows = 4,
		columnWidth = 50,
		rowHeight = 50,
		controllerIndex = var_3_5,
		buildChild = function()
			return var_3_2.BuildRegisteredType(@x"0x3D4C8E6FB791E7AB", {
				controllerIndex = var_3_5
			})
		end,
		refreshChild = function(arg_5_0, arg_5_1, arg_5_2)
			return
		end
	}
	local var_3_16 = var_3_1.UIGrid.new(var_3_15)

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x0715BA5097BA9DF3"

	var_3_16:setUseStencil(true)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 701, 1219, 494, 700)
	var_3_3:addElement(var_3_16)

	var_3_3[@x"0x0715BA5097BA9DF3"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.UIText.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x2546F150CAFC5059"

	var_3_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0139E7EF3A1CBB83"), 0)
	var_3_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_18:SetFontSize(24 * _PT)
	var_3_18:SetMinFontSize(18 * _PT)
	var_3_18:SetWordWrap(true)
	var_3_18:SetAlignment(1)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 454, 478)
	var_3_3:addElement(var_3_18)

	var_3_3[@x"0x2546F150CAFC5059"] = var_3_18

	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_3_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_3_5

		var_3_0[@x"0x648AAAC93D066F47"](var_3_3, var_6_0)
	end)
	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x8630330119732F7F", TournamentPostMatchPreview)
LockTable(_M)
