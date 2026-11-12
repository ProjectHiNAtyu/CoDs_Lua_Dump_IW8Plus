modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A329CF589B5C556", @x"0xF518771702165A8B")

local var_0_0 = 8

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0:SetLeft(arg_1_2 + arg_1_3)
	arg_1_0:SetRight(arg_1_2 + arg_1_3 + arg_1_1)

	return arg_1_2 + arg_1_1 + arg_1_3
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = 0
	local var_2_1 = var_0_1(arg_2_0[@x"0x2B4FB9B471839815"], arg_2_0[@x"0x2B4FB9B471839815"]:UpdateDogTagUnitDescription(arg_2_1[@x"0xA0313DE2A593E276"]), var_2_0, 0)
	local var_2_2 = var_0_1(arg_2_0[@x"0x6E0373CF331153F2"], arg_2_0[@x"0x6E0373CF331153F2"]:UpdateDogTagUnitDescription(arg_2_1[@x"0x7CBC1D6B38E84079"]), var_2_1, var_0_0)

	return (var_0_1(arg_2_0[@x"0x855B516730A34339"], arg_2_0[@x"0x855B516730A34339"]:UpdateDogTagUnitDescription("99/99/9999 | 99:99 PST"), var_2_2, var_0_0))
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateDogTagContainer = var_0_2
end

function InventoryDogTagDescriptionContainer(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 816, 0, 44)

	var_4_2.id = @x"0xA86F013B0D8FF114"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xF518771702165A8B", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x2B4FB9B471839815"

	var_4_6[@x"0x0CC44970C8397929"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_4_6[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FABB922861C71A4"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 310, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x2B4FB9B471839815"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0xF518771702165A8B", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x6E0373CF331153F2"

	var_4_8[@x"0x0CC44970C8397929"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_4_8[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02541360CD659DEB"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 0, 318, 628, 0, 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x6E0373CF331153F2"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0xF518771702165A8B", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x855B516730A34339"

	var_4_10[@x"0x0CC44970C8397929"]:setText("99/99/9999 | 99:99 PST", 0)
	var_4_10[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37C779B66D942A4D"), 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 0, 636, 816, 0, 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x855B516730A34339"] = var_4_10

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xA86F013B0D8FF114", InventoryDogTagDescriptionContainer)
LockTable(_M)
