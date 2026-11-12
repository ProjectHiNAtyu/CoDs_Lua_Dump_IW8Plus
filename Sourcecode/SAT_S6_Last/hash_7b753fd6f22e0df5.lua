modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x209B3B502B3C36D6", @x"0xC9845661244AFEDF")
requireUnlessHotload(@a"0x30FF01D8CF6400AB", @x"0x77AF5C19565FDF26")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x1B2268284A6AE059"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-342,
			0,
			13,
			-2,
			0,
			14,
			28,
			0,
			12,
			-8,
			0,
			35,
			2,
			0,
			8,
			0,
			0,
			7,
			1,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x7B753FD6F22E0DF5", 0, 6)
			arg_3_0[@x"0xBED8D40DC4E87D6F"]:SetHorizontalPivot(0)
			arg_3_0[@x"0x1B2268284A6AE059"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x1B2268284A6AE059"]:SetHorizontalPivot(2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ProfileShowcase(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 340)

	var_4_3.id = @x"0x94538C27CA900A8F"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x8F3FC81DFCEB7D35"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_10:SetAnchorsAndPosition(1, 0, 1, 0, -388, 96, 26, 53)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x24C364FC7CAA3C92"] = var_4_10

	local var_4_11
	local var_4_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x1417F7BDB66D228C"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0xDDAEEBD037BBA1F3"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 296,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0x3D5F1AFDB2277B27"] = 484,
			[@x"0xCCF8A0AA1D76E98E"] = 1,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x5EA946EF93980261"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 0,
			[@x"0xEEC3BB7D4C9525CD"] = 20,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_4_13 = var_4_1[@x"0x671573E84386C1B7"].new(var_4_3, var_4_12, var_4_5, 0, 0, 0.5, 0.5, 0, 0, -130, 170)

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x125C661DC90E3576"

	var_4_13:setUseStencil(true)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x125C661DC90E3576"] = var_4_13

	local var_4_14
	local var_4_15 = {
		spacing = 5,
		alignment = 0,
		direction = var_4_1.DIRECTION.horizontal,
		buildPip = function()
			return var_4_2.BuildRegisteredType(@x"0x77AF5C19565FDF26", {
				controllerIndex = var_4_5
			})
		end,
		controllerIndex = var_4_5
	}
	local var_4_16 = var_4_1.Pips.new(var_4_15)

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_4_16:SetHorizontalPivot(2)
	var_4_16:SetAnchorsAndPosition(1, 0, 0, 1, -116, -18, 12, 30)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xBED8D40DC4E87D6F"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x1B2268284A6AE059"

	var_4_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_18:SetHorizontalPivot(0)
	var_4_18:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_18:SetFontSize(20 * _PT)
	var_4_18:SetMinFontSize(20 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(0)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 18, 343, 7, 37)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x1B2268284A6AE059"] = var_4_18

	local var_4_19 = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"][@x"0x3EB72F3D9E8EC417"]
	local var_4_20 = var_4_3[@x"0x125C661DC90E3576"]
	local var_4_21 = var_4_20

	var_4_20[@x"0xA2E75A327DCE993A"](var_4_21, var_4_19)
	var_4_3[@x"0x125C661DC90E3576"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x5EA946EF93980261"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x5EA946EF93980261"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x125C661DC90E3576"]:SetFocusedItemIndex(arg_6_0)
	end)
	var_4_3[@x"0x125C661DC90E3576"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x647FE4AD2C9E2C8C"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x96812CCCCA37773E"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1B2268284A6AE059"]:setText(arg_7_0)
	end)
	var_4_13:addEventHandler(@x"0x13DB0863509199A1", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_4_5

		if CONDITIONS[@x"0x52F6CED43AD4074F"](var_4_3, arg_8_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_8_1) then
			SHOWCASE[@x"0xEFE7D3CE4ADBB9D5"](var_4_3, var_8_0, var_4_3[@x"0x125C661DC90E3576"], "down", false)
		end

		if CONDITIONS[@x"0xA8FD4D43F1B91B42"](var_4_3, arg_8_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_8_1) then
			SHOWCASE[@x"0xEFE7D3CE4ADBB9D5"](var_4_3, var_8_0, var_4_3[@x"0x125C661DC90E3576"], "up", false)
		end

		if var_4_1[@x"0x63F8D1201EA0AD95"](var_8_0) and CONDITIONS[@x"0x6F69110371534390"](arg_8_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_8_1) then
			SHOWCASE[@x"0xEFE7D3CE4ADBB9D5"](var_4_3, var_8_0, var_4_3[@x"0x125C661DC90E3576"], "down", false)
		end
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	local function var_4_22()
		if SHOWCASE[@x"0xBD43E3016FA24917"](var_4_5) then
			SHOWCASE[@x"0xCD927DF71285F2BF"](var_4_3, var_4_5)
			SHOWCASE[@x"0x40300C9053F9D292"](var_4_3, var_4_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x647FE4AD2C9E2C8C"])
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x647FE4AD2C9E2C8C"]:AddSubscriber(var_4_3, var_4_5, var_4_22)

	local function var_4_23()
		SHOWCASE[@x"0xC53EC55D486042FD"](var_4_3, var_4_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"])
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_4_3, var_4_5, var_4_23)

	local function var_4_24()
		GRIDPAGEPIPS[@x"0x40DED5667082BBDB"](var_4_3[@x"0xBED8D40DC4E87D6F"], var_4_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x5EA946EF93980261"])
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x5EA946EF93980261"]:AddSubscriber(var_4_3, var_4_5, var_4_24)
	SHOWCASE[@x"0xCD927DF71285F2BF"](var_4_3, var_4_5)
	SHOWCASE[@x"0x40300C9053F9D292"](var_4_3, var_4_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x647FE4AD2C9E2C8C"])
	var_4_0[@x"0x885AEC97E42495E4"](var_4_3[@x"0x125C661DC90E3576"], var_4_5, false)

	return var_4_3
end

MenuBuilder.registerType(@x"0x94538C27CA900A8F", ProfileShowcase)
LockTable(_M)
