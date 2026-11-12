modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x68BDE1B6D3BA19EF", @x"0xCF17FDE256D9CED1")
requireUnlessHotload(@a"0x08110CFD73FC6546", @x"0x0C943AF452E7FF9C")
requireUnlessHotload(@a"0x4E64B243BE0DFB2F", @x"0xFC752B17DD3DD029")
requireUnlessHotload(@a"0x68EDF0CE842B23EB", @x"0x55995D175A4C0965")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	MASTERY[@x"0xBDC66F8077BB90DA"](arg_1_1, arg_1_2)
	MASTERY[@x"0xBCCADCAC4EA8ACF2"](arg_1_1, arg_1_0, true)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	MASTERY[@x"0x5B8E20999DDC624B"](arg_2_1, arg_2_0, arg_2_0[@x"0xEA4284342EB846C8"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xEA4284342EB846C8"]:AnimateSequenceBinary(@a"0x2D172E63207779D1", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x822D97195CD5EBF7"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x822D97195CD5EBF7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MasteryBadgeSelect(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIMenu.new(arg_6_1)

	var_6_4.id = @x"0xC869498D34C8CC6D"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)

	var_0_0(var_6_4, var_6_6, arg_6_1)

	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext
	var_6_4[@x"0x24C364FC7CAA3C92"] = var_6_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_6
	})
	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_4:addElement(var_6_4[@x"0x24C364FC7CAA3C92"])

	local var_6_8 = var_6_4
	local var_6_9 = var_6_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_6_6
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_9:setPriority(100)
	var_6_8:addElement(var_6_9)

	var_6_8[@x"0xB93CC4E91B38D10C"] = var_6_9

	var_6_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F7EFCAF3712FF07"))
	var_6_8:SetModeTitle("")

	local var_6_10 = var_6_4

	LOADOUT[@x"0xDFC20681BE430AD3"](var_6_4, var_6_6)
	LOADOUT[@x"0xB5B76161DBFBB7FF"](var_6_4, var_6_6)
	WEAPON_OFFSET[@x"0x98528C3DB985E4E1"](var_6_4, var_6_6)
	WEAPON_OFFSET[@x"0xC7AA374DD7211A8C"](var_6_4, var_6_6)

	local var_6_11

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_6_1, "disableDecorativeElements") then
		local var_6_12 = var_6_2.UIImage.new()

		var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_6_1[@x"0x8DF5762B6517083E"](var_6_12)
		var_6_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_6_12:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_6_12:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_6_4:addElement(var_6_12)

		var_6_4[@x"0x580D9B23920642F0"] = var_6_12
	end

	local var_6_13
	local var_6_14 = var_6_2.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x9BE5AFB95885068C"

	var_6_14:setupScaleFullscreen(true)
	var_6_1[@x"0x0DB2D8D6959A92CC"](var_6_14)
	var_6_14:SetRGB(0, 0)
	var_6_4:addElement(var_6_14)

	var_6_4[@x"0x9BE5AFB95885068C"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_6_6
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xC96B7F3EFCD16801"

	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 623, 634, 210, 865)
	var_6_4:addElement(var_6_16)

	var_6_4[@x"0xC96B7F3EFCD16801"] = var_6_16

	local var_6_17
	local var_6_18 = {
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
			[@x"0xB399442AD1EDFD6A"] = 80,
			[@x"0xEE97BF853988240D"] = 10,
			[@x"0x496F06DF49148CDC"] = 10,
			[@x"0xCCF8A0AA1D76E98E"] = 7,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"][@x"0x8E534578066B2083"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xCF17FDE256D9CED1"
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
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_6_19 = var_6_2[@x"0x671573E84386C1B7"].new(var_6_4, var_6_18, var_6_6, 0, 1, 0, 1, 70, 610, 200, 870)

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x097D497676692B89"

	var_6_19:SetScale(0, 0)
	var_6_19:setUseStencil(true)
	var_6_4:addElement(var_6_19)

	var_6_4[@x"0x097D497676692B89"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_3.BuildRegisteredType(@x"0x0C943AF452E7FF9C", {
		controllerIndex = var_6_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"][@x"0xAEFB4AE5E771BA00"]
	})

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x0C943AF452E7FF9C"

	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 80, 600, 155, 200)
	var_6_4:addElement(var_6_21)

	var_6_4[@x"0x0C943AF452E7FF9C"] = var_6_21

	local var_6_22

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		local var_6_23 = var_6_3.BuildRegisteredType(@x"0xFC752B17DD3DD029", {
			controllerIndex = var_6_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"][@x"0x93192F30A71660F0"]
		})

		var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xFC752B17DD3DD029"

		var_6_23:SetAnchorsAndPosition(1, 0, 1, 0, -564, -114, -383, -103)
		var_6_4:addElement(var_6_23)

		var_6_4[@x"0xFC752B17DD3DD029"] = var_6_23
	end

	local var_6_24
	local var_6_25 = var_6_3.BuildRegisteredType(@x"0x55995D175A4C0965", {
		controllerIndex = var_6_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"][@x"0x7414D7F74D2BDCAF"]
	})

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x55995D175A4C0965"

	if var_6_25[@x"0x3BC301174BB50050"] then
		var_6_25[@x"0x3BC301174BB50050"]:SetLeft(25, 0)
	end

	if var_6_25[@x"0x3BC301174BB50050"] then
		var_6_25[@x"0x3BC301174BB50050"]:SetTop(566, 0)
	end

	var_6_25:SetAnchorsAndPosition(1, 0, 0, 1, -729, -79, 121, 421)
	var_6_4:addElement(var_6_25)

	var_6_4[@x"0x55995D175A4C0965"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_3.BuildRegisteredType(@x"0x6F724193BAF9D850", {
		controllerIndex = var_6_6
	})

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0xEA4284342EB846C8"

	var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 9, 89)
	var_6_4:addElement(var_6_27)

	var_6_4[@x"0xEA4284342EB846C8"] = var_6_27

	local var_6_28

	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_6_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_6

		var_6_1[@x"0x648AAAC93D066F47"](var_6_4, var_7_0)
		LOADOUT[@x"0x305FCA75CD426964"](var_7_0)
	end)
	var_6_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_6_16, var_6_19, var_6_2.DIRECTION.vertical)
	var_6_4[@x"0x097D497676692B89"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"][@x"0x137BD79AE0444237"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"][@x"0x137BD79AE0444237"]:AddSubscriber(var_6_4, var_6_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x097D497676692B89"]:SetFocusedItemIndex(arg_8_0)
	end)

	local var_6_29 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"][@x"0x8E534578066B2083"][@x"0x3EB72F3D9E8EC417"]
	local var_6_30 = var_6_4[@x"0x097D497676692B89"]
	local var_6_31 = var_6_30

	var_6_30[@x"0xA2E75A327DCE993A"](var_6_31, var_6_29)
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"][@x"0xE9E0CA95F8E6B42F"]:AddSubscriber(var_6_4, var_6_6, function(arg_9_0, arg_9_1)
		if arg_9_1[@x"0xFC752B17DD3DD029"] then
			arg_9_1[@x"0xFC752B17DD3DD029"]:SetVisible(arg_9_0)
		end

		arg_9_1[@x"0x55995D175A4C0965"]:SetVisible(arg_9_0)
		arg_9_1[@x"0x0C943AF452E7FF9C"]:SetVisible(arg_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"][@x"0xD1D2FAD98A08411B"][@x"0x9BB09D6441403577"]:AddSubscriber(var_6_4, var_6_6, function(arg_10_0, arg_10_1)
		arg_10_1:SetModeTitle(arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"][@x"0xE6EA1A47B94EFFCF"][@x"0xE50FF8AAF95A692B"]:AddSubscriber(var_6_4, var_6_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x9BE5AFB95885068C"]:SetVisible(arg_11_0)
	end)

	if var_6_0[@x"0x1C7CF5FA83797F47"]() then
		var_6_1.AnimateSequence(var_6_4, @x"0x822D97195CD5EBF7")
	end

	local function var_6_32()
		MASTERY[@x"0xCF8F67EC0E6BF198"](var_6_6)
		MASTERY[@x"0x24A6E91C982167A4"](var_6_6, var_6_8)
		MASTERY[@x"0x37F1FE32DC15914C"](var_6_6, var_6_8)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"][@x"0x137BD79AE0444237"]:AddSubscriber(var_6_4, var_6_6, var_6_32)
	var_0_1(var_6_4, var_6_6, arg_6_1)
	STREAMING[@x"0xA639652722C2F11A"](var_6_6, var_6_4, @x"0xC869498D34C8CC6D")

	return var_6_4
end

MenuBuilder.registerType(@x"0xC869498D34C8CC6D", MasteryBadgeSelect)
LockTable(_M)
