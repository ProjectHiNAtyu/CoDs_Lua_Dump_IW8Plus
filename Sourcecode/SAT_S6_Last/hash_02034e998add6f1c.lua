modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x01055D09BD07B6B1", @x"0xF91EE644C13D8E27")
requireUnlessHotload(@a"0x4E64B243BE0DFB2F", @x"0xFC752B17DD3DD029")
requireUnlessHotload(@a"0x68EDF0CE842B23EB", @x"0x55995D175A4C0965")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x732671D6D9E8965A"]:GetModel(arg_1_1)
	local var_1_1 = var_1_0
	local var_1_2 = var_1_0[@x"0xD4E26318FAAA79F7"](var_1_1)

	MASTERY[@x"0x742671C75736675C"](arg_1_1, var_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0[@x"0x3060EC1D202A01AE"]
	local var_2_1 = var_2_0
	local var_2_2 = var_2_0[@x"0xE0A793A66F443616"](var_2_1):GetCountModel(arg_2_1)

	arg_2_0:SubscribeToModel(var_2_2, function(arg_3_0)
		Frame.Next:Queue(function()
			var_2_0:restoreState()
		end)
	end)
end

function MasteryChallengeSelectTab(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x9C6D7281C719C53E"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_0_0(var_5_3, var_5_5, arg_5_1)

	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 10,
			[@x"0x03A87E5787EEAAD3"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 520,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0xB399442AD1EDFD6A"] = 133,
			[@x"0xEE97BF853988240D"] = 10,
			[@x"0x496F06DF49148CDC"] = 10,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"][@x"0xE0E02A7A9A6E1921"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xF91EE644C13D8E27"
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
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0xD1EE47850DE03259"] = 0,
			[@x"0xC3BF2D943A3881BE"] = 0,
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_5_9 = var_5_1[@x"0x671573E84386C1B7"].new(var_5_3, var_5_8, var_5_5, 0, 1, 0, 1, 80, 620, 160, 840)

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x3060EC1D202A01AE"

	var_5_9:SetScale(0, 0)
	var_5_9:setUseStencil(true)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x3060EC1D202A01AE"] = var_5_9

	local var_5_10

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		local var_5_11 = var_5_2.BuildRegisteredType(@x"0xFC752B17DD3DD029", {
			controllerIndex = var_5_5,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"][@x"0x93192F30A71660F0"]
		})

		var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xFC752B17DD3DD029"

		var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 1356, 1806, 543, 823)
		var_5_3:addElement(var_5_11)

		var_5_3[@x"0xFC752B17DD3DD029"] = var_5_11
	end

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0x55995D175A4C0965", {
		controllerIndex = var_5_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"][@x"0x7414D7F74D2BDCAF"]
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x55995D175A4C0965"

	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 1191, 1841, 121, 421)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x55995D175A4C0965"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_5
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 631, 660, 169, 840)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xBF0042112D8663D9"] = var_5_15

	var_5_3:addEventHandler(@x"0x34C16AFD32DB3D21", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		MASTERY[@x"0xE55EB1D98610250A"](var_6_0, arg_5_1, false)
	end)
	var_5_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_5_15, var_5_9, var_5_1.DIRECTION.vertical)
	var_5_3[@x"0x3060EC1D202A01AE"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"][@x"0x2DA4BD9A6F15CBD6"])
	var_5_3[@x"0x3060EC1D202A01AE"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"][@x"0x606EB354D39C578D"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"][@x"0x606EB354D39C578D"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x3060EC1D202A01AE"]:SetFocusedItemIndex(arg_7_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"][@x"0x5E04932A0BB46B21"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x55995D175A4C0965"]:SetVisible(arg_8_0)

		if arg_8_1[@x"0xFC752B17DD3DD029"] then
			arg_8_1[@x"0xFC752B17DD3DD029"]:SetVisible(arg_8_0)
		end
	end)

	local var_5_16 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"][@x"0xE0E02A7A9A6E1921"][@x"0x3EB72F3D9E8EC417"]
	local var_5_17 = var_5_3[@x"0x3060EC1D202A01AE"]
	local var_5_18 = var_5_17

	var_5_17[@x"0xA2E75A327DCE993A"](var_5_18, var_5_16)

	local function var_5_19()
		MASTERY[@x"0x403B5D15B96B3208"](var_5_5)
		MASTERY[@x"0xE55EB1D98610250A"](var_5_5, arg_5_1, true)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"][@x"0x2DA4BD9A6F15CBD6"]:AddSubscriber(var_5_3, var_5_5, var_5_19)
	var_0_1(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x9C6D7281C719C53E", MasteryChallengeSelectTab)
LockTable(_M)
