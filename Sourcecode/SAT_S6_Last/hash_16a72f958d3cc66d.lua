modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7745474CACFE9761", @x"0x3246871AF1E086B7")
requireUnlessHotload(@a"0x3DD9ED378B94CFCE", @x"0xE6146CF58A9FA612")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		Lobby[@x"0xD7955F0EC68812B4"](arg_1_1)
	end

	DataSources.alwaysLoaded.privateParty.count:AddSubscriber(arg_1_0, arg_1_1, var_1_0)
end

function ZMMatchSettings(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIVerticalNavigatorMenu.new(arg_3_1)

	var_3_3.id = @x"0xDAAB7B8CBABE4AAC"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext
	var_3_3[@x"0x24C364FC7CAA3C92"] = var_3_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_5
	})
	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_3:addElement(var_3_3[@x"0x24C364FC7CAA3C92"])

	local var_3_7 = var_3_3
	local var_3_8 = var_3_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_5
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_8:setPriority(100)
	var_3_7:addElement(var_3_8)

	var_3_7[@x"0xB93CC4E91B38D10C"] = var_3_8

	var_3_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76340A82BD6313AE"))
	var_3_7:SetModeTitle("")
	var_3_0.AnimateSequence(var_3_7[@x"0xB93CC4E91B38D10C"], @x"0x5634801943BDFA92")

	local var_3_9 = var_3_3

	Lobby[@x"0xFD5C700E7359E099"](var_3_5, Lobby.LobbyStep.PARTY)
	Lobby[@x"0xD7955F0EC68812B4"](var_3_5)

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_3_11:SetZRotation(180, 0)
	var_3_11:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_3_11:SetAnchorsAndPosition(0, 0, 0, 0, 798, 0, 0, 0)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0xE9C2C0A6CE89F765"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_3_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_3_13:SetAlpha(0.65, 0)
	var_3_13:SetMask(var_3_3[@x"0xE9C2C0A6CE89F765"])
	var_3_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x167F203F7FCD6A7D"] = var_3_13

	local var_3_14
	local var_3_15 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 2,
		spacingY = 8,
		rowHeight = 64,
		columnWidth = 424,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD86DBF68D26A167E"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_3_5,
		buildChild = function(arg_4_0)
			local var_4_0 = var_3_2.BuildRegisteredType(@x"0x3246871AF1E086B7", {
				controllerIndex = var_3_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD86DBF68D26A167E"][arg_4_0]
			})

			var_4_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 64)

			return var_4_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_3_16 = var_3_1.UIDataSourceGrid.new(var_3_15)

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x0BA5092403390CBB"

	var_3_16:setUseStencil(true)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 194, 586)
	var_3_3:addElement(var_3_16)

	var_3_3[@x"0x0BA5092403390CBB"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x23AA522AEF7CDB0A"

	var_3_18:SetAlpha(0.2, 0)
	var_3_18:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_3_18:SetBlendMode(BLEND_MODE.screen)
	var_3_18:SetUMin(0.3, 0)
	var_3_18:SetUMax(0.7, 0)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 87, 511, 177, 179)
	var_3_3:addElement(var_3_18)

	var_3_3[@x"0x23AA522AEF7CDB0A"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_1.UIStyledText.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_3_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67C8B784B62A7017"), 0)
	var_3_20:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_20:SetFontSize(28 * _PT)
	var_3_20:SetMinFontSize(20 * _PT)
	var_3_20:SetWordWrap(false)
	var_3_20:SetAlignment(0)
	var_3_20:SetVerticalAlignment(2)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 142, 176)
	var_3_3:addElement(var_3_20)

	var_3_3[@x"0x28C70C243B5750D0"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_2.BuildRegisteredType(@x"0xE6146CF58A9FA612", {
		controllerIndex = var_3_5
	})

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

	var_3_22[@x"0x4CACA94F968ABE27"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_3_22:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 158, 387)
	var_3_3:addElement(var_3_22)

	var_3_3[@x"0xAA46274A3A5996E5"] = var_3_22

	var_3_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_3_5

		MenuNavigator[@x"0x648AAAC93D066F47"](var_5_0)
		Lobby[@x"0xFCFAC0B14B8A3EA9"]()
	end)

	local var_3_23 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD86DBF68D26A167E"][@x"0x3EB72F3D9E8EC417"]

	var_3_3[@x"0x0BA5092403390CBB"]:SetGridDataSource(var_3_23)
	var_3_3[@x"0x0BA5092403390CBB"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(var_3_3, var_3_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xAA46274A3A5996E5"]:SetDataSource(arg_6_0, var_3_5)
	end)
	var_3_3[@x"0x0BA5092403390CBB"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]:AddSubscriber(var_3_3, var_3_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x0BA5092403390CBB"]:SetFocusedItemIndex(arg_7_0)
	end)

	local function var_3_24()
		MenuUtils[@x"0x263FDACB03AB62E0"](var_3_3, var_3_5, true)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x28E0E5D4A481226E"]:AddSubscriber(var_3_3, var_3_5, var_3_24)

	local function var_3_25()
		MenuUtils[@x"0x4AF5776F57BD9D48"](var_3_3, var_3_5, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(var_3_3, var_3_5, var_3_25)

	local function var_3_26()
		MenuUtils[@x"0x263FDACB03AB62E0"](var_3_3, var_3_5, true)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x16684E735DE97E48"]:AddSubscriber(var_3_3, var_3_5, var_3_26)
	var_0_0(var_3_3, var_3_5, arg_3_1)
	var_3_3:SetDefaultFocusToElement(var_3_3[@x"0x0BA5092403390CBB"])
	MenuUtils[@x"0x26831584C9113FBF"](var_3_3)
	MenuUtils[@x"0xF90F1FBC746B4AA6"](var_3_3, var_3_5)
	var_3_0[@x"0x781A656320634EA7"](var_3_3, 0)
	Lobby[@x"0x05696D0BC4ED9140"](var_3_3, var_3_5, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9CEAAD1D1D1C7B68"], "MainShot")

	return var_3_3
end

MenuBuilder.registerType(@x"0xDAAB7B8CBABE4AAC", ZMMatchSettings)
LockTable(_M)
