modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x6F7C15D84A8E9B94", @x"0xBF655B0CB5874B54")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {}
	local var_1_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x3F6015C4D6BE9E21"]:GetValue(arg_1_1)
	local var_1_2 = var_1_1 and var_1_1[@x"0x39F7FCEC8FCB623D"]:GetValue(arg_1_1) or @a"0x06374E3CAF2FDE17"

	local function var_1_3(arg_2_0, arg_2_1, arg_2_2)
		return {
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](arg_2_0),
			id = arg_2_1,
			hasDefaultFocus = arg_2_0 == var_1_2,
			focusFunction = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
				TAB[@x"0xE48C3B2EB6514028"](arg_1_0, arg_2_2, arg_3_2, arg_3_3, {
					buildPriority = -1
				})
			end
		}
	end

	local var_1_4 = {
		var_1_3(CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @a"0x17413C86B02F233E" or @a"0x06374E3CAF2FDE17", @x"0x6CDD8FB77A920A4B", @x"0x9C911D8039DDE036"),
		var_1_3(CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @a"0x2EBCAB072570CB42" or @a"0x1300950E5D8B1C4D", @x"0x90DD82932602DF27", @x"0x634CDE37945E6E92"),
		var_1_3(@a"0x412830C199ACB211", @x"0x6CDD8FB77A920A4B", @x"0xF52666180703833E")
	}

	arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_1_4, {})
	arg_1_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
end

function LPChallengesRewardsMenu(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new(arg_4_1)

	var_4_3.id = @x"0xFA087B99E3A910AA"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext
	var_4_3[@x"0x24C364FC7CAA3C92"] = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})
	var_4_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_3:addElement(var_4_3[@x"0x24C364FC7CAA3C92"])

	local var_4_7 = var_4_3
	local var_4_8 = var_4_3

	LeaguePlayUtils[@x"0x59A3CB0D7B825E91"](var_4_5)
	LeaguePlayUtils[@x"0xAC2482945F499093"](var_4_5)

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x61314576F3A7D414", {
		controllerIndex = var_4_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x90E4E775CF7F9B17"]
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x61314576F3A7D414"

	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x61314576F3A7D414"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_4_5
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_12[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45A132DA268613"), 0)
	var_4_12[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EE8489CA2DA1307"), 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xB93CC4E91B38D10C"] = var_4_12

	local var_4_13
	local var_4_14 = {
		tabHeight = 80,
		spacing = 10,
		wrap = true,
		buildTab = function()
			return var_4_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_4_5
			})
		end,
		controllerIndex = var_4_5
	}
	local var_4_15 = var_4_1.TabManager.new(var_4_14)

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -419.5, 419.5, 9, 74)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xD92753EF0779B5CD"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_2.BuildRegisteredType(@x"0xBF655B0CB5874B54", {
		controllerIndex = var_4_5
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF655B0CB5874B54"

	var_4_17:SetAnchorsAndPosition(0.7, 0.3, 0.13, 0.87, 0, 500, 0, 450)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xBF655B0CB5874B54"] = var_4_17

	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x0FB491AA3CDABB38"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xBF655B0CB5874B54"]:SetDataSource(arg_7_0, var_4_5)
	end)

	local function var_4_18()
		LeaguePlayUtils[@x"0x5533FBFFEAED1BD3"](var_4_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x0FB491AA3CDABB38"]:AddSubscriber(var_4_3, var_4_5, var_4_18)
	var_0_0(var_4_3, var_4_5, arg_4_1)
	MenuUtils[@x"0x26831584C9113FBF"](var_4_3)
	var_4_0[@x"0x755D8E4E5DC62AD4"](var_4_3, {
		elementPath = "MenuTitle",
		sequenceName = @x"0xEBFDBC47C3E38A63",
		elementName = "MenuTitle"
	})

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		MenuUtils[@x"0x823537F93EEDADD2"](var_4_3, @x"0x9E79B2E82C8616FC")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xFA087B99E3A910AA", LPChallengesRewardsMenu)
LockTable(_M)
