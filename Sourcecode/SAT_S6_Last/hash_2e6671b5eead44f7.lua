modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75FF1B15C6313BBB", @x"0x265C30D2A0A42AD2")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x7D80B4AFF84FD7B6", @x"0x1A20D776391E31BB")
requireUnlessHotload(@a"0x3C4F8C7FFE35CFFF", @x"0x60454B421C98F78E")
requireUnlessHotload(@a"0x381F1906CE66B75B", @x"0x8A4D3FA2CC0F60CE")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = "frontEnd.MP.AnnouncerVoice"

local function var_0_1(arg_1_0, arg_1_1)
	ButtonHelperBar.ButtonHelperText:PushButtonPrompt({
		10,
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	ButtonHelperBar.ButtonHelperText:PushButtonPrompt(arg_1_0[@x"0x58608EBDC1924A2E"], {
		10,
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	ButtonHelperBar.ButtonHelperText:PushButtonPrompt(arg_1_0[@x"0x58608EBDC1924A2E"], {
		10,
		side = "left",
		button_ref = @x"0xE167F779DCEEFE61",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D5B98572DF3A719")
	})
end

local function var_0_2(arg_2_0, arg_2_1)
	WipeGlobalModelsAtPath(var_0_0)
	WipeGlobalModelsAtPath(var_0_0 .. "." .. "voice")
	ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
end

local function var_0_3()
	local var_3_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0xD08027EFCC99F9B2"])

	if var_3_0 ~= nil then
		return var_3_0[@x"0xBF779AAD69748141"]
	end

	return {}
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_4_1).mp_announcer_type:get()
	local var_4_1 = var_0_3()
	local var_4_2 = {}

	for iter_4_0, iter_4_1 in ipairs(var_4_1) do
		local var_4_3 = iter_4_1[@x"0x83CF8E8F9081468B"]

		if Engine[@x"0x56B56DB33FE93CE3"](var_4_3) then
			table.insert(var_4_2, {
				announcerId = var_4_3,
				name = Engine[@x"0xAED84C33EC5F01EA"](iter_4_1[@x"0xC4BCADBA8E631B86"]),
				preview = iter_4_1[@x"0xC8D8C5DA55FABAB7"],
				isUnlocked = Engine[@x"0xB2AC2F25165AA965"](var_4_3),
				isSelected = tostring(var_4_3) == tostring(var_4_0)
			})
		end
	end

	local var_4_4 = LUI.DataSourceFromList.new(#var_4_2)

	function var_4_4.MakeDataSourceAtIndex(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = var_4_2[arg_5_1 + 1]
		local var_5_1 = var_0_0 .. ".voice." .. arg_5_1
		local var_5_2 = LUI.DataSourceInGlobalModel.new(var_5_1 .. ".name", var_5_0.name)
		local var_5_3 = LUI.DataSourceInGlobalModel.new(var_5_1 .. ".isUnlocked")
		local var_5_4 = LUI.DataSourceInGlobalModel.new(var_5_1 .. ".isSelected")

		var_5_4:SetValue(arg_5_2, var_5_0.isSelected)
		var_5_3:SetValue(arg_5_2, var_5_0.isUnlocked)

		return {
			name = var_5_2,
			isUnlocked = var_5_3,
			isSelected = var_5_4,
			announcerId = var_5_0.announcerId,
			preview = var_5_0.preview
		}
	end

	function var_4_4.GetDefaultFocusIndex()
		for iter_6_0 = 1, #var_4_2 do
			if tostring(var_4_2[iter_6_0].announcerId) == tostring(var_4_0) then
				return iter_6_0 - 1
			end
		end
	end

	arg_4_0[@x"0xBF80C4AB47BFE6A5"]:SetGridDataSource(var_4_4, var_0_0)
	var_0_1(arg_4_0, arg_4_1)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or arg_4_1

		var_0_2(arg_7_0, var_7_0)
	end)
	arg_4_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or arg_4_1
		local var_8_1 = arg_8_0[@x"0xBF80C4AB47BFE6A5"]:GetDataSource(var_8_0)

		if not var_8_1 then
			return
		end

		Engine[@x"0x1C4146BA76D0F982"](var_8_1.preview)
	end)
end

function AnnouncerVoiceSelectWidget(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 420)

	var_9_2.id = @x"0xA559570185E35806"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = {
		spacingX = 6,
		maxVisibleColumns = 1,
		maxVisibleRows = 7,
		spacingY = 9,
		columnWidth = 500,
		rowHeight = 30,
		controllerIndex = var_9_4,
		buildChild = function()
			return var_9_1.BuildRegisteredType(@x"0x265C30D2A0A42AD2", {
				controllerIndex = var_9_4
			})
		end
	}
	local var_9_7 = var_9_0.UIDataSourceGrid.new(var_9_6)

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xBF80C4AB47BFE6A5"

	var_9_7:setUseStencil(true)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 112.25, 612.25, 87.25, 333.25)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xBF80C4AB47BFE6A5"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_9_4
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 79.25, 96.25, 72.5, 348.5)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0xBF0042112D8663D9"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.BuildRegisteredType(@x"0x1A20D776391E31BB", {
		controllerIndex = var_9_4
	})

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 434.75, 454.75, 333.25, 373.25)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0x1A20D776391E31BB"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.BuildRegisteredType(@x"0x60454B421C98F78E", {
		controllerIndex = var_9_4
	})

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 269.75, 289.75, 333.25, 373.25)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x60454B421C98F78E"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_0.UIText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_9_15:setText("1/15", 0)
	var_9_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_15:SetFontSize(24 * _PT)
	var_9_15:SetMinFontSize(18 * _PT)
	var_9_15:SetWordWrap(true)
	var_9_15:SetAlignment(1)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 289.75, 434.75, 341.25, 365.25)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0x8CBECE5EAF708A58"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.BuildRegisteredType(@x"0x8A4D3FA2CC0F60CE", {
		controllerIndex = var_9_4
	})

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x8A4D3FA2CC0F60CE"

	var_9_17[@x"0x0CC44970C8397929"]:SetRGB(16777215, 0)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 112.25, 612.25, 373.25, 405.25)
	var_9_2:addElement(var_9_17)

	var_9_2[@x"0x8A4D3FA2CC0F60CE"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_0.UIText.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_9_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69D90A70714DA22E"), 0)
	var_9_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_19:SetFontSize(24 * _PT)
	var_9_19:SetMinFontSize(18 * _PT)
	var_9_19:SetWordWrap(true)
	var_9_19:SetAlignment(1)
	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 87.75, 612.75, 18.5, 42.5)
	var_9_2:addElement(var_9_19)

	var_9_2[@x"0xFA04F4EF1995407E"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_4
	})

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_9_21:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 11, 66)
	var_9_2:addElement(var_9_21)

	var_9_2[@x"0x58608EBDC1924A2E"] = var_9_21

	local var_9_22 = var_9_0.UIScrollbar.new({
		direction = var_9_0.DIRECTION.vertical,
		eventListener = var_9_9,
		startCap = var_9_9[@x"0x77C139B2191BD22D"],
		endCap = var_9_9[@x"0xEC50558A6315134A"],
		sliderArea = var_9_9[@x"0xB1267DA9A256716D"],
		slider = var_9_9[@x"0xB1267DA9A256716D"] and var_9_9[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_9_9[@x"0xB1267DA9A256716D"] and var_9_9[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_9_7:AddScrollbar(var_9_22)
	var_9_7:AddArrow(var_9_11)
	var_9_7:AddArrow(var_9_13)
	var_9_7:AddItemNumbers(var_9_15)
	var_0_4(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xA559570185E35806", AnnouncerVoiceSelectWidget)
LockTable(_M)
