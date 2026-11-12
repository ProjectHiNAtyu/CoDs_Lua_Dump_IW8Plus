modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x3B7A5FDB7F3C535F", @x"0x296AB5E988662F64")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x54BBD50C2B1EDFB4", @x"0x17982BA93FAA1EAB")
requireUnlessHotload(@a"0x0330FB2D20266C55", @x"0x7B4E0651D8574A5F")
requireUnlessHotload(@a"0x1B799DC9763AC40E", @x"0xEE20BB189595AAAF")

local function var_0_0(arg_1_0)
	GLOBAL_PANEL[@x"0xAF6F490569E36B49"](arg_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x167F203F7FCD6A7D"] then
				arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x467CA98FA739B41B", 0, 2)
			end

			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x467CA98FA739B41B", 2, 6)
			arg_4_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x467CA98FA739B41B", 8, 6)
			arg_4_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x467CA98FA739B41B", 14, 6)
			arg_4_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x467CA98FA739B41B", 20, 6)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x167F203F7FCD6A7D"] then
				arg_5_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x467CA98FA739B41B", 26, 1)
			end

			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x467CA98FA739B41B", 27, 6)
			arg_5_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x467CA98FA739B41B", 33, 6)
			arg_5_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x467CA98FA739B41B", 39, 5)
			arg_5_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x467CA98FA739B41B", 44, 6)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x467CA98FA739B41B", 50, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xFAB7F38F4347BA71"] = var_2_1,
			[@x"0x30BAF2678F38E968"] = var_2_2,
			[@x"0x89E9B21960F4ADB8"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 200,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0x89E9B21960F4ADB8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GlobalPanelBase(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIMenu.new()

	var_7_4.id = @x"0x82939243D08C3159"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7 = var_7_4
	local var_7_8

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_7_9 = var_7_2.UIImage.new()

		var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_7_1[@x"0x0DB2D8D6959A92CC"](var_7_9)
		var_7_9:SetRGB(0, 0)
		var_7_9:SetAlpha(0.4, 0)
		var_7_4:addElement(var_7_9)

		var_7_4[@x"0x167F203F7FCD6A7D"] = var_7_9
	end

	local var_7_10
	local var_7_11 = var_7_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_7_6
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_7_11:SetAnchorsAndPosition(0, 0, 0, 0, 306, 0, 0, 0)
	var_7_4:addElement(var_7_11)

	var_7_4[@x"0x557C019E9FCB4F59"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_3.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_7_6
	})

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 285, 905, 0, 0)
	var_7_4:addElement(var_7_13)

	var_7_4[@x"0xDD4176E7CA246EDD"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_3.BuildRegisteredType(@x"0x296AB5E988662F64", {
		controllerIndex = var_7_6
	})

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xB2080C8551CE8A0C"

	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 983, 1083, 0, 1080)
	var_7_4:addElement(var_7_15)

	var_7_4[@x"0xB2080C8551CE8A0C"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_6
	})

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_7_17:SetAnchorsAndPosition(1, 0, 1, 0, -714, 30, -78, -18)
	var_7_4:addElement(var_7_17)

	var_7_4[@x"0x24C364FC7CAA3C92"] = var_7_17

	local var_7_18

	if not Engine[@x"0x112586A3F4FB490E"]() and GLOBAL_PANEL[@x"0x1F94455E23B28B39"]() and not var_7_0[@x"0x22B3EAFE19B3DAB1"]() then
		local var_7_19 = var_7_3.BuildRegisteredType(@x"0xEE20BB189595AAAF", {
			controllerIndex = var_7_6
		})

		var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xA99B06B32753FF62"

		var_7_19:setPriority(10)
		var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 76, 500, 210, 570)
		var_7_4:addElement(var_7_19)

		var_7_4[@x"0xA99B06B32753FF62"] = var_7_19
	end

	local var_7_20
	local var_7_21 = {
		tabHeight = 60,
		spacing = 12,
		wrap = true,
		buildTab = function()
			return var_7_3.BuildRegisteredType(@x"0x17982BA93FAA1EAB", {
				controllerIndex = var_7_6
			})
		end,
		controllerIndex = var_7_6
	}
	local var_7_22 = var_7_2.TabManager.new(var_7_21)

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 323, 867, 50, 113)
	var_7_4:addElement(var_7_22)

	var_7_4[@x"0xD92753EF0779B5CD"] = var_7_22

	local var_7_23

	if var_7_0[@x"0x8C77C96A61364182"]() then
		local var_7_24 = var_7_3.BuildRegisteredType(@x"0x7B4E0651D8574A5F", {
			controllerIndex = var_7_6
		})

		var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x7B4E0651D8574A5F"

		var_7_24:SetAnchorsAndPosition(1, 0, 1, 0, -1080, 0, -14, 0)
		var_7_4:addElement(var_7_24)

		var_7_4[@x"0x7B4E0651D8574A5F"] = var_7_24
	end

	function var_7_4.addButtonHelperFunction(arg_9_0, arg_9_1)
		arg_9_0:AddButtonHelperTextToElement(var_7_4[@x"0x24C364FC7CAA3C92"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		arg_9_0:AddButtonHelperTextToElement(var_7_4[@x"0x24C364FC7CAA3C92"], {
			gamepad_only = true,
			button_ref = @x"0x5B6549C9442290D2",
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969")
		})
	end

	var_7_4:addEventHandler(@x"0x5C462F90231FE727", var_7_4[@x"0x832E3061DF227E68"])
	var_7_4:addEventHandler(@x"0xF77FF565C50389F7", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_6
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0xF90A6C5C93DDA9E3")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0x3A91EF1B33BD0ABC")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0xB751661A81AC1574")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0x0FCB32E28391A594")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0x385BB6384B7B3BC1")
	end)
	var_7_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_7_6

		GLOBAL_PANEL[@x"0xA5FCDB391CD5E739"]()

		if var_7_0[@x"0x3F4EC3ECB1CADEB4"]() and var_7_0[@x"0xD1AE18E554B52C52"]() then
			GAME[@x"0x7E5D6DC5E2D5DA8C"](var_11_0)
		end
	end)
	var_7_11:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_7_6
		end

		GLOBAL_PANEL[@x"0xEE105514C995A7B6"]()

		return true
	end)
	var_7_11:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_7_6
		end

		var_7_1[@x"0x755D8E4E5DC62AD4"](var_7_4, {
			elementPath = "KbmArrow",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "KbmArrow"
		})
	end)
	var_7_11:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_7_6
		end

		var_7_1[@x"0x755D8E4E5DC62AD4"](var_7_4, {
			elementPath = "KbmArrow",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "KbmArrow"
		})
	end)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_7_4[@x"0x557C019E9FCB4F59"], var_7_6, @a"0x1054C24CF11D41C7", var_7_4[@x"0xB2080C8551CE8A0C"])
	ElementAndButtonUtils[@x"0x7044E809B4713044"](var_7_4[@x"0x557C019E9FCB4F59"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0x4B16AEBDF3238E15"])

	if not var_7_0[@x"0xA9D348E40740E9A8"]() then
		var_7_1[@x"0x0DB2D8D6959A92CC"](var_7_4[@x"0x557C019E9FCB4F59"])
	end

	GLOBAL_PANEL[@x"0x48B48DA305ECCB42"](var_7_4, var_7_6)
	TOAST_NOTIF[@x"0x0BA82098C6BC77BF"]()
	GLOBAL_PANEL[@x"0x9C83EBF8FF401DD2"](var_7_4)
	SOCIAL[@x"0xD09F7774BD3A71FF"](var_7_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0xAD438588B17CFE9F"])

	if var_7_0[@x"0x3F4EC3ECB1CADEB4"]() then
		LAYOUT[@x"0xE02949FB83B09487"](var_7_4, false)
	end

	if var_7_0[@x"0x3836C8AD984F14F6"]() then
		STORE[@x"0x2AA68B047343A2C3"]()
	end

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_7_1, "hidden") then
		SOUNDS[@x"0x1C4146BA76D0F982"](GLOBAL_PANEL_SOUNDS.PANEL_OPEN)
	end

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_7_1, "hidden") and not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_7_1, "immediate") then
		var_7_1.AnimateSequence(var_7_4, @x"0xFAB7F38F4347BA71")
	end

	return var_7_4
end

MenuBuilder.registerType(@x"0x82939243D08C3159", GlobalPanelBase)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x82939243D08C3159", var_0_0)
LockTable(_M)
