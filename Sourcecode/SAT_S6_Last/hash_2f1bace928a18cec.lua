modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5B51B9F30DE4EF41", @x"0xF3965FCF61E4FD9B")
requireUnlessHotload(@a"0x0C97C54D1C210B5C", @x"0x92E461FEA5F10912")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x09B5EC5854D848B5"] then
				arg_3_0[@x"0x09B5EC5854D848B5"]:AnimateSequenceBinary(@a"0x2F1BACE928A18CEC", 0, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0D7FD3C93F1DBFDB"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D7FD3C93F1DBFDB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EmotesDpad(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)
	var_4_3:SetUseCurvedHudDistortion(false)

	var_4_3.id = @x"0xF2D74315D75EA621"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_4_8 = var_4_2.BuildRegisteredType(@x"0xF3965FCF61E4FD9B", {
			controllerIndex = var_4_5,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][4]
		})

		var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xBEE34C11F0DD6B04"

		var_4_8:SetZRotation(90, 0)
		var_4_8:SetAnchorsAndPosition(-0.1034, 0.5767, 0.335, 0.3383, 0, 0, 0, 0)
		var_4_3:addElement(var_4_8)

		var_4_3[@x"0xBEE34C11F0DD6B04"] = var_4_8
	end

	local var_4_9

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_4_10 = var_4_2.BuildRegisteredType(@x"0xF3965FCF61E4FD9B", {
			controllerIndex = var_4_5,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][3]
		})

		var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xFD6A54F205924385"

		var_4_10:SetZRotation(180, 0)
		var_4_10:SetAnchorsAndPosition(0.2366, 0.2367, 0.6716, 0.0017, 0, 0, 0, 0)
		var_4_3:addElement(var_4_10)

		var_4_3[@x"0xFD6A54F205924385"] = var_4_10
	end

	local var_4_11

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_4_12 = var_4_2.BuildRegisteredType(@x"0xF3965FCF61E4FD9B", {
			controllerIndex = var_4_5,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][2]
		})

		var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xCB9180DA2B11D8F5"

		var_4_12:SetZRotation(-90, 0)
		var_4_12:SetAnchorsAndPosition(0.5767, -0.1034, 0.335, 0.3383, 0, 0, 0, 0)
		var_4_3:addElement(var_4_12)

		var_4_3[@x"0xCB9180DA2B11D8F5"] = var_4_12
	end

	local var_4_13

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_4_14 = var_4_2.BuildRegisteredType(@x"0xF3965FCF61E4FD9B", {
			controllerIndex = var_4_5,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xA57B435D4A1ACC04"][1]
		})

		var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x23D7D0DF1F7BC854"

		var_4_14:SetAnchorsAndPosition(0.2366, 0.2367, 0.0001, 0.6732, 0, 0, 0, 0)
		var_4_3:addElement(var_4_14)

		var_4_3[@x"0x23D7D0DF1F7BC854"] = var_4_14
	end

	local var_4_15

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_4_16 = var_4_2.BuildRegisteredType(@x"0x92E461FEA5F10912", {
			controllerIndex = var_4_5,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47BC7D3738CE23BC"][4]
		})

		var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x09B5EC5854D848B5"

		var_4_16:SetZRotation(90, 0)
		var_4_16:SetAnchorsAndPosition(-0.1034, 0.5767, 0.335, 0.3383, 0, 0, 0, 0)
		var_4_3:addElement(var_4_16)

		var_4_3[@x"0x09B5EC5854D848B5"] = var_4_16
	end

	local var_4_17

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_4_18 = var_4_2.BuildRegisteredType(@x"0x92E461FEA5F10912", {
			controllerIndex = var_4_5,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47BC7D3738CE23BC"][3]
		})

		var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xF8DA0682E70D2B10"

		var_4_18:SetZRotation(180, 0)
		var_4_18:SetAnchorsAndPosition(0.2366, 0.2367, 0.6716, 0.0017, 0, 0, 0, 0)
		var_4_3:addElement(var_4_18)

		var_4_3[@x"0xF8DA0682E70D2B10"] = var_4_18
	end

	local var_4_19

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_4_20 = var_4_2.BuildRegisteredType(@x"0x92E461FEA5F10912", {
			controllerIndex = var_4_5,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47BC7D3738CE23BC"][2]
		})

		var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x760CEE4537587080"

		var_4_20:SetZRotation(-90, 0)
		var_4_20:SetAnchorsAndPosition(0.5766, -0.1033, 0.335, 0.3383, 0, 0, 0, 0)
		var_4_3:addElement(var_4_20)

		var_4_3[@x"0x760CEE4537587080"] = var_4_20
	end

	local var_4_21

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_4_22 = var_4_2.BuildRegisteredType(@x"0x92E461FEA5F10912", {
			controllerIndex = var_4_5,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47BC7D3738CE23BC"][1]
		})

		var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xA474D18755FA9405"

		var_4_22:SetAnchorsAndPosition(0.2366, 0.2367, 0.0001, 0.6732, 0, 0, 0, 0)
		var_4_3:addElement(var_4_22)

		var_4_3[@x"0xA474D18755FA9405"] = var_4_22
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_4_0[@x"0xE11466AA1BE2997B"](var_4_3[@x"0xBEE34C11F0DD6B04"], @x"0x24B070ADA2041CB0")
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_4_0[@x"0xE11466AA1BE2997B"](var_4_3[@x"0xFD6A54F205924385"], @x"0xDC04126761BB7455")
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_4_0[@x"0xE11466AA1BE2997B"](var_4_3[@x"0xCB9180DA2B11D8F5"], @x"0x76AAAA535714D805")
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local function var_4_23()
			if _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(var_4_5) == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"] then
				var_4_0.AnimateSequence(var_4_3, @x"0x0D7FD3C93F1DBFDB")
			end
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_4_3, var_4_5, var_4_23)
		var_4_0[@x"0xE11466AA1BE2997B"](var_4_3[@x"0x09B5EC5854D848B5"], @x"0x24B070ADA2041CB0")
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_4_0[@x"0xE11466AA1BE2997B"](var_4_3[@x"0xF8DA0682E70D2B10"], @x"0xDC04126761BB7455")
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_4_0[@x"0xE11466AA1BE2997B"](var_4_3[@x"0x760CEE4537587080"], @x"0x76AAAA535714D805")
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_4_0[@x"0x64668E5BFBAF4EFC"](var_4_3, var_4_3[@x"0x23D7D0DF1F7BC854"])
		EMOTE_MENU[@x"0x350062F154F01FA1"](var_4_3[@x"0x23D7D0DF1F7BC854"], var_4_3[@x"0xCB9180DA2B11D8F5"], var_4_3[@x"0xFD6A54F205924385"], var_4_3[@x"0xBEE34C11F0DD6B04"])
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xF2D74315D75EA621", EmotesDpad)
LockTable(_M)
