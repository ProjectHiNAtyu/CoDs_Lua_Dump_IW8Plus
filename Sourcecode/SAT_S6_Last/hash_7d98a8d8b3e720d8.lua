modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1E1134F2D98F3E80", @x"0x35E4B8986009B079")
requireUnlessHotload(@a"0x4FDEBF2E829747B1", @x"0x1C953EF3B8967802")
requireUnlessHotload(@a"0x33B01585E8C5D61D", @x"0xCECBF7EB9F109760")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
LUI.FlowManager.RegisterFenceGroup(@x"0x2182FCF6B332BDA9", {
	"host"
})

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.FlowManager.GetScopedData(@x"0xE23B61144B840FC3") or LUI.FlowManager.GetScopedData(@x"0xAE5EEE742EC043F9")

	var_1_0.matchmakerSettings = var_1_0.matchmakerSettings or LUI.DeepCopy(Lobby.DEFAULT_PRIVATE_TOURNAMENT)
	var_1_0.forcePlayMode = arg_1_2.forcePlayMode

	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x10682A2DDD094AB1"]:SetValue(arg_1_1, var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI.FlowManager.GetScopedData(@x"0xE23B61144B840FC3") or LUI.FlowManager.GetScopedData(@x"0xAE5EEE742EC043F9")

	PRIVATE_MATCH[@x"0x634C7336E650AE14"](arg_2_1, var_2_0, arg_2_0[@x"0xFCD8D9145915EA97"])
	STREAMING[@x"0xA639652722C2F11A"](arg_2_1, arg_2_0, @x"0x2182FCF6B332BDA9")
	var_0_0(arg_2_0, arg_2_1, arg_2_2)
end

function GameModes(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIMenu.new(arg_3_1)

	var_3_3.id = @x"0x2182FCF6B332BDA9"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7 = var_3_3
	local var_3_8 = var_3_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_5
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_8:setPriority(100)
	var_3_7:addElement(var_3_8)

	var_3_7[@x"0xB93CC4E91B38D10C"] = var_3_8

	var_3_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00923DF66F9353A6"))
	var_3_7:SetModeTitle("")

	local var_3_9
	local var_3_10 = var_3_2.BuildRegisteredType(@x"0x35E4B8986009B079", {
		controllerIndex = var_3_5
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x35E4B8986009B079"

	var_3_10[@x"0xE4376705F4780F53"]:setImage(RegisterMaterial(@a"0x759F2FB53BA9A8E6"), 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_3_3:addElement(var_3_10)

	var_3_3[@x"0x35E4B8986009B079"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x22CFD5B0613EF49E"

	var_3_12:SetVisible(false)
	var_3_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E57BBB9202D295"), 0)
	var_3_12:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(20 * _PT)
	var_3_12:SetMinFontSize(20 * _PT)
	var_3_12:SetWordWrap(false)
	var_3_12:SetAlignment(0)
	var_3_12:SetAnchorsAndPosition(0, 1, 1, 0, 67, 567, -125, -97)
	var_3_3:addElement(var_3_12)

	var_3_3[@x"0x22CFD5B0613EF49E"] = var_3_12

	local var_3_13
	local var_3_14 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 350,
			[@x"0xCCF8A0AA1D76E98E"] = 12,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x593D1C3B34C9DC8D"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x1C953EF3B8967802"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_3_15 = var_3_1[@x"0x671573E84386C1B7"].new(var_3_3, var_3_14, var_3_5, 0, 1, 1, 0, 89, 522, -871.5, -161.5)

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x9DE526933E6E3EF3"

	var_3_15:SetScale(0, 0)
	var_3_15:setUseStencil(true)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x9DE526933E6E3EF3"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_2.BuildRegisteredType(@x"0xCECBF7EB9F109760", {
		controllerIndex = var_3_5
	})

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x41AAB7BA883CE616"

	var_3_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0x41AAB7BA883CE616"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_3_5
	})

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0xA53A343F1CBE8E4B"

	var_3_19:SetAnchorsAndPosition(0, 1, 0, 1, 456, 467, 208.5, 918.5)
	var_3_3:addElement(var_3_19)

	var_3_3[@x"0xA53A343F1CBE8E4B"] = var_3_19

	local var_3_20
	local var_3_21 = {
		tabHeight = 80,
		spacing = 12,
		wrap = false,
		buildTab = function()
			return var_3_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_3_5
			})
		end,
		controllerIndex = var_3_5
	}
	local var_3_22 = var_3_1.TabManager.new(var_3_21)

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0xFCD8D9145915EA97"

	var_3_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -878, -393, 108, 188)
	var_3_3:addElement(var_3_22)

	var_3_3[@x"0xFCD8D9145915EA97"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_5
	})

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 983, 1053)
	var_3_3:addElement(var_3_24)

	var_3_3[@x"0x24C364FC7CAA3C92"] = var_3_24

	function var_3_3.addButtonHelperFunction(arg_5_0, arg_5_1)
		arg_5_0:AddButtonHelperTextToElement(var_3_3[@x"0x24C364FC7CAA3C92"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_3_3:addEventHandler(@x"0x5C462F90231FE727", var_3_3[@x"0x832E3061DF227E68"])
	var_3_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_3_5

		var_3_0[@x"0x648AAAC93D066F47"](var_3_3, var_6_0)
	end)
	var_3_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_3_19, var_3_15, var_3_1.DIRECTION.vertical)
	var_3_3[@x"0x9DE526933E6E3EF3"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x3E243341B88D8862"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x3E243341B88D8862"]:AddSubscriber(var_3_3, var_3_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x35E4B8986009B079"]:SetDataSource(arg_7_0, var_3_5)
		arg_7_1[@x"0x41AAB7BA883CE616"]:SetDataSource(arg_7_0, var_3_5)
	end)

	local var_3_25 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x593D1C3B34C9DC8D"][@x"0x3EB72F3D9E8EC417"]
	local var_3_26 = var_3_3[@x"0x9DE526933E6E3EF3"]
	local var_3_27 = var_3_26

	var_3_26[@x"0xA2E75A327DCE993A"](var_3_27, var_3_25)
	var_3_3[@x"0x9DE526933E6E3EF3"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xCE01937BF122763F"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xCE01937BF122763F"]:AddSubscriber(var_3_3, var_3_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x9DE526933E6E3EF3"]:SetFocusedItemIndex(arg_8_0)
	end)
	var_0_1(var_3_3, var_3_5, arg_3_1)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_3_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)

	return var_3_3
end

MenuBuilder.registerType(@x"0x2182FCF6B332BDA9", GameModes)
LUI.FlowManager.RegisterControllerExclusive(@x"0x2182FCF6B332BDA9")
LockTable(_M)
