modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3DD9ED378B94CFCE", @x"0xE6146CF58A9FA612")
requireUnlessHotload(@a"0x52615ABC83C677FE", @x"0xBB75DAB396330882")
requireUnlessHotload(@a"0x217F3562DB2E1C92", @x"0x1122C352F5918515")

function ZMDifficultySelection(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0xC5E28D775119B8B9"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext
	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_9:setPriority(100)
	var_1_8:addElement(var_1_9)

	var_1_8[@x"0xB93CC4E91B38D10C"] = var_1_9

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76340A82BD6313AE"))
	var_1_8:SetModeTitle("")
	var_1_1.AnimateSequence(var_1_8[@x"0xB93CC4E91B38D10C"], @x"0x5634801943BDFA92")

	local var_1_10 = var_1_4

	Lobby[@x"0xFD5C700E7359E099"](var_1_6, Lobby.LobbyStep.DIFFICULTY)

	if var_1_0[@x"0xAB0F485E4105A341"]() then
		ZMIntelUtils[@x"0x4EC1310B57F19630"](var_1_6)
		DatasourceUtils[@x"0x45C26814372F380E"](var_1_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"], true)
		DatasourceUtils[@x"0x45C26814372F380E"](var_1_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xB42C1C1E06260837"], true)
	end

	local var_1_11
	local var_1_12 = var_1_2.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x23AA522AEF7CDB0A"

	var_1_12:SetAlpha(0.2, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.screen)
	var_1_12:SetUMin(0.3, 0)
	var_1_12:SetUMax(0.7, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 177, 179)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x23AA522AEF7CDB0A"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77B5EC50D43D2CF2"), 0)
	var_1_14:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(28 * _PT)
	var_1_14:SetMinFontSize(20 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(2)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 142, 176)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x28C70C243B5750D0"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0xE6146CF58A9FA612", {
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xF52F66012BD6178C"

	var_1_16:SetAnchorsAndPosition(1, 0, 0, 1, -588, -88, 158, 387)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0xF52F66012BD6178C"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x8E943E68D783E298"

	var_1_18:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_1_18:SetScale(0, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x48B05497E3B76C00"), 0)
	var_1_18:SetAnchorsAndPosition(1, 0, 0, 1, -29, 0, -49, -20)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0x8E943E68D783E298"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_3.BuildRegisteredType(@x"0xBB75DAB396330882", {
		controllerIndex = var_1_6
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xD56C225E4124EE5D"

	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 194, 954)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0xD56C225E4124EE5D"] = var_1_20

	local var_1_21

	if var_1_0[@x"0xF174D4B42B792ADE"]() then
		var_1_21 = var_1_3.BuildRegisteredType(@x"0x1122C352F5918515", {
			controllerIndex = var_1_6
		})
		var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x1122C352F5918515"

		var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 1408, 1832, 704, 1020)
		var_1_4:addElement(var_1_21)

		var_1_4[@x"0x1122C352F5918515"] = var_1_21
	end

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		MenuNavigator[@x"0x648AAAC93D066F47"](var_2_0)
		Lobby[@x"0xFCFAC0B14B8A3EA9"]()
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xF52F66012BD6178C"]:SetDataSource(arg_3_0, var_1_6)
	end)

	if var_1_21 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2F721E5E261782F6"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
			if arg_4_1[@x"0x1122C352F5918515"] then
				arg_4_1[@x"0x1122C352F5918515"]:SetVisible(arg_4_0)
			end
		end)
	end

	Lobby[@x"0xFD9310B8E2A1B5D1"](var_1_6)
	MenuUtils[@x"0x26831584C9113FBF"](var_1_4)
	var_1_1[@x"0x781A656320634EA7"](var_1_4, 0)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4F697932D0204A3E"]:GetValue(var_1_6) == Lobby.ZMMatchSetting.SOLO and not PlaylistUtils[@x"0x740F116785AA1F4C"](var_1_6, @x"0x84CAD7A1410D886F") then
		Onboarding[@x"0x2CD712508D5D9B2E"](var_1_4, var_1_6, @x"0x77EF2BF91D518C33", false)
	end

	Lobby[@x"0x05696D0BC4ED9140"](var_1_4, var_1_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9CEAAD1D1D1C7B68"], "MainShot")

	return var_1_4
end

MenuBuilder.registerType(@x"0xC5E28D775119B8B9", ZMDifficultySelection)
LockTable(_M)
