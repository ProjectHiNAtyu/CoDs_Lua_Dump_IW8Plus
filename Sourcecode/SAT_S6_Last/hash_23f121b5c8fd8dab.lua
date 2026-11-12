modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AF07000BBCE2905", @x"0xBD501A6C2CF42E43")
requireUnlessHotload(@a"0x08872532451401B0", @x"0x1CF0CCF77F04440E")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x347DC818FD2A49BD", @x"0x28CDC1C63615878F")

function ZMAugmentListMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0xF0A4F777F9CA50CC"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)

	var_1_4[@x"0xE613F7A5A90E38BC"] = "zmEquipMenu"

	local var_1_7 = arg_1_1 and arg_1_1.dataContext

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_9:setPriority(100)
	var_1_8:addElement(var_1_9)

	var_1_8[@x"0xB93CC4E91B38D10C"] = var_1_9

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"))
	var_1_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x629285E07DFA8D1B"))

	local var_1_10 = var_1_4

	ZMAUGMENT[@x"0xA2108CF2C3E7381A"](var_1_6)
	ZMAUGMENT[@x"0x236A81B14F8791E4"](var_1_6, ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3C0D17BAD169557B"])
	ZMPERK[@x"0xE451343E47155F3A"]()

	local var_1_11
	local var_1_12 = var_1_2.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x1C3625B20AC69FC0"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_12)
	var_1_12:SetVisible(false)
	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.32, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 294, 0, 1080)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x1C3625B20AC69FC0"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD598403D3F0D1145"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_14)
	var_1_14:SetRGB(0, 0)
	var_1_14:SetAlpha(0.55, 0)
	var_1_14:SetZRotation(180, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_1_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -659.98, 5.02, -540, 540)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0xD598403D3F0D1145"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_16)
	var_1_16:SetVisible(false)
	var_1_16:SetRGB(0, 0)
	var_1_16:SetAlpha(0.6, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x0EAB95A0E8C0A0D4"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -498.98, 1925.02, 0, 1080)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0x167F203F7FCD6A7D"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_6
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 433, 445, 126, 938)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0xBF0042112D8663D9"] = var_1_18

	local var_1_19
	local var_1_20 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 60,
			[@x"0x0B2E05AAB18F9906"] = 8,
			[@x"0x3D5F1AFDB2277B27"] = 336,
			[@x"0xCCF8A0AA1D76E98E"] = 14,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xBD501A6C2CF42E43"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_21 = var_1_2[@x"0x671573E84386C1B7"].new(var_1_4, var_1_20, var_1_6, 0, 1, 0, 1, 90, 426, 128, 940)

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xD22AF17C2FB96699"

	var_1_21:setUseStencil(true)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0xD22AF17C2FB96699"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_3.BuildRegisteredType(@x"0x1CF0CCF77F04440E", {
		controllerIndex = var_1_6,
		dataContext = var_1_7
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x821D8D4E286C02E6"

	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 1364, 1832, 160, 702)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0x821D8D4E286C02E6"] = var_1_23

	local var_1_24
	local var_1_25 = {
		tabHeight = 80,
		spacing = 5,
		wrap = true,
		buildTab = function()
			return var_1_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_6
			})
		end,
		controllerIndex = var_1_6
	}
	local var_1_26 = var_1_2.TabManager.new(var_1_25)

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_1_26:SetVerticalPivot(0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -470, 470, 8, 88)
	var_1_4:addElement(var_1_26)

	var_1_4[@x"0xD92753EF0779B5CD"] = var_1_26

	local var_1_27

	if var_1_0[@x"0x4633EA40887BC1E9"]() then
		var_1_27 = var_1_3.BuildRegisteredType(@x"0x28CDC1C63615878F", {
			controllerIndex = var_1_6
		})
		var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x28CDC1C63615878F"

		var_1_27:SetAnchorsAndPosition(1, 0, 0, 1, -556, -202, 768, 928)
		var_1_4:addElement(var_1_27)

		var_1_4[@x"0x28CDC1C63615878F"] = var_1_27
	end

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		MenuNavigator[@x"0x648AAAC93D066F47"](var_3_0)
	end)
	var_1_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_18, var_1_21, var_1_2.DIRECTION.vertical)
	var_1_4[@x"0xD22AF17C2FB96699"]:SetFocusedItemObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x821D8D4E286C02E6"]:SetDataSource(arg_4_0, var_1_6)
	end)

	if var_1_27 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
			if arg_5_1[@x"0x28CDC1C63615878F"] then
				arg_5_1[@x"0x28CDC1C63615878F"]:SetVisible(IsNotNilOrZero(arg_5_0))
			end
		end)
	end

	local var_1_28 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][@x"0x3EB72F3D9E8EC417"]
	local var_1_29 = var_1_4[@x"0xD22AF17C2FB96699"]
	local var_1_30 = var_1_29

	var_1_29[@x"0xA2E75A327DCE993A"](var_1_30, var_1_28)
	var_1_4[@x"0xD22AF17C2FB96699"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x83CF8E8F9081468B"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x83CF8E8F9081468B"]:AddSubscriber(var_1_4, var_1_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xD22AF17C2FB96699"]:SetFocusedItemIndex(arg_6_0)
	end)
	var_1_1[@x"0x183E936A5859D9BC"](var_1_4[@x"0xD92753EF0779B5CD"], var_1_2.AlignmentEnum.Center)

	if var_1_0[@x"0x4633EA40887BC1E9"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"]:GetValue(var_1_6) ~= 0 then
		ZMAUGMENT[@x"0xB84D4850EB306DB0"](var_1_4[@x"0x28CDC1C63615878F"], var_1_6)
	end

	local function var_1_31()
		ZMAUGMENT[@x"0xFBD0A0A6189D7E1A"](var_1_4, var_1_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"], false)
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_1_4, var_1_6, var_1_31)
	ZMAUGMENT[@x"0x4CC03CF5963F3428"](var_1_6, var_1_4[@x"0xD92753EF0779B5CD"])
	MenuUtils[@x"0x26831584C9113FBF"](var_1_4)

	return var_1_4
end

MenuBuilder.registerType(@x"0xF0A4F777F9CA50CC", ZMAugmentListMenu)
LockTable(_M)
