modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x2CAB14B8E260734E", @x"0x5864C2C926BEB3F8")
requireUnlessHotload(@a"0x5BEB01674F09DB88", @x"0xDE8AC10196CB23E9")

local function var_0_0(arg_1_0)
	ACTIONS[@x"0x7459AF07B98A1827"](arg_1_0, @x"0x9AB1320E248EFC75")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		arg_2_0[@x"0x9BB14B296DE16337"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0,
			0,
			13,
			181,
			0,
			14,
			235,
			0,
			1,
			0,
			460,
			13,
			181,
			460,
			14,
			235,
			460,
			Bit.Pack(1, Bit.Pack(15, 13, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-184,
			170,
			var_0_0,
			Bit.Pack(15, 14, TWEEN_PROPERTY_NUM_BITS),
			-130,
			170,
			Bit.Pack(15, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			380
		})

		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9BB14B296DE16337"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_3_0[@x"0xAA46274A3A5996E5"]:AnimateSequenceBinary(@a"0x7F939B5642284B46", 0, 9)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		local function var_2_3(arg_6_0, arg_6_1)
			return
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		local function var_2_5(arg_8_0, arg_8_1)
			return
		end

		local function var_2_6(arg_9_0, arg_9_1)
			return
		end

		local function var_2_7(arg_10_0, arg_10_1)
			return
		end

		local function var_2_8(arg_11_0, arg_11_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x3F34EB611F332131"] = var_2_1,
			[@x"0x535FD75107597F30"] = var_2_2,
			[@x"0x891A758AB22307D4"] = var_2_3,
			[@x"0x36F1A95BAC3E4820"] = var_2_4,
			[@x"0x3512FAB9ABBA02AA"] = var_2_5,
			[@x"0x4A755E49D6A0FD0F"] = var_2_6,
			[@x"0x1385D3C739E3DF51"] = var_2_7,
			[@x"0xC35D49107F33A12C"] = var_2_8
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3512FAB9ABBA02AA"] = 0,
			[@x"0x891A758AB22307D4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 840,
			[@x"0x1385D3C739E3DF51"] = 0,
			[@x"0x36F1A95BAC3E4820"] = 0,
			[@x"0x3F34EB611F332131"] = 0,
			[@x"0x535FD75107597F30"] = 0,
			[@x"0xC35D49107F33A12C"] = 0,
			[@x"0x4A755E49D6A0FD0F"] = 0
		}
	end
}

function MPBarracksMenu(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_3.id = @x"0x3744606A3E0ACBBC"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7 = var_12_3

	MenuUtils[@x"0x906003012237E731"](var_12_3, var_12_5, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x42FF01A2E311EE9A"])
	PROGRESSION[@x"0xBC84896151B4BA1D"](var_12_5)

	if CONDITIONS[@x"0x0E4E6973A1493003"]() or CONDITIONS[@x"0x0E0D6073A11189C3"]() then
		ZMIntelUtils[@x"0x4EC1310B57F19630"](var_12_5)
		DatasourceUtils[@x"0x45C26814372F380E"](var_12_5, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"], false)
		DatasourceUtils[@x"0x45C26814372F380E"](var_12_5, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xB42C1C1E06260837"], false)
	end

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x861EE27FC91CFB42"

	var_12_9:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_12_9:SetAlpha(0, 0)
	var_12_9:SetScale({
		0.26,
		0.01
	}, 0)
	var_12_9:SetGlitchAmount(0.1, 0)
	var_12_9:SetGlitchWidthMax(0.1)
	var_12_9:SetGlitchHeightMax(0.1)
	var_12_9:SetGlitchDistortRangeUMax(0.1)
	var_12_9:setImage(RegisterMaterial(@a"0x4459BEB8F719C870"), 0)
	var_12_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x861EE27FC91CFB42"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_5
	})

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_12_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x24C364FC7CAA3C92"] = var_12_11

	local var_12_12
	local var_12_13 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 28,
			[@x"0x3D5F1AFDB2277B27"] = 325,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xFD5C2F33A76EA684"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x5864C2C926BEB3F8"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_12_14 = var_12_1[@x"0x671573E84386C1B7"].new(var_12_3, var_12_13, var_12_5, 0.5, 0.5, 1, 0, -960, 960, -184, -130)

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x9BB14B296DE16337"

	var_12_14:SetScale(0, 0)
	var_12_14:setUseStencil(true)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0x9BB14B296DE16337"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_2.BuildRegisteredType(@x"0xDE8AC10196CB23E9", {
		controllerIndex = var_12_5
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

	var_12_16:SetAnchorsAndPosition(1, 0, 0, 1, -442, -88, 145.5, 710.5)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0xAA46274A3A5996E5"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_1.UIImage.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_18:setupScaleFullscreen(true)
	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_18)
	var_12_18:SetRGB(0, 0)
	var_12_18:SetAlpha(0, 0)
	var_12_3:addElement(var_12_18)

	var_12_3[@x"0x8F3FC81DFCEB7D35"] = var_12_18

	var_12_3:addEventHandler(@x"0x34C16AFD32DB3D21", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_5
		end

		SCENE[@x"0xAF1F52191DB2BCC5"](true, false)
		var_12_0[@x"0x7459AF07B98A1827"](arg_13_0[@x"0x9BB14B296DE16337"], @x"0x34C16AFD32DB3D21")
	end)
	var_12_0.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")

	local var_12_19 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xFD5C2F33A76EA684"][@x"0x3EB72F3D9E8EC417"]
	local var_12_20 = var_12_3[@x"0x9BB14B296DE16337"]
	local var_12_21 = var_12_20

	var_12_20[@x"0xA2E75A327DCE993A"](var_12_21, var_12_19)
	var_12_3[@x"0x9BB14B296DE16337"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE652CAE3D514CDC5"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE652CAE3D514CDC5"]:AddSubscriber(var_12_3, var_12_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xAA46274A3A5996E5"]:SetDataSource(arg_14_0, var_12_5)
	end)
	var_12_3[@x"0x9BB14B296DE16337"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xAC74DCEAEE4AC1F2"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xAC74DCEAEE4AC1F2"]:AddSubscriber(var_12_3, var_12_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x9BB14B296DE16337"]:SetFocusedItemIndex(arg_15_0)
	end)

	local function var_12_22()
		MenuUtils[@x"0x3A4F49A7B36B6F3E"](var_12_3, var_12_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE652CAE3D514CDC5"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE652CAE3D514CDC5"]:AddSubscriber(var_12_3, var_12_5, var_12_22)
	MenuUtils[@x"0x26831584C9113FBF"](var_12_3)
	MenuUtils[@x"0x2F9589388A9A3CDE"](@x"0xD16C6D4F164D4887", MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0xDFFC2CF2D66F1248"])
	STREAMING[@x"0xA639652722C2F11A"](var_12_5, var_12_3, @x"0xD16C6D4F164D4887")
	MenuUtils[@x"0x2F9589388A9A3CDE"](@x"0xB760439296CB3C03", MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0xEE639CAD45B1994C"])
	STREAMING[@x"0xA639652722C2F11A"](var_12_5, var_12_3, @x"0xB760439296CB3C03")
	MenuUtils[@x"0x2F9589388A9A3CDE"](@x"0x56E7E21D11538748", MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x57AD3B58FDD4BFB7"])
	STREAMING[@x"0xA639652722C2F11A"](var_12_5, var_12_3, @x"0x56E7E21D11538748")
	MenuUtils[@x"0x2F9589388A9A3CDE"](@x"0x5272D1682376C3D7", MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x65BD4931568B0AF6"])
	STREAMING[@x"0xA639652722C2F11A"](var_12_5, var_12_3, @x"0x5272D1682376C3D7")
	SOCIAL[@x"0x8F110830E77736EE"](var_12_3, var_12_5)

	return var_12_3
end

MenuBuilder.registerType(@x"0x3744606A3E0ACBBC", MPBarracksMenu)
LockTable(_M)
