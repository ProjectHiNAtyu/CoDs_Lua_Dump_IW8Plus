modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3DD9ED378B94CFCE", @x"0xE6146CF58A9FA612")
requireUnlessHotload(@a"0x52615ABC83C677FE", @x"0xBB75DAB396330882")
requireUnlessHotload(@a"0x217F3562DB2E1C92", @x"0x1122C352F5918515")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x56E3389DFEC00097", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x51F463569F09AC5E"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x51F463569F09AC5E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMMapSelection(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIMenu.new(arg_4_1)

	var_4_4.id = @x"0xB87E923E71D969F0"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext
	var_4_4[@x"0x24C364FC7CAA3C92"] = var_4_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_6
	})
	var_4_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_4:addElement(var_4_4[@x"0x24C364FC7CAA3C92"])

	local var_4_8 = var_4_4
	local var_4_9 = var_4_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_4_6
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_9:setPriority(100)
	var_4_8:addElement(var_4_9)

	var_4_8[@x"0xB93CC4E91B38D10C"] = var_4_9

	var_4_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76340A82BD6313AE"))
	var_4_8:SetModeTitle("")
	var_4_1.AnimateSequence(var_4_8[@x"0xB93CC4E91B38D10C"], @x"0x5634801943BDFA92")

	local var_4_10 = var_4_4

	Lobby[@x"0xFD5C700E7359E099"](var_4_6, Lobby.LobbyStep.PLAYLISTS)

	if var_4_0[@x"0xAB0F485E4105A341"]() then
		ZMIntelUtils[@x"0x4EC1310B57F19630"](var_4_6)
		DatasourceUtils[@x"0x45C26814372F380E"](var_4_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"], true)
		DatasourceUtils[@x"0x45C26814372F380E"](var_4_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xB42C1C1E06260837"], true)
	end

	local var_4_11
	local var_4_12 = var_4_2.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_4_12:SetZRotation(180, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 0, 798, 0, 0, 0)
	var_4_4:addElement(var_4_12)

	var_4_4[@x"0xE9C2C0A6CE89F765"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_2.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_4_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_14:SetAlpha(0.65, 0)
	var_4_14:SetMask(var_4_4[@x"0xE9C2C0A6CE89F765"])
	var_4_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_4_4:addElement(var_4_14)

	var_4_4[@x"0x167F203F7FCD6A7D"] = var_4_14

	local var_4_15
	local var_4_16
	local var_4_17 = var_4_2.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x23AA522AEF7CDB0A"

	var_4_17:SetAlpha(0.2, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_4_17:SetBlendMode(BLEND_MODE.screen)
	var_4_17:SetUMin(0.3, 0)
	var_4_17:SetUMax(0.7, 0)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 177, 179)
	var_4_4:addElement(var_4_17)

	var_4_4[@x"0x23AA522AEF7CDB0A"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_2.UIStyledText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_4_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DC2298FED64B1C7"), 0)
	var_4_19:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_19:SetFontSize(28 * _PT)
	var_4_19:SetMinFontSize(20 * _PT)
	var_4_19:SetWordWrap(false)
	var_4_19:SetAlignment(0)
	var_4_19:SetVerticalAlignment(2)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 142, 176)
	var_4_4:addElement(var_4_19)

	var_4_4[@x"0x28C70C243B5750D0"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_3.BuildRegisteredType(@x"0xE6146CF58A9FA612", {
		controllerIndex = var_4_6
	})

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xF52F66012BD6178C"

	var_4_21:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 158, 387)
	var_4_4:addElement(var_4_21)

	var_4_4[@x"0xF52F66012BD6178C"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_2.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x8E943E68D783E298"

	var_4_23:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_4_23:SetScale(0, 0)
	var_4_23:setImage(RegisterMaterial(@a"0x48B05497E3B76C00"), 0)
	var_4_23:SetAnchorsAndPosition(1, 0, 0, 1, -29, 0, -49, -20)
	var_4_4:addElement(var_4_23)

	var_4_4[@x"0x8E943E68D783E298"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_3.BuildRegisteredType(@x"0xBB75DAB396330882", {
		controllerIndex = var_4_6
	})

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0xD56C225E4124EE5D"

	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 194, 954)
	var_4_4:addElement(var_4_25)

	var_4_4[@x"0xD56C225E4124EE5D"] = var_4_25

	local var_4_26

	if var_4_0[@x"0xF174D4B42B792ADE"]() then
		var_4_26 = var_4_3.BuildRegisteredType(@x"0x1122C352F5918515", {
			controllerIndex = var_4_6
		})
		var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x1122C352F5918515"

		var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, 1408, 1832, 704, 1020)
		var_4_4:addElement(var_4_26)

		var_4_4[@x"0x1122C352F5918515"] = var_4_26
	end

	var_4_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_6

		MenuNavigator[@x"0x648AAAC93D066F47"](var_5_0)
		Lobby[@x"0xFCFAC0B14B8A3EA9"]()
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(var_4_4, var_4_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xF52F66012BD6178C"]:SetDataSource(arg_6_0, var_4_6)
	end)

	if var_4_26 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2F721E5E261782F6"]:AddSubscriber(var_4_4, var_4_6, function(arg_7_0, arg_7_1)
			if arg_7_1[@x"0x1122C352F5918515"] then
				arg_7_1[@x"0x1122C352F5918515"]:SetVisible(arg_7_0)
			end
		end)
	end

	Lobby[@x"0xFD9310B8E2A1B5D1"](var_4_6)
	MenuUtils[@x"0x26831584C9113FBF"](var_4_4)
	var_4_1[@x"0x781A656320634EA7"](var_4_4, 0)
	MenuUtils[@x"0x520358D0EDA84764"](var_4_4[@x"0x28C70C243B5750D0"], var_4_6)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4F697932D0204A3E"]:GetValue(var_4_6) == Lobby.ZMMatchSetting.SOLO and not PlaylistUtils[@x"0x740F116785AA1F4C"](var_4_6, @x"0x84CAD7A1410D886F") then
		Onboarding[@x"0x2CD712508D5D9B2E"](var_4_4, var_4_6, @x"0x77EF2BF91D518C33", false)
	end

	Lobby[@x"0x05696D0BC4ED9140"](var_4_4, var_4_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9CEAAD1D1D1C7B68"], "MainShot")

	if var_4_0[@x"0x4BA1092DCA95C7C1"](var_4_6) then
		var_4_1.AnimateSequence(var_4_4, @x"0x51F463569F09AC5E")
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0xB87E923E71D969F0", ZMMapSelection)
LockTable(_M)
