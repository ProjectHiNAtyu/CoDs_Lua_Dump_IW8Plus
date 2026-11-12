modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x4E64B243BE0DFB2F", @x"0xFC752B17DD3DD029")
requireUnlessHotload(@a"0x68EDF0CE842B23EB", @x"0x55995D175A4C0965")
requireUnlessHotload(@a"0x66BD68AB538B53C0", @x"0x25DB979F326568E2")
requireUnlessHotload(@a"0x4A188C30C928D39D", @x"0xDE63173AD92A3953")

local function var_0_0()
	local var_1_0 = Engine[@x"0x145B054C920178E9"]()

	MASTERY[@x"0x6EE27CB1FDBF9502"](var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI.FlowManager.GetScopedData(arg_2_0)

	if not var_2_0.enteredShowcaseSlotSelect then
		var_2_0.enteredShowcaseSlotSelect = true

		_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFCC1125C6850F612"]:SetValue(arg_2_1, 1)
	end
end

function MasteryShowcaseSlotSelect(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIMenu.new(arg_3_1)

	var_3_3.id = @x"0x6748FB53F13362C3"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)

	var_0_1(var_3_3, var_3_5, arg_3_1)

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
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_3_5
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_8:setPriority(100)
	var_3_7:addElement(var_3_8)

	var_3_7[@x"0xB93CC4E91B38D10C"] = var_3_8

	var_3_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x604E1429A3DC7733"))
	var_3_7:SetModeTitle("")

	local var_3_9
	local var_3_10 = var_3_1.UIBlur.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_3_10:SetBlurStrength(10, 0)
	var_3_3:addElement(var_3_10)

	var_3_3[@x"0xC5CCBB9BC2DD7F38"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_12)
	var_3_12:SetRGB(658447, 0)
	var_3_12:SetAlpha(0.95, 0)
	var_3_3:addElement(var_3_12)

	var_3_3[@x"0x981A8E40B195A36D"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_0[@x"0xFB79E2E68CCFAF51"](var_3_3, var_3_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_3_14:SetVisible(false)
	var_3_14:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_3_3:addElement(var_3_14)

	var_3_3[@x"0xDD4176E7CA246EDD"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_3_5
	})

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x6DDD8C637FCD2877"

	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 90, 610, 120, 160)
	var_3_3:addElement(var_3_16)

	var_3_3[@x"0x6DDD8C637FCD2877"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.UIStyledText.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE9C3B77DAC9A530"

	var_3_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_3_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x276E38747408371A"), 0)
	var_3_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_18:SetFontSize(20 * _PT)
	var_3_18:SetMinFontSize(20 * _PT)
	var_3_18:SetWordWrap(false)
	var_3_18:SetAlignment(0)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 100, 600, 125, 149)
	var_3_3:addElement(var_3_18)

	var_3_3[@x"0xCE9C3B77DAC9A530"] = var_3_18

	local var_3_19

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		local var_3_20 = var_3_2.BuildRegisteredType(@x"0xFC752B17DD3DD029", {
			controllerIndex = var_3_5,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFB1F4DC373B0835A"][@x"0x93192F30A71660F0"]
		})

		var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0xFC752B17DD3DD029"

		var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 1358, 1808, 565, 845)
		var_3_3:addElement(var_3_20)

		var_3_3[@x"0xFC752B17DD3DD029"] = var_3_20
	end

	local var_3_21
	local var_3_22 = var_3_2.BuildRegisteredType(@x"0x55995D175A4C0965", {
		controllerIndex = var_3_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFB1F4DC373B0835A"][@x"0x7414D7F74D2BDCAF"]
	})

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x55995D175A4C0965"

	var_3_22:SetAnchorsAndPosition(0, 1, 0, 1, 1191, 1841, 121, 421)
	var_3_3:addElement(var_3_22)

	var_3_3[@x"0x55995D175A4C0965"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_2.BuildRegisteredType(@x"0x25DB979F326568E2", {
		controllerIndex = var_3_5
	})

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x25DB979F326568E2"

	var_3_24:SetAnchorsAndPosition(0, 1, 0, 1, 90, 610, 492, 642)
	var_3_3:addElement(var_3_24)

	var_3_3[@x"0x25DB979F326568E2"] = var_3_24

	local var_3_25
	local var_3_26 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 281,
			[@x"0x0B2E05AAB18F9906"] = 20,
			[@x"0x3D5F1AFDB2277B27"] = 203,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFB1F4DC373B0835A"][@x"0x3AB02BDB9DF85450"][@x"0xCC839B12187FAA0E"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xDE63173AD92A3953"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_3_27 = var_3_1[@x"0x671573E84386C1B7"].new(var_3_3, var_3_26, var_3_5, 0, 1, 0, 1, 90, 890, 172, 492)

	var_3_27[@x"0x08B72E07B55C3AC0"] = @x"0xC11B4CBD938A4C39"

	var_3_27:SetScale(0, 0)
	var_3_27:setUseStencil(true)
	var_3_3:addElement(var_3_27)

	var_3_3[@x"0xC11B4CBD938A4C39"] = var_3_27

	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_3_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_5

		var_3_0[@x"0x648AAAC93D066F47"](var_3_3, var_4_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFB1F4DC373B0835A"][@x"0xD1D2FAD98A08411B"][@x"0x9BB09D6441403577"]:AddSubscriber(var_3_3, var_3_5, function(arg_5_0, arg_5_1)
		arg_5_1:SetModeTitle(arg_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFB1F4DC373B0835A"][@x"0xC2E412657FF264B7"]:AddSubscriber(var_3_3, var_3_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x25DB979F326568E2"]:SetDataSource(arg_6_0, var_3_5)
	end)
	var_3_3[@x"0xC11B4CBD938A4C39"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x647FE4AD2C9E2C8C"])
	var_3_3[@x"0xC11B4CBD938A4C39"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFCC1125C6850F612"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFCC1125C6850F612"]:AddSubscriber(var_3_3, var_3_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xC11B4CBD938A4C39"]:SetFocusedItemIndex(arg_7_0)
	end)

	local var_3_28 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFB1F4DC373B0835A"][@x"0x3AB02BDB9DF85450"][@x"0xCC839B12187FAA0E"][@x"0x3EB72F3D9E8EC417"]
	local var_3_29 = var_3_3[@x"0xC11B4CBD938A4C39"]
	local var_3_30 = var_3_29

	var_3_29[@x"0xA2E75A327DCE993A"](var_3_30, var_3_28)

	local function var_3_31()
		MASTERY[@x"0x83D06355520F7182"](var_3_5)
		MASTERY[@x"0xA68F5914B227FEA2"](var_3_5, var_3_7)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFCC1125C6850F612"]:AddSubscriber(var_3_3, var_3_5, var_3_31)
	MASTERY[@x"0x1298892C36BE063E"](var_3_5, _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFB1F4DC373B0835A"][@x"0x3AB02BDB9DF85450"], true)

	return var_3_3
end

MenuBuilder.registerType(@x"0x6748FB53F13362C3", MasteryShowcaseSlotSelect)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x6748FB53F13362C3", var_0_0)
LockTable(_M)
