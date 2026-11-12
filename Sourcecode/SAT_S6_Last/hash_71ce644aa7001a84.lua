modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x252A40B65719B97E", @x"0x68515B7CF9640127")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")

local var_0_0
local var_0_1 = "frontEnd.MP.privateLobby"
local var_0_2 = 32
local var_0_3 = "mp_t10_island"
local var_0_4 = "training"
local var_0_5 = 3
local var_0_6 = Teams.team2
local var_0_7 = 1

local function var_0_8()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x019BFA9CF3A838B8", true)
end

LUI.FlowManager.RegisterStackPushBehaviour(@x"0xC98DB180C9F9F2B2", var_0_8)

local function var_0_9(arg_2_0, arg_2_1)
	if var_0_0 then
		WipeGlobalModelsAtPath(var_0_0)
	end
end

local function var_0_10(arg_3_0)
	WipeGlobalModelsAtPath(var_0_1)
	PRIVATE_MATCH[@x"0xE008E1D00588A2E6"]()

	if Lobby[@x"0x918BBD42C62BEAF8"](arg_3_0) then
		Lobby[@x"0x5502F273847E8B58"](arg_3_0)
	end

	if Lobby[@x"0x6867E2628CAA1981"]() and Lobby[@x"0xBE9670E0E1EF3730"]() then
		Lobby[@x"0xD2E0D4E2CD0FA6DE"]()
	end

	Dvar[@x"0xF2414681ECAB880F"](@d"0xB47065F5B609BDD7", Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"])
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF77A1EC53BD776DB", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x019BFA9CF3A838B8", false)
	GameType[@x"0x5D9123799ABA711E"]()
	MatchRules[@x"0xDE859FDA0484D3DE"]()

	local var_3_0 = Social[@x"0x0446FFD0DEAD15E3"]()

	SOCIAL[@x"0x6C90F8A30ACF2E88"](Engine[@x"0x145B054C920178E9"](), var_3_0, var_0_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xA60C62F212A8CB22"][@x"0x0FA3391DB68E4425"]:SetValue(arg_3_0, false)
end

LUI.FlowManager.RegisterStackPopBehaviour(@x"0xC98DB180C9F9F2B2", var_0_10)

local function var_0_11(arg_4_0, arg_4_1, arg_4_2)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", true)
	PRIVATE_MATCH[@x"0xA83AB0977C1E3164"](17)
end

local function var_0_12()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0x2225E99105BD9F34", var_0_4)
end

local function var_0_13(arg_6_0, arg_6_1)
	MP_COMMON[@x"0x071347D73549B4A2"]("Opening TrainingCourseLobby")
	MP_COMMON[@x"0x37C66ED971386A92"]()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x019BFA9CF3A838B8", true)
	DataSources.frontEnd.lobby.gameType:SetValue(arg_6_1, "training_course")
	MatchRules[@x"0x4AB57DB91146F919"](true)
	GameType[@x"0xC0631AB43BA10119"]("training_course")
	MatchRules[@x"0xDE859FDA0484D3DE"]()
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0xE65E9A96EB2FF62B", "training_course")
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_0_3)
	Dvar[@x"0xAC9B8560DF514F1D"](@d"0xA9E0625FBD5887CA")

	local var_6_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F")

	Dvar[@x"0xF2414681ECAB880F"](@d"0x818C699A5CAAEE4F", 1 + var_0_5)

	local var_6_1 = Social[@x"0x0446FFD0DEAD15E3"]()

	SOCIAL[@x"0x6C90F8A30ACF2E88"](arg_6_1, var_6_1, 1)
	Engine[@x"0xEB81A5136C5503E4"]("xupdatepartystate")
	Lobby[@x"0x85373A54AE7DA9F4"]()
	PRIVATE_MATCH[@x"0x2CD6BF093B9F3515"](arg_6_1, var_0_12())
	Dvar[@x"0xF2414681ECAB880F"](@d"0x818C699A5CAAEE4F", var_6_0)
end

local function var_0_14(arg_7_0)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x3C4BFC3D1FD6467F", -1)
	MatchRules[@x"0xD9550565068844CB"]("gametype", "training_course")
	MatchRules[@x"0xDE859FDA0484D3DE"]()
	MLG[@x"0x073BA4B980F071BC"](false)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_0_3)
	Engine[@x"0xEB81A5136C5503E4"]("xupdatepartystate")
	Lobby[@x"0xB5F9B0F2B5D6708C"](true)
	MP_COMMON[@x"0x634DCEF780B7406B"](arg_7_0)
end

local function var_0_15(arg_8_0, arg_8_1, arg_8_2)
	local function var_8_0(arg_9_0, arg_9_1)
		PRIVATE_MATCH[@x"0xF21487AD3889E851"](arg_9_0, {
			controller = arg_9_1
		})

		local var_9_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB47065F5B609BDD7")

		if var_9_0 and var_9_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
			LUI.FlowManager.RequestAutomaticNavigation(29)
		else
			ACTIONS[@x"0x648AAAC93D066F47"](arg_8_0, arg_9_1)
		end
	end

	local var_8_1

	if Lobby[@x"0xE1C0EB97B3198C3F"]() then
		var_8_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43770EE4D0EBEC14")
	else
		var_8_1 = arg_8_2 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x63704312575A17C7")
	end

	LUI.FlowManager.RequestPopupMenu(arg_8_0, @x"0x25A9258BB0A7F287", true, arg_8_1, false, {
		yesAction = var_8_0,
		message = var_8_1,
		actionSFX = SOUND_SETS.popups.privateSelect,
		popupSFX = SOUND_SETS.popups.privatePopup
	})
end

local function var_0_16(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0.Cleanup = var_0_9

	if arg_10_2.isOnboarding then
		arg_10_0.provenanceGameModeKey = arg_10_2.provenanceGameModeKey

		Dvar[@x"0xF2414681ECAB880F"](@d"0xB47065F5B609BDD7", arg_10_0.provenanceGameModeKey)
	end

	arg_10_0._isMatchmakingActiveSource = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isMatchmakingActive")

	local var_10_0, var_10_1, var_10_2 = PRIVATE_MATCH[@x"0x37A237510022A25E"](arg_10_1)

	var_0_13(arg_10_0, arg_10_1)
	Engine[@x"0x1569F3C409C4E3CD"](CoD.PresenceContext.LOBBY)
	PRIVATE_MATCH[@x"0x07C6B0BD14ADEABD"](arg_10_0, arg_10_1)
	arg_10_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		var_0_15(arg_11_0, arg_10_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x355C0C831F76F8FC"))

		return true
	end)
	arg_10_0:SubscribeToModel(var_10_0:GetModel(arg_10_1), function(arg_12_0, arg_12_1)
		local var_12_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0)

		arg_12_1[@x"0x2CA28E6629AA6FF5"]:SetButtonDisabled(not var_12_0)

		if var_12_0 then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_12_1, arg_12_1[@x"0x2CA28E6629AA6FF5"][@x"0x08B72E07B55C3AC0"], arg_10_1)

			if CONDITIONS[@x"0x96957722EF74F5D2"]() and Lobby[@x"0x06A8A994B679ED63"](arg_10_1) == 0 then
				Lobby[@x"0xF63BA603FA1CB3A2"](var_0_6, var_0_5, var_0_7)
			end
		end
	end)
	arg_10_0:SubscribeToModel(var_10_1:GetModel(arg_10_1), function(arg_13_0, arg_13_1)
		local var_13_0 = var_10_0:GetValue(arg_10_1)

		arg_13_1[@x"0x2CA28E6629AA6FF5"]:SetButtonDisabled(not var_13_0)
	end, true)

	local function var_10_3(arg_14_0, arg_14_1)
		arg_14_0[@x"0x2CA28E6629AA6FF5"]:SetVisible(not arg_14_1)
		arg_14_0[@x"0x2CA28E6629AA6FF5"]:SetHandleMouse(not arg_14_1)
		arg_14_0[@x"0xA6B6075385CD1271"]:SetVisible(arg_14_1)
		arg_14_0[@x"0xA6B6075385CD1271"]:SetHandleMouse(arg_14_1)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xA60C62F212A8CB22"][@x"0x0FA3391DB68E4425"]:AddSubscriber(arg_10_0, arg_10_1, function(arg_15_0, arg_15_1)
		var_10_3(arg_15_1, arg_15_0)
	end)
	arg_10_0:SubscribeToModel(var_10_2:GetModel(arg_10_1), function(arg_16_0, arg_16_1)
		var_10_3(arg_16_1, DataModel[@x"0xD614D394F6F9A18D"](arg_16_0))
	end)
	Lobby[@x"0x02043FF221ED6A77"](26)
	Engine[@x"0xEB81A5136C5503E4"](CoD[@x"0x4C9995F06C8E8F8D"](), arg_10_1)
	arg_10_0[@x"0x2CA28E6629AA6FF5"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
		if not CONDITIONS[@x"0x96957722EF74F5D2"]() then
			return
		end

		local var_17_0 = arg_17_0:getParent()._controllerIndex

		PRIVATE_MATCH[@x"0xE3B2CA013CE4DF4C"](var_17_0, var_0_14, var_0_12())
	end)
	arg_10_0:SubscribeToInputTypeModel(arg_10_1, function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1._controllerIndex
		local var_18_1 = arg_18_1._isMatchmakingActiveSource:GetValue(var_18_0)

		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_18_1, arg_18_1[@x"0x2CA28E6629AA6FF5"][@x"0x08B72E07B55C3AC0"], var_18_0)
	end)
	Game[@x"0xE16DC23DB3DC4FD1"](arg_10_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			arg_20_0[@x"0x32C376EF404086F9"]:AnimateSequenceBinaryLooping(@a"0x71CE644AA7001A84", 0, 3)
			arg_20_0[@x"0x41DEDCCD67996756"]:AnimateSequenceBinaryLooping(@a"0x71CE644AA7001A84", 3, 5)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function TrainingCourseLobby(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIMenu.new()

	var_21_2.id = @x"0xC98DB180C9F9F2B2"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)

	var_0_11(var_21_2, var_21_4, arg_21_1)

	local var_21_5 = var_21_2
	local var_21_6 = var_21_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_21_4
	})

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_21_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_21_6:setPriority(100)
	var_21_5:addElement(var_21_6)

	var_21_5[@x"0xB93CC4E91B38D10C"] = var_21_6

	var_21_5:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CE5341C82BA5A23"))
	var_21_5:SetModeTitle("")

	local var_21_7
	local var_21_8 = var_21_0.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_21_2, var_21_8, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_21_8:setImage(RegisterMaterial(@a"0x0BBE3977B1326E9A"), 0)
	var_21_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0xDD4176E7CA246EDD"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_0.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_21_10)
	var_21_10:SetRGB(0, 0)
	var_21_10:SetAlpha(0.4, 0)
	var_21_2:addElement(var_21_10)

	var_21_2[@x"0x167F203F7FCD6A7D"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_0.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	ACTIONS[@x"0x8DF5762B6517083E"](var_21_12)
	var_21_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_21_12:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_21_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -346, 0)
	var_21_2:addElement(var_21_12)

	var_21_2[@x"0x2A8D2B43C6C4299E"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_1.BuildRegisteredType(@x"0x68515B7CF9640127", {
		controllerIndex = var_21_4
	})

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0xA6B6075385CD1271"

	var_21_14:SetVisible(false)
	var_21_14:SetAnchorsAndPosition(0, 1, 0, 1, 87.5, 511.5, 690, 990)
	var_21_2:addElement(var_21_14)

	var_21_2[@x"0xA6B6075385CD1271"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_21_4
	})

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x2CA28E6629AA6FF5"

	var_21_16[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418B43F5EB544816")), 0)
	var_21_16:SetAnchorsAndPosition(0, 1, 0, 1, 96, 411, 855, 910)
	var_21_2:addElement(var_21_16)

	var_21_2[@x"0x2CA28E6629AA6FF5"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_0.UIStyledText.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0xBB62C62C9808EA37"

	var_21_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_21_18:SetAlpha(0.7, 0)
	var_21_18:setText("", 0)
	var_21_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_18:SetFontSize(20 * _PT)
	var_21_18:SetMinFontSize(20 * _PT)
	var_21_18:SetWordWrap(false)
	var_21_18:SetAlignment(1)
	var_21_18:SetVerticalAlignment(1)
	var_21_18:SetBackingType(2)

	var_21_18[@x"0xE5328A3EAA342CE5"] = var_21_0.UIImage.new()

	var_21_18[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_21_18[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_21_18[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_21_18[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.multiply)
	var_21_18[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 10, 0.3, 0.3)
	var_21_18[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_21_18:SetRenderChildrenFirst(true)
	var_21_18:addElement(var_21_18[@x"0xE5328A3EAA342CE5"])
	var_21_18:SetBackingElementFitText(0, 389)
	var_21_18:SetBackingIgnoreParentColor(true)
	var_21_18:SetAnchorsAndPosition(0, 1, 0, 1, 1407, 1796, 751, 789)
	var_21_2:addElement(var_21_18)

	var_21_2[@x"0xBB62C62C9808EA37"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_0.UIImage.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x32C376EF404086F9"

	var_21_20:SetAlpha(0.5, 0)
	var_21_20:setImage(RegisterMaterial(@a"0x63B9016FC290812C"), 0)
	var_21_20:SetAnchorsAndPosition(1, 0, 0, 1, -793, 156, -33.52, 408.48)
	var_21_2:addElement(var_21_20)

	var_21_2[@x"0x32C376EF404086F9"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_0.UIImage.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0x41DEDCCD67996756"

	ACTIONS[@x"0x8DF5762B6517083E"](var_21_22)
	var_21_22:setImage(RegisterMaterial(@a"0x63B9046FC2908645"), 0)
	var_21_22:SetBlendMode(BLEND_MODE.screen)
	var_21_22:SetAnchorsAndPosition(1, 0, 0, 1, -741, 156, -68.52, 478.48)
	var_21_2:addElement(var_21_22)

	var_21_2[@x"0x41DEDCCD67996756"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_0.UIText.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0xCE04D52358B37C27"

	var_21_24:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x79B1925BD784240F"], 0)
	var_21_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71B40017DFB72BF5"), 0)
	var_21_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_24:SetFontSize(30 * _PT)
	var_21_24:SetMinFontSize(18 * _PT)
	var_21_24:SetWordWrap(true)
	var_21_24:SetAlignment(2)
	var_21_24:SetAnchorsAndPosition(1, 0, 0, 1, -741, -96, 272, 322)
	var_21_2:addElement(var_21_24)

	var_21_2[@x"0xCE04D52358B37C27"] = var_21_24

	local var_21_25
	local var_21_26 = var_21_0.UIImage.new()

	var_21_26[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_21_26:SetAlpha(0.4, 0)
	var_21_26:setImage(RegisterMaterial(@a"0x3E23529CB8E45A81"), 0)
	var_21_26:SetAnchorsAndPosition(1, 0, 0, 1, -536, -69, 240, 249)
	var_21_2:addElement(var_21_26)

	var_21_2[@x"0xB6372D0575D2999F"] = var_21_26

	local var_21_27
	local var_21_28 = var_21_0.UIText.new()

	var_21_28[@x"0x08B72E07B55C3AC0"] = @x"0xDAEF460D880AD483"

	var_21_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_21_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CE5341C82BA5A23"), 0)
	var_21_28:SetFont(FONT_HANDLE.PrimaryBlack)
	var_21_28:SetFontSize(140 * _PT)
	var_21_28:SetMinFontSize(20 * _PT)
	var_21_28:SetWordWrap(false)
	var_21_28:SetAlignment(2)
	var_21_28:SetVerticalAlignment(1)
	var_21_28:SetAnchorsAndPosition(1, 0, 0, 1, -1120, -96, 142, 261)
	var_21_2:addElement(var_21_28)

	var_21_2[@x"0xDAEF460D880AD483"] = var_21_28

	ACTIONS.AnimateSequence(var_21_2, @x"0xDEF6C3AB55C07BEF")
	var_0_16(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0xC98DB180C9F9F2B2", TrainingCourseLobby)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xC98DB180C9F9F2B2", var_0_8)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xC98DB180C9F9F2B2", var_0_10)
LockTable(_M)
