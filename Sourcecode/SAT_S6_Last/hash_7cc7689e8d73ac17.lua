modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

function PartyQueueConfirmationPopup(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_4.id = @x"0x6A21864FC390772F"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4
	local var_1_9
	local var_1_10 = var_1_3.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_1_10[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BD8383FF29078D"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -65, 165)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xC77778F4F9CA759E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, -65.5, -35.5)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x5FD4E59B0CBABC59"] = var_1_12

	local var_1_13

	if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_1_1, "listContent") then
		local var_1_14 = var_1_2.UIStyledText.new()

		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

		var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54699FE94DD39AD1"), 0)
		var_1_14:SetFont(FONT_HANDLE.SecondaryRegular)
		var_1_14:SetFontSize(18 * _PT)
		var_1_14:SetMinFontSize(18 * _PT)
		var_1_14:SetWordWrap(true)
		var_1_14:SetAlignment(0)
		var_1_14:SetAutoScroll(2)
		var_1_14:SetAutoScrollStyle(2)
		var_1_14:SetScrollOnParentFocus(true)
		var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, -24.5, 85.5)
		var_1_4:addElement(var_1_14)

		var_1_4[@x"0x546401B5D2A8D2A4"] = var_1_14
	end

	local var_1_15
	local var_1_16 = var_1_2.UIVerticalStackedLayout.new({
		controller = var_1_6
	})

	var_1_4[@x"0x7214997F83F34938"] = var_1_16
	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_16:SetAlignment(0)
	var_1_16:SetVerticalAlignment(0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 571, 1350, 99, 185)
	var_1_16:SetSpacing(10)
	var_1_4:addElement(var_1_16)

	var_1_16[@x"0x6C54645640FB6560"] = var_1_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_6
	})
	var_1_16[@x"0x6C54645640FB6560"][@x"0x08B72E07B55C3AC0"] = @x"0x27E3598948DC1C93"

	var_1_16[@x"0x6C54645640FB6560"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")), 0)
	var_1_16[@x"0x6C54645640FB6560"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_1_4[@x"0x6C54645640FB6560"] = var_1_16[@x"0x6C54645640FB6560"]

	var_1_16:addElement(var_1_16[@x"0x6C54645640FB6560"])

	var_1_16[@x"0x49BDC054465FEF54"] = var_1_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_6
	})
	var_1_16[@x"0x49BDC054465FEF54"][@x"0x08B72E07B55C3AC0"] = @x"0x7ED0EEEEF3E065AD"

	var_1_16[@x"0x49BDC054465FEF54"]:SetCommand(var_1_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_4
	}, var_1_2.Commands.Social.LeavePlayerParty, var_1_4, var_1_6)
	var_1_16[@x"0x49BDC054465FEF54"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43E8148F945D059A")), 0)
	var_1_16[@x"0x49BDC054465FEF54"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_1_4[@x"0x49BDC054465FEF54"] = var_1_16[@x"0x49BDC054465FEF54"]

	var_1_16:addElement(var_1_16[@x"0x49BDC054465FEF54"])
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xA15FF6C5A7B50A47"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x5FD4E59B0CBABC59"]:setText(arg_3_0)
	end)
	var_1_16[@x"0x6C54645640FB6560"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_4_0)

		return true
	end)

	local function var_1_17()
		if PARTY[@x"0x1EE496A991AB09ED"](Social[@x"0x0446FFD0DEAD15E3"]()) then
			var_1_1[@x"0xCB585E364C748BFB"](var_1_4[@x"0x7214997F83F34938"][@x"0x49BDC054465FEF54"], false)
		end

		if not PARTY[@x"0x1EE496A991AB09ED"](Social[@x"0x0446FFD0DEAD15E3"]()) then
			var_1_1[@x"0xCB585E364C748BFB"](var_1_4[@x"0x7214997F83F34938"][@x"0x49BDC054465FEF54"], true)
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_1_4, var_1_6, var_1_17)

	if PARTY[@x"0x1EE496A991AB09ED"](Social[@x"0x0446FFD0DEAD15E3"]()) then
		var_1_1[@x"0xCB585E364C748BFB"](var_1_4[@x"0x7214997F83F34938"][@x"0x49BDC054465FEF54"], false)
	end

	if not PARTY[@x"0x1EE496A991AB09ED"](Social[@x"0x0446FFD0DEAD15E3"]()) then
		var_1_1[@x"0xCB585E364C748BFB"](var_1_4[@x"0x7214997F83F34938"][@x"0x49BDC054465FEF54"], true)
	end

	local function var_1_18()
		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xC72DBD45D8958E7E"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xC72DBD45D8958E7E"]:GetValue(var_1_6) == false then
			var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_1_6)
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xC72DBD45D8958E7E"]:AddSubscriber(var_1_4, var_1_6, var_1_18)
	var_1_4:SetDefaultFocusToElement(var_1_4[@x"0x6C54645640FB6560"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0x6C54645640FB6560"], var_1_4[@x"0x49BDC054465FEF54"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0xDC04126761BB7455"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0x49BDC054465FEF54"], var_1_4[@x"0x6C54645640FB6560"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"])

	return var_1_4
end

MenuBuilder.registerType(@x"0x6A21864FC390772F", PartyQueueConfirmationPopup)
LUI.FlowManager.RegisterControllerExclusive(@x"0x6A21864FC390772F")
LockTable(_M)
