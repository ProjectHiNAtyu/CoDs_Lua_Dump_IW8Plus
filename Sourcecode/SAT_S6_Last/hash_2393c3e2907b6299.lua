modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x10319C9CC7ABF432", @x"0xD59153263A3A9B48")
requireUnlessHotload(@a"0x5BA7FF1648C6FB10", @x"0x6C04E2FFD151A651")
requireUnlessHotload(@a"0x1B538FFE1010E5C7", @x"0x098EBA57CB6283E0")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0[@x"0x53AA04DDBD68C471"] then
		arg_1_0[@x"0x53AA04DDBD68C471"]:SubscribeToModel(DataSources.inGame.player.squadIndex:GetModel(arg_1_1), function(arg_2_0)
			if CONDITIONS[@x"0x82D27D454E2F7E5A"]() then
				local var_2_0 = arg_1_0[@x"0x53AA04DDBD68C471"]
				local var_2_1 = var_2_0
				local var_2_2 = var_2_0.SetSquadIndex
				local var_2_3 = arg_2_0

				var_2_2(var_2_1, arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_3) - 1)
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_3_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_3_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"]
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		local function var_3_4(arg_8_0, arg_8_1)
			return
		end

		local function var_3_5(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xFC65108F5DCD93EF"] then
				arg_9_0[@x"0xFC65108F5DCD93EF"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 0, 1)
			end

			if arg_9_0[@x"0x53AA04DDBD68C471"] then
				arg_9_0[@x"0x53AA04DDBD68C471"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 1, 1)
			end
		end

		local function var_3_6(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xFC65108F5DCD93EF"] then
				arg_10_0[@x"0xFC65108F5DCD93EF"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 2, 1)
			end

			if arg_10_0[@x"0x53AA04DDBD68C471"] then
				arg_10_0[@x"0x53AA04DDBD68C471"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 3, 1)
			end
		end

		local function var_3_7(arg_11_0, arg_11_1)
			return
		end

		local function var_3_8(arg_12_0, arg_12_1)
			return
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 4, 7)

			if arg_13_0[@x"0xFC65108F5DCD93EF"] then
				arg_13_0[@x"0xFC65108F5DCD93EF"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 11, 7)
			end

			if arg_13_0[@x"0x53AA04DDBD68C471"] then
				arg_13_0[@x"0x53AA04DDBD68C471"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 18, 7)
			end
		end

		arg_3_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xDC04126761BB7455", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x5722E370CE3D7A62"],
			0,
			arg_3_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_3_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_3_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			250,
			arg_3_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			250,
			arg_3_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"]
		})

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD59153263A3A9B48"]:AnimateLoop(@x"0xDC04126761BB7455")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x53B96E84AC466F12"] = var_3_1,
			[@x"0x1592BB0EF17E0F57"] = var_3_2,
			[@x"0xF8F33734071962D0"] = var_3_3,
			[@x"0x6EC7FE9F5AECEF8D"] = var_3_4,
			[@x"0xAC8A809F3ED4FB3B"] = var_3_5,
			[@x"0xB31387F43BE0CE0C"] = var_3_6,
			[@x"0x883E2EA4918B7840"] = var_3_7,
			[@x"0x1F3CCDA35A7761C5"] = var_3_8,
			[@x"0xFA9319B6F0D0121C"] = var_3_9,
			[@x"0xDC04126761BB7455"] = var_3_10
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1592BB0EF17E0F57"] = 0,
			[@x"0xDC04126761BB7455"] = 500,
			[@x"0x6EC7FE9F5AECEF8D"] = 0,
			[@x"0xAC8A809F3ED4FB3B"] = 0,
			[@x"0x883E2EA4918B7840"] = 0,
			[@x"0xFA9319B6F0D0121C"] = 1000,
			[@x"0x1F3CCDA35A7761C5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x53B96E84AC466F12"] = 0,
			[@x"0xF8F33734071962D0"] = 0,
			[@x"0xB31387F43BE0CE0C"] = 0
		}
	end,
	[@x"0xAC12CA57068A0DED"] = function(arg_15_0, arg_15_1)
		arg_15_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_15_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_15_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"]
		})

		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_16_0[@x"0x53AA04DDBD68C471"] then
				arg_16_0[@x"0x53AA04DDBD68C471"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 25, 3)
			end
		end

		local function var_15_1(arg_17_0, arg_17_1)
			return
		end

		local function var_15_2(arg_18_0, arg_18_1)
			return
		end

		local function var_15_3(arg_19_0, arg_19_1)
			return
		end

		local function var_15_4(arg_20_0, arg_20_1)
			return
		end

		local function var_15_5(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xFC65108F5DCD93EF"] then
				arg_21_0[@x"0xFC65108F5DCD93EF"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 28, 1)
			end

			if arg_21_0[@x"0x53AA04DDBD68C471"] then
				arg_21_0[@x"0x53AA04DDBD68C471"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 29, 1)
			end
		end

		local function var_15_6(arg_22_0, arg_22_1)
			if arg_22_0[@x"0xFC65108F5DCD93EF"] then
				arg_22_0[@x"0xFC65108F5DCD93EF"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 30, 1)
			end

			if arg_22_0[@x"0x53AA04DDBD68C471"] then
				arg_22_0[@x"0x53AA04DDBD68C471"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 31, 1)
			end
		end

		local function var_15_7(arg_23_0, arg_23_1)
			return
		end

		local function var_15_8(arg_24_0, arg_24_1)
			return
		end

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 32, 11)

			if arg_25_0[@x"0xFC65108F5DCD93EF"] then
				arg_25_0[@x"0xFC65108F5DCD93EF"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 43, 11)
			end

			if arg_25_0[@x"0x53AA04DDBD68C471"] then
				arg_25_0[@x"0x53AA04DDBD68C471"]:AnimateSequenceBinary(@a"0x2393C3E2907B6299", 54, 14)
			end
		end

		arg_15_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xDC04126761BB7455", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x5722E370CE3D7A62"],
			0,
			arg_15_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_15_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"]
		})

		local function var_15_10(arg_26_0, arg_26_1)
			arg_26_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0xDC04126761BB7455")
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x53B96E84AC466F12"] = var_15_1,
			[@x"0x1592BB0EF17E0F57"] = var_15_2,
			[@x"0xF8F33734071962D0"] = var_15_3,
			[@x"0x6EC7FE9F5AECEF8D"] = var_15_4,
			[@x"0xAC8A809F3ED4FB3B"] = var_15_5,
			[@x"0xB31387F43BE0CE0C"] = var_15_6,
			[@x"0x883E2EA4918B7840"] = var_15_7,
			[@x"0x1F3CCDA35A7761C5"] = var_15_8,
			[@x"0xFA9319B6F0D0121C"] = var_15_9,
			[@x"0xDC04126761BB7455"] = var_15_10
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1592BB0EF17E0F57"] = 0,
			[@x"0xDC04126761BB7455"] = 0,
			[@x"0x6EC7FE9F5AECEF8D"] = 0,
			[@x"0xAC8A809F3ED4FB3B"] = 0,
			[@x"0x883E2EA4918B7840"] = 0,
			[@x"0xFA9319B6F0D0121C"] = 1000,
			[@x"0x1F3CCDA35A7761C5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x53B96E84AC466F12"] = 0,
			[@x"0xF8F33734071962D0"] = 0,
			[@x"0xB31387F43BE0CE0C"] = 0
		}
	end
}

function ArmorHealth(arg_27_0, arg_27_1)
	local var_27_0 = CONDITIONS
	local var_27_1 = ACTIONS
	local var_27_2 = LUI
	local var_27_3 = MenuBuilder
	local var_27_4 = var_27_2.UIElement.new(arg_27_1)

	var_27_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)

	var_27_4.id = @x"0x203703FBD9E9EAA2"
	var_27_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_5 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_6 = var_27_2.ValidateControllerIndex(var_27_4, var_27_5)
	local var_27_7

	var_27_7 = arg_27_1 and arg_27_1.dataContext

	local var_27_8
	local var_27_9 = var_27_3.BuildRegisteredType(@x"0xD59153263A3A9B48", {
		controllerIndex = var_27_6
	})

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0xD59153263A3A9B48"

	var_27_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 440, -64, 0)
	var_27_4:addElement(var_27_9)

	var_27_4[@x"0xD59153263A3A9B48"] = var_27_9

	local var_27_10

	if GameType[@x"0xB7E04756B8E74289"]() then
		local var_27_11 = var_27_3.BuildRegisteredType(@x"0x6C04E2FFD151A651", {
			controllerIndex = var_27_6
		})

		var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0xFC65108F5DCD93EF"

		var_27_11:SetAnchorsAndPosition(0, 1, 0, 1, 347, 387, 13, 63)
		var_27_4:addElement(var_27_11)

		var_27_4[@x"0xFC65108F5DCD93EF"] = var_27_11
	end

	local var_27_12

	if GameType[@x"0xB7E04756B8E74289"]() then
		local var_27_13 = var_27_3.BuildRegisteredType(@x"0x098EBA57CB6283E0", {
			controllerIndex = var_27_6
		})

		var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0x53AA04DDBD68C471"

		var_27_13:SetScale(-0.42, 0)
		var_27_13:SetAnchorsAndPosition(0, 1, 0, 1, -41, 247, 46, 68)
		var_27_4:addElement(var_27_13)

		var_27_4[@x"0x53AA04DDBD68C471"] = var_27_13
	end

	var_27_1.AnimateSequence(var_27_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x512B4B435E30C025"][@x"0xCA68E42FB7EFD673"]:AddSubscriber(var_27_4, var_27_6, function(arg_28_0, arg_28_1)
		arg_28_1[@x"0xD59153263A3A9B48"][@x"0x5F675ACADC426AA6"]:SetVisible(arg_28_0)
	end)

	local function var_27_14()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetValue(var_27_6) >= 1 and (_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xC4D5696D6CC12C2F"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xC4D5696D6CC12C2F"]:GetValue(var_27_6) == false or _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xC4D5696D6CC12C2F"]:GetValue(var_27_6) == nil) then
			var_27_1.AnimateSequence(var_27_4, @x"0x1F3CCDA35A7761C5")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetValue(var_27_6) < 0.71 then
			var_27_1.AnimateSequence(var_27_4, @x"0x883E2EA4918B7840")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:AddSubscriber(var_27_4, var_27_6, var_27_14)

	local function var_27_15()
		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"]:GetValue(var_27_6) == true then
			var_27_1.AnimateSequence(var_27_4, @x"0x883E2EA4918B7840")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"]:GetValue(var_27_6) ~= true then
			var_27_1.AnimateSequence(var_27_4, @x"0x1F3CCDA35A7761C5")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"]:AddSubscriber(var_27_4, var_27_6, var_27_15)

	local function var_27_16()
		if var_27_0[@x"0xC30E110613DD68CF"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xC4D5696D6CC12C2F"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xC4D5696D6CC12C2F"]:GetValue(var_27_6) == true then
			var_27_1.AnimateSequence(var_27_4, @x"0xAC8A809F3ED4FB3B")
		end

		if var_27_0[@x"0xC30E110613DD68CF"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xC4D5696D6CC12C2F"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xC4D5696D6CC12C2F"]:GetValue(var_27_6) == false then
			var_27_1.AnimateSequence(var_27_4, @x"0xB31387F43BE0CE0C")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x33111A192FB39E85"][@x"0xC4D5696D6CC12C2F"]:AddSubscriber(var_27_4, var_27_6, var_27_16)

	local function var_27_17()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_27_6) == true then
			var_27_1.AnimateSequence(var_27_4, @x"0xFA9319B6F0D0121C")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:AddSubscriber(var_27_4, var_27_6, var_27_17)

	local function var_27_18()
		if not var_27_0[@x"0x75634AD5187ADB48"]() then
			HUDUtils[@x"0xD07957A35D65F146"](var_27_4, var_27_6)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47422B032107D004"]:AddSubscriber(var_27_4, var_27_6, var_27_18)

	local function var_27_19()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEC210A99418B2FAC"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEC210A99418B2FAC"]:GetValue(var_27_6) == true then
			var_27_1.AnimateSequence(var_27_4, @x"0xDC04126761BB7455")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEC210A99418B2FAC"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEC210A99418B2FAC"]:GetValue(var_27_6) == false then
			var_27_1.AnimateSequence(var_27_4, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEC210A99418B2FAC"]:AddSubscriber(var_27_4, var_27_6, var_27_19)

	local function var_27_20()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xACFA14AE2C2F5CFD"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xACFA14AE2C2F5CFD"]:GetValue(var_27_6) == false then
			var_27_1[@x"0x6E4CCD88138CAB7F"](var_27_4)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xACFA14AE2C2F5CFD"]:GetValue(var_27_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xACFA14AE2C2F5CFD"]:GetValue(var_27_6) == true then
			var_27_1[@x"0x2BD5DC37F3C3A684"](var_27_4)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xACFA14AE2C2F5CFD"]:AddSubscriber(var_27_4, var_27_6, var_27_20)
	var_0_0(var_27_4, var_27_6, arg_27_1)
	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_27_4)

	if var_27_0[@x"0xBAF907CA21406F17"]() then
		var_27_1[@x"0x348DF8212C3BA0FC"](var_27_4, "Skirmish", var_27_6)
	end

	return var_27_4
end

MenuBuilder.registerType(@x"0x203703FBD9E9EAA2", ArmorHealth)
LockTable(_M)
