modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x74F6B521A954E88C", @x"0x2B0967D744007E22")
requireUnlessHotload(@a"0x10E39E95AC303EB3", @x"0xFDE9D8B4EA01C891")

function ZtronPlayerBanner(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x92EF3FB0FCE3AB89"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x2B0967D744007E22", {
		controllerIndex = var_1_4,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x90EEE191EA59FF55"][1]
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x363BFB2CE62F2D0A"

	var_1_7:SetRGB(SWATCHES[@x"0x058D876D4BE24B4F"][@x"0x0F40F029637FECBC"], 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 332, 402)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x363BFB2CE62F2D0A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x2B0967D744007E22", {
		controllerIndex = var_1_4,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x90EEE191EA59FF55"][2]
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x363BFC2CE62F2EBD"

	var_1_9:SetRGB(SWATCHES[@x"0x058D876D4BE24B4F"][@x"0xC5CCD29BC2DDA64D"], 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 402, 472)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x363BFC2CE62F2EBD"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.BuildRegisteredType(@x"0x2B0967D744007E22", {
		controllerIndex = var_1_4,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x90EEE191EA59FF55"][3]
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x363BF92CE62F29A4"

	var_1_11:SetRGB(SWATCHES[@x"0x058D876D4BE24B4F"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 472, 542)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x363BF92CE62F29A4"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.BuildRegisteredType(@x"0x2B0967D744007E22", {
		controllerIndex = var_1_4,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x90EEE191EA59FF55"][4]
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x363BFA2CE62F2B57"

	var_1_13:SetRGB(SWATCHES[@x"0x058D876D4BE24B4F"][@x"0x8346A574925E75A9"], 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 542, 612)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x363BFA2CE62F2B57"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.BuildRegisteredType(@x"0xFDE9D8B4EA01C891", {
		controllerIndex = var_1_4,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x90EEE191EA59FF55"][5]
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xFDE9D8B4EA01C891"

	var_1_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 383, 433)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xFDE9D8B4EA01C891"] = var_1_15

	return var_1_2
end

MenuBuilder.registerType(@x"0x92EF3FB0FCE3AB89", ZtronPlayerBanner)
LockTable(_M)
