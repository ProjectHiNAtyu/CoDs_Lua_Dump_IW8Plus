modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21EA741C8703E444", @x"0xC5E9C89310840721")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x6CC9236D0BBBD688", 0, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 30000
		}
	end
}

function WarzonePrivateMatchLobbyChangeRoleMenu(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIVerticalNavigatorMenu.new(arg_3_1)

	var_3_3.id = @x"0x7955B4EB47A6A49A"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext
	var_3_3[@x"0x24C364FC7CAA3C92"] = var_3_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_5
	})
	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_3:addElement(var_3_3[@x"0x24C364FC7CAA3C92"])

	local var_3_7 = var_3_3
	local var_3_8 = var_3_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_5
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_8:setPriority(100)
	var_3_7:addElement(var_3_8)

	var_3_7[@x"0xB93CC4E91B38D10C"] = var_3_8

	var_3_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55E376448825FD48"))
	var_3_7:SetModeTitle("")

	local var_3_9 = var_3_3

	DatasourceUtils[@x"0x8166FFC2CF0D0CFB"](var_3_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xEE4AA2C3EB4FD134"][@x"0xD621A1EE2EFE4403"], @a"0x05FB45E6115159D1", PRIVATE_MATCH[@x"0x0946066CC7DC0E90"][@x"0xDE8DEB321C2F18AF"], PRIVATE_MATCH[@x"0x0946066CC7DC0E90"][@x"0x0E50BFF3E378D8CE"], PRIVATE_MATCH[@x"0x0946066CC7DC0E90"][@x"0x6D93B9B0AE710B2A"], nil, nil)

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_11:SetAlpha(0.35, 0)
	var_3_11:SetScale(0.15, 0)
	var_3_11:SetAnchorsAndPosition(0, 0, 0, 0, -59, -59, 0, 0)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x8F3FC81DFCEB7D35"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 89, 546, 173.17, 353.17)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x96DA7FFF580D4746"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_1.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_3_15:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_3_15:SetAlpha(0.65, 0)
	var_3_15:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 89, 546, 229.17, 353.17)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0xE9C2C0A6CE89F765"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.UIStyledText.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xECFED3999F265142"

	var_3_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_17:SetFontSize(30 * _PT)
	var_3_17:SetMinFontSize(30 * _PT)
	var_3_17:SetWordWrap(false)
	var_3_17:SetAlignment(0)
	var_3_17:SetAutoScroll(1)
	var_3_17:SetAutoScrollStyle(1)
	var_3_17:SetStartupDelay(1000)
	var_3_17:SetLineHoldTime(400)
	var_3_17:SetAnimMoveTime(150)
	var_3_17:SetAnimMoveSpeed(50)
	var_3_17:SetEndDelay(1000)
	var_3_17:SetCrossfadeTime(400)
	var_3_17:SetFadeInTime(300)
	var_3_17:SetFadeOutTime(300)
	var_3_17:SetScrollOnParentFocus(true)
	var_3_17:SetAnchorsAndPosition(0, 1, 0, 1, 98.5, 533.5, 313.17, 337.17)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0xECFED3999F265142"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_1.UIText.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x7E692B7BB1882406"

	var_3_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_19:SetFontSize(24 * _PT)
	var_3_19:SetMinFontSize(24 * _PT)
	var_3_19:SetWordWrap(false)
	var_3_19:SetAlignment(2)
	var_3_19:SetVerticalAlignment(2)
	var_3_19:SetAnchorsAndPosition(0, 1, 0, 1, 353, 541, 370, 410)
	var_3_3:addElement(var_3_19)

	var_3_3[@x"0x7E692B7BB1882406"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_1.UIText.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0xB5917E2D74940D41"

	var_3_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64AFDF7C09F645AF"), 0)
	var_3_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_21:SetFontSize(30 * _PT)
	var_3_21:SetMinFontSize(30 * _PT)
	var_3_21:SetWordWrap(false)
	var_3_21:SetAlignment(0)
	var_3_21:SetVerticalAlignment(2)
	var_3_21:SetAnchorsAndPosition(0, 1, 0, 1, 89, 274, 370, 410)
	var_3_3:addElement(var_3_21)

	var_3_3[@x"0xB5917E2D74940D41"] = var_3_21

	local var_3_22
	local var_3_23 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 452,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xEE4AA2C3EB4FD134"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC5E9C89310840721"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = true,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = true,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_3_24 = var_3_1[@x"0x671573E84386C1B7"].new(var_3_3, var_3_23, var_3_5, 0, 1, 0, 1, 89, 553, 423, 593)

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0xF2B5EB19DEF72812"

	var_3_24:setUseStencil(true)
	var_3_3:addElement(var_3_24)

	var_3_3[@x"0xF2B5EB19DEF72812"] = var_3_24

	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		priority = 1,
		gamepad_only = true,
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_3_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_5

		PRIVATE_MATCH[@x"0x0F1D139869E6C314"](var_4_0)
		var_3_0[@x"0x9983EE2DDF783499"](@x"0x7955B4EB47A6A49A")
	end)
	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA6886EFF3A00DFEA"]:AddSubscriber(var_3_3, var_3_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x7E692B7BB1882406"]:SetVisible(Not(IsNilOrEmpty(arg_5_0)))
		arg_5_1[@x"0x7E692B7BB1882406"]:setText(PRIVATE_MATCH[@x"0x45624B70174706EF"](arg_5_0, var_3_5))
	end)

	local var_3_25 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xEE4AA2C3EB4FD134"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
	local var_3_26 = var_3_3[@x"0xF2B5EB19DEF72812"]
	local var_3_27 = var_3_26

	var_3_26[@x"0xA2E75A327DCE993A"](var_3_27, var_3_25)
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xFCD33E6B4E002FC0"]:AddSubscriber(var_3_3, var_3_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xECFED3999F265142"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE3AD6C50B8E09D5D"]:AddSubscriber(var_3_3, var_3_5, function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1[@x"0x96DA7FFF580D4746"]
		local var_7_1 = var_7_0

		var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x01CB4B20DA17BECC"]:AddSubscriber(var_3_3, var_3_5, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1[@x"0x8F3FC81DFCEB7D35"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
	end)
	FrontEndScene[@x"0x52BA5048390C8CD0"](false)

	return var_3_3
end

MenuBuilder.registerType(@x"0x7955B4EB47A6A49A", WarzonePrivateMatchLobbyChangeRoleMenu)
LockTable(_M)
