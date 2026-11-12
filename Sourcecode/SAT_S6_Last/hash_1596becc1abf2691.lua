modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5B51B9F30DE4EF41", @x"0xF3965FCF61E4FD9B")
requireUnlessHotload(@a"0x0C97C54D1C210B5C", @x"0x92E461FEA5F10912")

function EmotesDpadBig(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 300)

	var_1_3.id = @x"0xFDFE8E47D72ED635"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_8 = var_1_2.BuildRegisteredType(@x"0xF3965FCF61E4FD9B", {
			controllerIndex = var_1_5,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][4]
		})

		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBEE34C11F0DD6B04"

		var_1_8:SetZRotation(90, 0)
		var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -206.02, -48.02, -49.5, 48.5)
		var_1_3:addElement(var_1_8)

		var_1_3[@x"0xBEE34C11F0DD6B04"] = var_1_8
	end

	local var_1_9

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_10 = var_1_2.BuildRegisteredType(@x"0xF3965FCF61E4FD9B", {
			controllerIndex = var_1_5,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][3]
		})

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xFD6A54F205924385"

		var_1_10:SetZRotation(180, 0)
		var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -79.02, 78.98, 76.48, 174.48)
		var_1_3:addElement(var_1_10)

		var_1_3[@x"0xFD6A54F205924385"] = var_1_10
	end

	local var_1_11

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_12 = var_1_2.BuildRegisteredType(@x"0xF3965FCF61E4FD9B", {
			controllerIndex = var_1_5,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][2]
		})

		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xCB9180DA2B11D8F5"

		var_1_12:SetZRotation(-90, 0)
		var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 48.01, 206.01, -49.5, 48.5)
		var_1_3:addElement(var_1_12)

		var_1_3[@x"0xCB9180DA2B11D8F5"] = var_1_12
	end

	local var_1_13

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_14 = var_1_2.BuildRegisteredType(@x"0xF3965FCF61E4FD9B", {
			controllerIndex = var_1_5,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][1]
		})

		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x23D7D0DF1F7BC854"

		var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -79.02, 78.98, -174.97, -76.97)
		var_1_3:addElement(var_1_14)

		var_1_3[@x"0x23D7D0DF1F7BC854"] = var_1_14
	end

	local var_1_15

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_16 = var_1_2.BuildRegisteredType(@x"0x92E461FEA5F10912", {
			controllerIndex = var_1_5,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47BC7D3738CE23BC"][4]
		})

		var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x09B5EC5854D848B5"

		var_1_16:SetZRotation(90, 0)
		var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -206.02, -48.02, -49.5, 48.5)
		var_1_3:addElement(var_1_16)

		var_1_3[@x"0x09B5EC5854D848B5"] = var_1_16
	end

	local var_1_17

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_18 = var_1_2.BuildRegisteredType(@x"0x92E461FEA5F10912", {
			controllerIndex = var_1_5,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47BC7D3738CE23BC"][3]
		})

		var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xF8DA0682E70D2B10"

		var_1_18:SetZRotation(180, 0)
		var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -79.02, 78.98, 76.48, 174.48)
		var_1_3:addElement(var_1_18)

		var_1_3[@x"0xF8DA0682E70D2B10"] = var_1_18
	end

	local var_1_19

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_20 = var_1_2.BuildRegisteredType(@x"0x92E461FEA5F10912", {
			controllerIndex = var_1_5,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47BC7D3738CE23BC"][2]
		})

		var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x760CEE4537587080"

		var_1_20:SetZRotation(-90, 0)
		var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 47.98, 205.98, -49.5, 48.5)
		var_1_3:addElement(var_1_20)

		var_1_3[@x"0x760CEE4537587080"] = var_1_20
	end

	local var_1_21

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_22 = var_1_2.BuildRegisteredType(@x"0x92E461FEA5F10912", {
			controllerIndex = var_1_5,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47BC7D3738CE23BC"][1]
		})

		var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xA474D18755FA9405"

		var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -79.02, 78.98, -174.97, -76.97)
		var_1_3:addElement(var_1_22)

		var_1_3[@x"0xA474D18755FA9405"] = var_1_22
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_1_0[@x"0xE11466AA1BE2997B"](var_1_3[@x"0xBEE34C11F0DD6B04"], @x"0x24B070ADA2041CB0")
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_1_0[@x"0xE11466AA1BE2997B"](var_1_3[@x"0xFD6A54F205924385"], @x"0xDC04126761BB7455")
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_1_0[@x"0xE11466AA1BE2997B"](var_1_3[@x"0xCB9180DA2B11D8F5"], @x"0x76AAAA535714D805")
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_1_0[@x"0xE11466AA1BE2997B"](var_1_3[@x"0x09B5EC5854D848B5"], @x"0x24B070ADA2041CB0")
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_1_0[@x"0xE11466AA1BE2997B"](var_1_3[@x"0xF8DA0682E70D2B10"], @x"0xDC04126761BB7455")
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_1_0[@x"0xE11466AA1BE2997B"](var_1_3[@x"0x760CEE4537587080"], @x"0x76AAAA535714D805")
	end

	var_1_0[@x"0x2CC32F22D95FFD3D"](var_1_3)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_1_0[@x"0x64668E5BFBAF4EFC"](var_1_3, var_1_3[@x"0x23D7D0DF1F7BC854"])
		EMOTE_MENU[@x"0x350062F154F01FA1"](var_1_3[@x"0x23D7D0DF1F7BC854"], var_1_3[@x"0xCB9180DA2B11D8F5"], var_1_3[@x"0xFD6A54F205924385"], var_1_3[@x"0xBEE34C11F0DD6B04"])
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xFDFE8E47D72ED635", EmotesDpadBig)
LockTable(_M)
