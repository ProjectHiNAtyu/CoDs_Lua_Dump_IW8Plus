modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x209B3B502B3C36D6", @x"0xC9845661244AFEDF")
requireUnlessHotload(@a"0x30FF01D8CF6400AB", @x"0x77AF5C19565FDF26")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4FAD82D21E9A6644", @x"0xFC9B4D314B81AC4D")
requireUnlessHotload(@a"0x4ECEF18AAE82C14C", @x"0x991D5921341C6515")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x5DBA9B132ADAA3E7", 0, 2)
			arg_3_0[@x"0x1B2268284A6AE059"]:AnimateSequenceBinary(@a"0x5DBA9B132ADAA3E7", 2, 4)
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

function SocialShowcase(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 340)

	var_4_4.id = @x"0xD7F8F87220A5DCEB"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext

	local var_4_8 = var_4_4

	SHOWCASE[@x"0xF85358A09597AE89"](var_4_6)
	SHOWCASE[@x"0x49345F7EADFF91F7"](var_4_4, var_4_6)

	local var_4_9
	local var_4_10 = var_4_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_6
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_10[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_4:addElement(var_4_10)

	var_4_4[@x"0x8F3FC81DFCEB7D35"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_2.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x870128A10B0B2B86"

	var_4_12:SetVisible(false)
	var_4_12:SetAlpha(0.35, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x799436201C5B0A53"), 0)
	var_4_12:SetFixedAspectRatioImage(true)
	var_4_12:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_4_12:SetUVScale(0.5)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 0, -12, -8, 5, -5)
	var_4_4:addElement(var_4_12)

	var_4_4[@x"0x870128A10B0B2B86"] = var_4_12

	local var_4_13
	local var_4_14 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x1417F7BDB66D228C"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0xDDAEEBD037BBA1F3"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 300,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0xCCF8A0AA1D76E98E"] = 1,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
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
	local var_4_15 = var_4_2[@x"0x671573E84386C1B7"].new(var_4_4, var_4_14, var_4_6, 0.5, 0.5, 0, 1, -250, 250, 40, 340)

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x125C661DC90E3576"

	var_4_15:setUseStencil(true)
	var_4_4:addElement(var_4_15)

	var_4_4[@x"0x125C661DC90E3576"] = var_4_15

	local var_4_16
	local var_4_17 = {
		spacing = 5,
		alignment = 0,
		direction = var_4_2.DIRECTION.horizontal,
		buildPip = function()
			return var_4_3.BuildRegisteredType(@x"0x77AF5C19565FDF26", {
				controllerIndex = var_4_6
			})
		end,
		controllerIndex = var_4_6
	}
	local var_4_18 = var_4_2.Pips.new(var_4_17)

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_4_18:SetHorizontalPivot(0)
	var_4_18:SetAnchorsAndPosition(1, 0, 0, 1, -134.32, -34.32, 11, 29)
	var_4_4:addElement(var_4_18)

	var_4_4[@x"0xBED8D40DC4E87D6F"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_2.UIStyledText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x1B2268284A6AE059"

	var_4_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_20:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_20:SetFontSize(20 * _PT)
	var_4_20:SetMinFontSize(20 * _PT)
	var_4_20:SetWordWrap(false)
	var_4_20:SetAlignment(0)
	var_4_20:SetVerticalAlignment(1)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 30, 368, 5, 35)
	var_4_4:addElement(var_4_20)

	var_4_4[@x"0x1B2268284A6AE059"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_2.UIStyledText.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xDE947C231D95D22C"

	var_4_22:SetVisible(false)
	var_4_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F9D12D8739438F5"), 0)
	var_4_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_22:SetFontSize(18 * _PT)
	var_4_22:SetMinFontSize(18 * _PT)
	var_4_22:SetWordWrap(false)
	var_4_22:SetAlignment(0)
	var_4_22:SetAnchorsAndPosition(1, 0, 1, 0, -482, 2, 36, 63)
	var_4_4:addElement(var_4_22)

	var_4_4[@x"0xDE947C231D95D22C"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_6
	})

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_24:SetAnchorsAndPosition(1, 0, 1, 0, -396, 88, 36, 66)
	var_4_4:addElement(var_4_24)

	var_4_4[@x"0x24C364FC7CAA3C92"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_3.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_4_6
	})

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x8379757E6500E933"

	var_4_26:SetAnchorsAndPosition(0, 1, 0, 0, -60, -20, 152, -128)
	var_4_4:addElement(var_4_26)

	var_4_4[@x"0x8379757E6500E933"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_3.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_4_6
	})

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0xAD09035211C9ABF3"

	var_4_28:SetZRotation(180, 0)
	var_4_28:SetAnchorsAndPosition(1, 0, 0, 0, 20, 60, 152, -128)
	var_4_4:addElement(var_4_28)

	var_4_4[@x"0xAD09035211C9ABF3"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_3.BuildRegisteredType(@x"0x991D5921341C6515", {
		controllerIndex = var_4_6
	})

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0x9609ECB20A8178DC"

	var_4_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -220, 220, -250, -20)
	var_4_4:addElement(var_4_30)

	var_4_4[@x"0x9609ECB20A8178DC"] = var_4_30

	local var_4_31 = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"][@x"0x3EB72F3D9E8EC417"]
	local var_4_32 = var_4_4[@x"0x125C661DC90E3576"]
	local var_4_33 = var_4_32

	var_4_32[@x"0xA2E75A327DCE993A"](var_4_33, var_4_31)
	var_4_4[@x"0x125C661DC90E3576"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x5EA946EF93980261"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x5EA946EF93980261"]:AddSubscriber(var_4_4, var_4_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x125C661DC90E3576"]:SetFocusedItemIndex(arg_6_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x96812CCCCA37773E"]:AddSubscriber(var_4_4, var_4_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1B2268284A6AE059"]:setText(arg_7_0)
	end)
	var_4_4[@x"0x125C661DC90E3576"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x647FE4AD2C9E2C8C"])

	if var_4_30 then
		_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x2B2E50651618E8A3"][@x"0xDAB83A8CC61E6325"]:AddSubscriber(var_4_4, var_4_6, function(arg_8_0, arg_8_1)
			if arg_8_1[@x"0x9609ECB20A8178DC"] then
				arg_8_1[@x"0x9609ECB20A8178DC"]:SetVisible(SHOWCASE[@x"0x89CE540900C016D9"](arg_8_0, var_4_6))
			end
		end)
	end

	var_4_15:addEventHandler(@x"0x13DB0863509199A1", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_4_6

		if var_4_0[@x"0xA8FD4D43F1B91B42"](var_4_4, arg_9_1) and var_4_0[@x"0x78CE22B5FAB4D4B1"](arg_9_1) then
			SHOWCASE[@x"0xEFE7D3CE4ADBB9D5"](var_4_4, var_9_0, var_4_4[@x"0x125C661DC90E3576"], "up", false)
		end

		if var_4_0[@x"0x52F6CED43AD4074F"](var_4_4, arg_9_1) and var_4_0[@x"0x78CE22B5FAB4D4B1"](arg_9_1) then
			SHOWCASE[@x"0xEFE7D3CE4ADBB9D5"](var_4_4, var_9_0, var_4_4[@x"0x125C661DC90E3576"], "down", false)
		end

		if var_4_2[@x"0x63F8D1201EA0AD95"](var_9_0) and var_4_0[@x"0x6F69110371534390"](arg_9_1) and var_4_0[@x"0x78CE22B5FAB4D4B1"](arg_9_1) then
			SHOWCASE[@x"0xEFE7D3CE4ADBB9D5"](var_4_4, var_9_0, var_4_4[@x"0x125C661DC90E3576"], "down", false)
		end
	end)
	var_4_26:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_4_6

		SHOWCASE[@x"0xEFE7D3CE4ADBB9D5"](var_4_4, var_10_0, var_4_4[@x"0x125C661DC90E3576"], "up", false)

		return true
	end)
	var_4_28:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_4_6

		SHOWCASE[@x"0xEFE7D3CE4ADBB9D5"](var_4_4, var_11_0, var_4_4[@x"0x125C661DC90E3576"], "down", false)

		return true
	end)

	local function var_4_34()
		if SHOWCASE[@x"0xBD43E3016FA24917"](var_4_6) then
			SHOWCASE[@x"0x49345F7EADFF91F7"](var_4_4, var_4_6)
			SHOWCASE[@x"0x40300C9053F9D292"](var_4_4, var_4_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x647FE4AD2C9E2C8C"])
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x647FE4AD2C9E2C8C"]:AddSubscriber(var_4_4, var_4_6, var_4_34)

	local function var_4_35()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_4_6) == true then
			var_4_1[@x"0x6E4CCD88138CAB7F"](var_4_4[@x"0x8379757E6500E933"])
			var_4_1[@x"0x6E4CCD88138CAB7F"](var_4_4[@x"0xAD09035211C9ABF3"])
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_4_6) == false and SHOWCASE[@x"0x43D1368F8EEA3965"](_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"], var_4_6) then
			var_4_1[@x"0x2BD5DC37F3C3A684"](var_4_4[@x"0x8379757E6500E933"])
			var_4_1[@x"0x2BD5DC37F3C3A684"](var_4_4[@x"0xAD09035211C9ABF3"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_4_4, var_4_6, var_4_35)

	local function var_4_36()
		if SHOWCASE[@x"0x43D1368F8EEA3965"](_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"], var_4_6) then
			SHOWCASE[@x"0xC53EC55D486042FD"](var_4_4, var_4_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"])
		end

		if not SHOWCASE[@x"0x43D1368F8EEA3965"](_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"], var_4_6) then
			var_4_1[@x"0x6E4CCD88138CAB7F"](var_4_4[@x"0x8379757E6500E933"])
			var_4_1[@x"0x6E4CCD88138CAB7F"](var_4_4[@x"0xAD09035211C9ABF3"])
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_4_4, var_4_6, var_4_36)

	local function var_4_37()
		GRIDPAGEPIPS[@x"0x40DED5667082BBDB"](var_4_4[@x"0xBED8D40DC4E87D6F"], var_4_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x5EA946EF93980261"])
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x5EA946EF93980261"]:AddSubscriber(var_4_4, var_4_6, var_4_37)

	local function var_4_38(arg_16_0, arg_16_1)
		if SHOWCASE[@x"0xBD43E3016FA24917"](var_4_6) then
			SHOWCASE[@x"0x49345F7EADFF91F7"](arg_16_1, var_4_6)
			SHOWCASE[@x"0x40300C9053F9D292"](arg_16_1, var_4_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x647FE4AD2C9E2C8C"])
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_17_0)
		return arg_17_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_4_38)
	SHOWCASE[@x"0xA749D25CF0AE500C"](var_4_4, var_4_4[@x"0x125C661DC90E3576"], var_4_6)
	SHOWCASE[@x"0x40300C9053F9D292"](var_4_4, var_4_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x647FE4AD2C9E2C8C"])
	var_4_1[@x"0x885AEC97E42495E4"](var_4_4[@x"0x125C661DC90E3576"], var_4_6, false)

	if var_4_0[@x"0x6A247AFF3E98A799"]() then
		var_4_1.AnimateSequence(var_4_4, @x"0x089C5407B545B39A")
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0xD7F8F87220A5DCEB", SocialShowcase)
LockTable(_M)
