modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C776131F39BC0F3", @x"0x9E4DB381CA606172")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"]:GetValue(arg_1_1)
	local var_1_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][var_1_0]

	if var_1_1 == nil then
		var_1_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][1]
	end

	var_1_1[@x"0xBF31137FF783E939"][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x76ECB20EC5D50B99"]:SetDataSource(var_1_1[@x"0xBF31137FF783E939"], arg_1_1)
	end)
end

function RTTWeaponRoomTableContainer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1040)

	var_3_2.id = @x"0xA30A899572A70E71"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x9E4DB381CA606172", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x76ECB20EC5D50B99"

	RenderTargetManager.SetupElement(var_3_6, var_3_4, 8, 1024, 327)
	var_3_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_3_6:SetScale(0, 0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -490, 534, -520, -193)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x76ECB20EC5D50B99"] = var_3_6

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xA30A899572A70E71", RTTWeaponRoomTableContainer)
LockTable(_M)
