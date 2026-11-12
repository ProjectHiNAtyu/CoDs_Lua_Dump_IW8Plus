modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E667A1F6B83C822", @x"0x359493111EDEE237")

local var_0_0 = {
	@x"0xB613F532C406BB1F"
}

function ZMBoatRacingStartCountDown(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3.id = @x"0xC98EF32FD17D43B3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3[@x"0x6717D2FFA3747D02"] = arg_1_1 and arg_1_1.registrationIndex

	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x359493111EDEE237", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x359493111EDEE237"

	var_1_8[@x"0x82CCE07064643D71"]:setText("5", 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 201, 601)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x359493111EDEE237"] = var_1_8

	var_1_3:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x217A5F36F918E9D9"][var_1_3[@x"0x6717D2FFA3747D02"]], var_1_5)
	var_1_3:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_2_0, arg_2_1)
		if arg_2_1.menu == var_1_3.id and arg_2_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_2_1[@x"0x65310480A657304A"] ~= nil then
			var_1_3:GetDataSource()[var_0_0[arg_2_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_1_5, arg_2_1[@x"0x65310480A657304A"])
		end
	end)

	local function var_1_9()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xC3C327755DEB70BE"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xC3C327755DEB70BE"]:GetValue(var_1_5) < 0 then
			ElementAndButtonUtils[@x"0xBD774B86F8482905"](var_1_3, @x"0x5E5659DCBE5342C2")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xC3C327755DEB70BE"]:AddSubscriber(var_1_3, var_1_5, var_1_9)

	local function var_1_10(arg_4_0, arg_4_1)
		DatasourceUtils[@x"0xC615F9271D322E0E"](var_1_5, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xC3C327755DEB70BE"], arg_4_1:GetDataSource()[@x"0xB613F532C406BB1F"])
		ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](arg_4_1, @x"0x5E5659DCBE5342C2", 1000, false, ZM[@x"0x3519214BF76649A6"][@x"0xEA4346FE09D7F5BE"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0xB613F532C406BB1F"]
	end, var_1_10)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC98EF32FD17D43B3", ZMBoatRacingStartCountDown)
LockTable(_M)
