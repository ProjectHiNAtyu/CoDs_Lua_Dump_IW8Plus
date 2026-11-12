modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3580603BD99E7291", @x"0xC387995CEE7B1857")
requireUnlessHotload(@a"0x4ED19D68721C4F98", @x"0xE3ED5B02F9A040F9")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {}

	var_1_0[#var_1_0 + 1] = {
		menuName = @x"0xFB15ADF0BD3A883A",
		name = "MAP"
	}
	var_1_0[#var_1_0 + 1] = {
		menuName = @x"0x54A299E43459EF4E",
		name = "SCOREBOARD"
	}

	local var_1_1 = {}

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		table.insert(var_1_1, {
			disabled = false,
			name = iter_1_1.name,
			hasDefaultFocus = iter_1_0 == 1,
			focusFunction = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
				TAB[@x"0x094723A7DE98DF80"](arg_1_0, nil, "activeTabWidget", arg_2_2, arg_2_3, iter_1_1.menuName, {
					buildPriority = -1,
					controllerIndex = arg_2_1
				})
			end
		})
	end

	arg_1_0[@x"0x7D4B7A91D4D862AD"]:SetTabs(var_1_1)

	arg_1_0._numTabs = #var_1_0
end

local function var_0_1(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFA52B5700033C38A"]:setText(MP[@x"0x43BB743C01674954"](Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")))

	local function var_3_0()
		local var_4_0 = DataSources.inGame.HUD.matchStatusHintText:GetValue(arg_3_1)

		if var_4_0 ~= nil then
			arg_3_0[@x"0xB7CF45CD362B7AE9"]:setText(var_4_0)
		end
	end

	local var_3_1 = DataSources.inGame.HUD.matchStatusHintText

	arg_3_0[@x"0xB7CF45CD362B7AE9"]:SubscribeToModel(var_3_1:GetModel(arg_3_1), var_3_0)
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	var_0_0(arg_5_0, arg_5_1)
	var_0_1(arg_5_0, arg_5_1)
	arg_5_0[@x"0x7D4B7A91D4D862AD"]:setPriority(10)
	arg_5_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_6_0, arg_6_1)
		for iter_6_0 = 1, arg_5_0._numTabs do
			LUI.TabManager.GetTabAtIndex(arg_5_0[@x"0x7D4B7A91D4D862AD"], iter_6_0):processEvent({
				name = @x"0xD50B132C02DAAD76"
			})
		end
	end)
	arg_5_0:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_7_0, arg_7_1)
		for iter_7_0 = 1, arg_5_0._numTabs do
			LUI.TabManager.GetTabAtIndex(arg_5_0[@x"0x7D4B7A91D4D862AD"], iter_7_0):processEvent({
				name = @x"0x839CFC3D3EC4EE28"
			})
		end
	end)

	arg_5_0._usingTabNavigation = true
end

function GameInfo(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0xD66828CF1CD54263"

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	if var_8_0[@x"0x5402AC9F8562AF22"]() then
		local var_8_7 = var_8_2.BuildRegisteredType(@x"0xC387995CEE7B1857", {
			controllerIndex = var_8_5
		})

		var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xC387995CEE7B1857"

		var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 96, 540, 170, 198)
		var_8_3:addElement(var_8_7)

		var_8_3[@x"0xC387995CEE7B1857"] = var_8_7
	end

	local var_8_8
	local var_8_9 = var_8_1.UIText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x51686D2CC477B483"

	var_8_9:setText("RISK", 0)
	var_8_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_9:SetFontSize(120 * _PT)
	var_8_9:SetMinFontSize(36 * _PT)
	var_8_9:SetWordWrap(true)
	var_8_9:SetAlignment(0)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 96, 416, 54, 127)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x51686D2CC477B483"] = var_8_9

	local var_8_10
	local var_8_11 = {
		tabHeight = 52,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_8_2.BuildRegisteredType(@x"0xE3ED5B02F9A040F9", {
				controllerIndex = var_8_5
			})
		end,
		controllerIndex = var_8_5
	}
	local var_8_12 = var_8_1.TabManager.new(var_8_11)

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x7D4B7A91D4D862AD"

	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 1109, 1790, 54, 106)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x7D4B7A91D4D862AD"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x7059DF2BAFFBFC38"

	var_8_14:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_8_14:setText("Objective", 0)
	var_8_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_14:SetFontSize(28 * _PT)
	var_8_14:SetMinFontSize(18 * _PT)
	var_8_14:SetWordWrap(true)
	var_8_14:SetAlignment(0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 416, 694, 68, 106)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x7059DF2BAFFBFC38"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x080F5919176D2D91"

	var_8_16:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_8_16:setText("Map", 0)
	var_8_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_16:SetFontSize(28 * _PT)
	var_8_16:SetMinFontSize(18 * _PT)
	var_8_16:SetWordWrap(true)
	var_8_16:SetAlignment(0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 827, 1086, 68, 100)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x080F5919176D2D91"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xB7CF45CD362B7AE9"

	var_8_18:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9789FF0092372E86"], 0)
	var_8_18:setText("", 0)
	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(20 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(true)
	var_8_18:SetAlignment(0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 416, 801, 105, 129)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0xB7CF45CD362B7AE9"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_8_20:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9789FF0092372E86"], 0)
	var_8_20:setText("", 0)
	var_8_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_20:SetFontSize(20 * _PT)
	var_8_20:SetMinFontSize(18 * _PT)
	var_8_20:SetWordWrap(true)
	var_8_20:SetAlignment(0)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 827, 1212, 105, 129)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0xFA52B5700033C38A"] = var_8_20

	var_0_2(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xD66828CF1CD54263", GameInfo)
LockTable(_M)
