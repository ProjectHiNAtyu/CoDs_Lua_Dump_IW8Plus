modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x49FF9E22099D84DA", @x"0x32A6D92FD487BF09")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x73030CD06C3E0634"]:AnimateSequenceBinary(@a"0x515408695BEC2DC2", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x73030CD06C3E0634"]:AnimateSequenceBinary(@a"0x515408695BEC2DC2", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3DB156193646936F"] = var_1_1,
			[@x"0xBD15B33F9D01BDA8"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BenchmarkStatsInGame(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 120)

	var_5_4.id = @x"0x57FC93875DC9A166"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_2.UIText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x73030CD06C3E0634"

	var_5_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_9:SetAlpha(0.8, 0)
	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D394194D00A71C"), 0)
	var_5_9:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_9:SetFont(FONT_HANDLE.TertiaryLight)
	var_5_9:SetFontSize(18 * _PT)
	var_5_9:SetMinFontSize(18 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(0)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetAnchorsAndPosition(0, 1, 1, 0, 16, 341, -82, -60)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x73030CD06C3E0634"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIElement.new({
		controller = var_5_6
	})

	var_5_4[@x"0x7214997F83F34938"] = var_5_11
	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -619, 779, 0, 0)
	var_5_4:addElement(var_5_11)

	var_5_11[@x"0xCF8275AFBFAFBBC6"] = var_5_3.BuildRegisteredType(@x"0x32A6D92FD487BF09", {
		controllerIndex = var_5_6
	})
	var_5_11[@x"0xCF8275AFBFAFBBC6"][@x"0x08B72E07B55C3AC0"] = @x"0x2B4FC58FE176AFAD"

	var_5_11[@x"0xCF8275AFBFAFBBC6"]:SetHorizontalPivot(2)
	var_5_11[@x"0xCF8275AFBFAFBBC6"]:SetVerticalPivot(0)
	var_5_11[@x"0xCF8275AFBFAFBBC6"][@x"0x8F3FC81DFCEB7D35"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3066AE2A7666EB8F"), 0)
	var_5_11[@x"0xCF8275AFBFAFBBC6"][@x"0x6498DFE4855BB3A7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_5_11[@x"0xCF8275AFBFAFBBC6"][@x"0x6498DFE4855BB3A7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19C886C22D0CB2BE"), 0)
	var_5_11[@x"0xCF8275AFBFAFBBC6"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 300, 500, -120, -60)

	var_5_4[@x"0xCF8275AFBFAFBBC6"] = var_5_11[@x"0xCF8275AFBFAFBBC6"]

	var_5_11:addElement(var_5_11[@x"0xCF8275AFBFAFBBC6"])

	var_5_11[@x"0x7A5993E39E818BF0"] = var_5_3.BuildRegisteredType(@x"0x32A6D92FD487BF09", {
		controllerIndex = var_5_6
	})
	var_5_11[@x"0x7A5993E39E818BF0"][@x"0x08B72E07B55C3AC0"] = @x"0x03E2F3F28578A6A9"

	var_5_11[@x"0x7A5993E39E818BF0"][@x"0x8F3FC81DFCEB7D35"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E1BA594ACE3DF68"), 0)
	var_5_11[@x"0x7A5993E39E818BF0"][@x"0x6498DFE4855BB3A7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_5_11[@x"0x7A5993E39E818BF0"][@x"0x6498DFE4855BB3A7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51BA7A071E8A3FEB"), 0)
	var_5_11[@x"0x7A5993E39E818BF0"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -120, -60)

	var_5_4[@x"0x7A5993E39E818BF0"] = var_5_11[@x"0x7A5993E39E818BF0"]

	var_5_11:addElement(var_5_11[@x"0x7A5993E39E818BF0"])

	var_5_11[@x"0xD5235618FAE1FAD5"] = var_5_3.BuildRegisteredType(@x"0x32A6D92FD487BF09", {
		controllerIndex = var_5_6
	})
	var_5_11[@x"0xD5235618FAE1FAD5"][@x"0x08B72E07B55C3AC0"] = @x"0xD340EEBA227AE098"

	var_5_11[@x"0xD5235618FAE1FAD5"][@x"0x8F3FC81DFCEB7D35"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E8966B513C1CEAF"), 0)
	var_5_11[@x"0xD5235618FAE1FAD5"][@x"0x6498DFE4855BB3A7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_5_11[@x"0xD5235618FAE1FAD5"][@x"0x6498DFE4855BB3A7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51BA7A071E8A3FEB"), 0)
	var_5_11[@x"0xD5235618FAE1FAD5"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -120, -60)

	var_5_4[@x"0xD5235618FAE1FAD5"] = var_5_11[@x"0xD5235618FAE1FAD5"]

	var_5_11:addElement(var_5_11[@x"0xD5235618FAE1FAD5"])

	var_5_11[@x"0xAA5D4768EE54EDB7"] = var_5_3.BuildRegisteredType(@x"0x32A6D92FD487BF09", {
		controllerIndex = var_5_6
	})
	var_5_11[@x"0xAA5D4768EE54EDB7"][@x"0x08B72E07B55C3AC0"] = @x"0x4DEE0C2165AD45DE"

	var_5_11[@x"0xAA5D4768EE54EDB7"]:SetVisible(false)
	var_5_11[@x"0xAA5D4768EE54EDB7"]:SetHorizontalPivot(0)
	var_5_11[@x"0xAA5D4768EE54EDB7"]:SetVerticalPivot(0)
	var_5_11[@x"0xAA5D4768EE54EDB7"][@x"0x6498DFE4855BB3A7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_5_11[@x"0xAA5D4768EE54EDB7"][@x"0x6498DFE4855BB3A7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2643D0774FE170F1"), 0)
	var_5_11[@x"0xAA5D4768EE54EDB7"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -50, 80, -120, -76)

	var_5_4[@x"0xAA5D4768EE54EDB7"] = var_5_11[@x"0xAA5D4768EE54EDB7"]

	var_5_11:addElement(var_5_11[@x"0xAA5D4768EE54EDB7"])

	var_5_11[@x"0xF5A8FA190CB314C9"] = var_5_3.BuildRegisteredType(@x"0x32A6D92FD487BF09", {
		controllerIndex = var_5_6
	})
	var_5_11[@x"0xF5A8FA190CB314C9"][@x"0x08B72E07B55C3AC0"] = @x"0xB24E4ABA104CF4C4"

	var_5_11[@x"0xF5A8FA190CB314C9"][@x"0x8F3FC81DFCEB7D35"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22E30AB528D49683"), 0)
	var_5_11[@x"0xF5A8FA190CB314C9"][@x"0x6498DFE4855BB3A7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_5_11[@x"0xF5A8FA190CB314C9"][@x"0x6498DFE4855BB3A7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51BA7A071E8A3FEB"), 0)
	var_5_11[@x"0xF5A8FA190CB314C9"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -120, -60)

	var_5_4[@x"0xF5A8FA190CB314C9"] = var_5_11[@x"0xF5A8FA190CB314C9"]

	var_5_11:addElement(var_5_11[@x"0xF5A8FA190CB314C9"])

	var_5_11[@x"0xDC868918FEB4BC88"] = var_5_3.BuildRegisteredType(@x"0x32A6D92FD487BF09", {
		controllerIndex = var_5_6
	})
	var_5_11[@x"0xDC868918FEB4BC88"][@x"0x08B72E07B55C3AC0"] = @x"0xCBDDBBBA1EA81EE5"

	var_5_11[@x"0xDC868918FEB4BC88"][@x"0x8F3FC81DFCEB7D35"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60E73AB67F4C966F"), 0)
	var_5_11[@x"0xDC868918FEB4BC88"][@x"0x6498DFE4855BB3A7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46A18CA52145F394"), 0)
	var_5_11[@x"0xDC868918FEB4BC88"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, -300, -120, -60)

	var_5_4[@x"0xDC868918FEB4BC88"] = var_5_11[@x"0xDC868918FEB4BC88"]

	var_5_11:addElement(var_5_11[@x"0xDC868918FEB4BC88"])
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0xDC868918FEB4BC88"]:AddSubscriber(var_5_4, var_5_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x7214997F83F34938"][@x"0xDC868918FEB4BC88"][@x"0x7CE4FD9430E80CEA"]:setText(BENCHMARK[@x"0xC3A4A223ED8913D9"](arg_6_0))
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0xD7F9F56365C17743"]:AddSubscriber(var_5_4, var_5_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x7214997F83F34938"][@x"0xF5A8FA190CB314C9"][@x"0x7CE4FD9430E80CEA"]:setText(BENCHMARK[@x"0xC3A4A223ED8913D9"](arg_7_0))
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0x56DD9756F9344007"]:AddSubscriber(var_5_4, var_5_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x7214997F83F34938"][@x"0xAA5D4768EE54EDB7"][@x"0x7CE4FD9430E80CEA"]:setText(BENCHMARK[@x"0xC3A4A223ED8913D9"](arg_8_0))
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0x2617857741235D17"]:AddSubscriber(var_5_4, var_5_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x7214997F83F34938"][@x"0xD5235618FAE1FAD5"][@x"0x7CE4FD9430E80CEA"]:setText(BENCHMARK[@x"0xC3A4A223ED8913D9"](arg_9_0))
	end)
	_DataSources[@x"0x1E151C8D693A553B"][@x"0xAF0C611526EAB2B9"]:AddSubscriber(var_5_4, var_5_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x7214997F83F34938"][@x"0x7A5993E39E818BF0"][@x"0x7CE4FD9430E80CEA"]:setText(BENCHMARK[@x"0xC3A4A223ED8913D9"](arg_10_0))
	end)
	_DataSources[@x"0x1E151C8D693A553B"][@x"0x4EC877EAB21294BD"]:AddSubscriber(var_5_4, var_5_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x7214997F83F34938"][@x"0xCF8275AFBFAFBBC6"][@x"0x7CE4FD9430E80CEA"]:setText(BENCHMARK[@x"0xC3A4A223ED8913D9"](arg_11_0))
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x7214997F83F34938"][@x"0x589DDDB14E5DB1A8"]:AddSubscriber(var_5_4, var_5_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x7214997F83F34938"][@x"0xDC868918FEB4BC88"][@x"0x6498DFE4855BB3A7"]:SetRGB(arg_12_0)
		arg_12_1[@x"0x7214997F83F34938"][@x"0xDC868918FEB4BC88"][@x"0x7CE4FD9430E80CEA"]:SetRGB(arg_12_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x7214997F83F34938"][@x"0x1D125054301D7DDB"]:AddSubscriber(var_5_4, var_5_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x7214997F83F34938"][@x"0xF5A8FA190CB314C9"][@x"0x7CE4FD9430E80CEA"]:SetRGB(arg_13_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x7214997F83F34938"][@x"0xE52EC7DACC63B3C9"]:AddSubscriber(var_5_4, var_5_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x7214997F83F34938"][@x"0xCF8275AFBFAFBBC6"][@x"0x7CE4FD9430E80CEA"]:SetRGB(arg_14_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x7214997F83F34938"][@x"0x53622812189DAF85"]:AddSubscriber(var_5_4, var_5_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x7214997F83F34938"][@x"0x7A5993E39E818BF0"][@x"0x7CE4FD9430E80CEA"]:SetRGB(arg_15_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x7214997F83F34938"][@x"0x6C8F5F37443BB88F"]:AddSubscriber(var_5_4, var_5_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x7214997F83F34938"][@x"0xD5235618FAE1FAD5"][@x"0x7CE4FD9430E80CEA"]:SetRGB(arg_16_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x7214997F83F34938"][@x"0xB8D495F153A31EBC"]:AddSubscriber(var_5_4, var_5_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x7214997F83F34938"][@x"0xAA5D4768EE54EDB7"][@x"0x7CE4FD9430E80CEA"]:SetRGB(arg_17_0)
	end)

	if var_5_11[@x"0xE04C4214001E93E3"] then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0x0D040458AD5B33B7"]:AddSubscriber(var_5_4, var_5_6, function(arg_18_0, arg_18_1)
			if arg_18_1[@x"0x7214997F83F34938"][@x"0xE04C4214001E93E3"] then
				arg_18_1[@x"0x7214997F83F34938"][@x"0xE04C4214001E93E3"][@x"0x7CE4FD9430E80CEA"]:setText(BENCHMARK[@x"0xC3A4A223ED8913D9"](arg_18_0))
			end
		end)
	end

	var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
		elementPath = "PacketLoss",
		sequenceName = @x"0xDEF6C3AB55C07BEF",
		elementName = "PacketLoss"
	})
	var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
		elementPath = "ServerLatency",
		sequenceName = @x"0xDEF6C3AB55C07BEF",
		elementName = "ServerLatency"
	})
	var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
		elementPath = "GPU",
		sequenceName = @x"0xDEF6C3AB55C07BEF",
		elementName = "GPU"
	})
	var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
		elementPath = "CPU",
		sequenceName = @x"0xDEF6C3AB55C07BEF",
		elementName = "CPU"
	})
	var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
		elementPath = "FPS",
		sequenceName = @x"0xDC868918FEB4BC88",
		elementName = "FPS"
	})
	var_5_1[@x"0xA9651FC220DB4183"](var_5_4, var_5_6, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_5_4
end

MenuBuilder.registerType(@x"0x57FC93875DC9A166", BenchmarkStatsInGame)
LockTable(_M)
