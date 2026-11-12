modulexhash(..., package.seeall)

function PagedBattlePassHVTLandingPageBackground(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x8BF120948A3EE4EB"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xB3D2CAC33220AA82"] = var_1_8

	local var_1_9
	local var_1_10 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_1_5
	}
	local var_1_11 = var_1_1.UIMovie.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x3FF8FA1D62EFBF47"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x3FF8FA1D62EFBF47"] = var_1_11

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xDD4176E7CA246EDD"][@x"0x2703FA92FBC5C30F"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x3FF8FA1D62EFBF47"]:SetMovie(arg_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xDD4176E7CA246EDD"][@x"0x2AB612888528489A"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0xB3D2CAC33220AA82"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)

	local function var_1_12()
		if String.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xDD4176E7CA246EDD"][@x"0x2703FA92FBC5C30F"]:GetValue(var_1_5)) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0xB3D2CAC33220AA82"])
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0x3FF8FA1D62EFBF47"])
		end

		if not String.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xDD4176E7CA246EDD"][@x"0x2703FA92FBC5C30F"]:GetValue(var_1_5)) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0xB3D2CAC33220AA82"])
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0x3FF8FA1D62EFBF47"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xDD4176E7CA246EDD"][@x"0x2703FA92FBC5C30F"]:AddSubscriber(var_1_3, var_1_5, var_1_12)

	local function var_1_13()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_1_5) == true and not String.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xDD4176E7CA246EDD"][@x"0x2703FA92FBC5C30F"]:GetValue(var_1_5)) then
			VIDEO[@x"0x0CF13577784F9A48"](var_1_3[@x"0x3FF8FA1D62EFBF47"])
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_1_5) == false then
			VIDEO[@x"0x10AF5A3897A9E471"](var_1_3[@x"0x3FF8FA1D62EFBF47"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:AddSubscriber(var_1_3, var_1_5, var_1_13)

	local function var_1_14()
		if not String.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xDD4176E7CA246EDD"][@x"0x2703FA92FBC5C30F"]:GetValue(var_1_5)) then
			VIDEO[@x"0x0CF13577784F9A48"](var_1_3[@x"0x3FF8FA1D62EFBF47"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xA6FDCAC40D9CF46C"]:AddSubscriber(var_1_3, var_1_5, var_1_14, true)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8BF120948A3EE4EB", PagedBattlePassHVTLandingPageBackground)
LockTable(_M)
