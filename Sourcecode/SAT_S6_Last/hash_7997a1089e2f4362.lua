modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x2A6AF061B372E30E", @x"0xBC8CAA8B32D9828B")
requireUnlessHotload(@a"0x10F086A64741B089", @x"0xF0C9031EB1A405B8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x7997A1089E2F4362", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x12D45A45949690B7"]:AnimateSequenceBinary(@a"0x7997A1089E2F4362", 3, 2)
			arg_4_0[@x"0xF15748C36A44496E"]:AnimateSequenceBinary(@a"0x7997A1089E2F4362", 5, 3)
			arg_4_0[@x"0xCF8275AFBFAFBBC6"]:AnimateSequenceBinary(@a"0x7997A1089E2F4362", 8, 2)
			arg_4_0[@x"0x7A5993E39E818BF0"]:AnimateSequenceBinary(@a"0x7997A1089E2F4362", 10, 2)
			arg_4_0[@x"0x37150045A9931710"]:AnimateSequenceBinary(@a"0x7997A1089E2F4362", 12, 2)
			arg_4_0[@x"0x07E5053302850942"]:AnimateSequenceBinary(@a"0x7997A1089E2F4362", 14, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7997A1089E2F4362", 16, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7997A1089E2F4362", 17, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xDB303F6DA934A91A"] = var_1_1,
			[@x"0x5C22644304B140B9"] = var_1_2,
			[@x"0xBA27F41590068D24"] = var_1_3,
			[@x"0x14611F76F62DE5ED"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x14611F76F62DE5ED"] = 0,
			[@x"0x5C22644304B140B9"] = 0,
			[@x"0xBA27F41590068D24"] = 0,
			[@x"0xDB303F6DA934A91A"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BenchmarkGlobalResults(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1734, 0, 110)

	var_7_3.id = @x"0xA36C31DD710644DB"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x9A7CE19BAA54C278"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_10:SetAlpha(0.5, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x44BA1DF629D8A692"), 0)
	var_7_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_10:SetFixedAspectRatioImageNoTile(true)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 486, 40, 110)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xA4A1027212BB6FBC"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.BuildRegisteredType(@x"0xBC8CAA8B32D9828B", {
		controllerIndex = var_7_5
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0xF0C9031EB1A405B8", {
		controllerIndex = var_7_5
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x12D45A45949690B7"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 798, 1110, 40, 110)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x12D45A45949690B7"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_2.BuildRegisteredType(@x"0xF0C9031EB1A405B8", {
		controllerIndex = var_7_5
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xF15748C36A44496E"

	var_7_16:SetVisible(false)
	var_7_16[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x05198E580B58B39E"), 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 1470, 1740, 40, 110)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xF15748C36A44496E"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_2.BuildRegisteredType(@x"0xF0C9031EB1A405B8", {
		controllerIndex = var_7_5
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xCF8275AFBFAFBBC6"

	var_7_18[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3066AE2A7666EB8F"), 0)
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 1422, 1734, 40, 110)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0xCF8275AFBFAFBBC6"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_2.BuildRegisteredType(@x"0xF0C9031EB1A405B8", {
		controllerIndex = var_7_5
	})

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x7A5993E39E818BF0"

	var_7_20[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E1BA594ACE3DF68"), 0)
	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 1110, 1422, 40, 110)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x7A5993E39E818BF0"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_2.BuildRegisteredType(@x"0xF0C9031EB1A405B8", {
		controllerIndex = var_7_5
	})

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x37150045A9931710"

	var_7_22[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51BA4233C40CAE76"), 0)
	var_7_22:SetAnchorsAndPosition(0, 1, 0, 1, 486, 798, 40, 110)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x37150045A9931710"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_2.BuildRegisteredType(@x"0xF0C9031EB1A405B8", {
		controllerIndex = var_7_5
	})

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x07E5053302850942"

	var_7_24[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60E73AB67F4C966F"), 0)
	var_7_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 486, 40, 110)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0x07E5053302850942"] = var_7_24

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xCF8275AFBFAFBBC6"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xCF8275AFBFAFBBC6"][@x"0x7CE4FD9430E80CEA"]:setText(arg_8_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0x737A367D7046BE53"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x37150045A9931710"][@x"0x7CE4FD9430E80CEA"]:setText(arg_9_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x7A5993E39E818BF0"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x7A5993E39E818BF0"][@x"0x7CE4FD9430E80CEA"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0x1B29B63598A99EBF"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x12D45A45949690B7"][@x"0x7CE4FD9430E80CEA"]:setText(arg_11_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0xE5EC9271C2D59EBA"]:AddSubscriber(var_7_3, var_7_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x07E5053302850942"][@x"0x7CE4FD9430E80CEA"]:setText(arg_12_0)
	end)
	var_7_0[@x"0x755D8E4E5DC62AD4"](var_7_3, {
		elementPath = "AvgFPS",
		sequenceName = @x"0x07E5053302850942",
		elementName = "AvgFPS"
	})
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_7_3[@x"0x37150045A9931710"], var_7_5, @a"0x435066800CD5AA57")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_7_3[@x"0x12D45A45949690B7"], var_7_5, @a"0x6B6DC48277018494")

	if BENCHMARK[@x"0xB3B1C5B5E8C58AFD"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x5C22644304B140B9")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0xA36C31DD710644DB", BenchmarkGlobalResults)
LockTable(_M)
