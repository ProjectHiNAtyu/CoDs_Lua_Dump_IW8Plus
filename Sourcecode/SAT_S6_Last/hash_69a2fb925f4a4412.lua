modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x74331755A9EA0DA4", @x"0xA48D44A863F4DA19")
requireUnlessHotload(@a"0x65B26036E3A53BF7", @x"0x169032DCA5679470")
requireUnlessHotload(@a"0x2ED49C48CEEAFA0F", @x"0x48C322A0C381E5DE")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x5F9C630DCFC98F48", @x"0x5FE02F39F5457A0F")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x2FC2D549BBA04F2E", @x"0xD4B95B35502A8D4D")
requireUnlessHotload(@a"0x266FBFD4C61A1D07", @x"0x66F4F07497AAE4E2")
requireUnlessHotload(@a"0x741626892AF56A1E", @x"0x446209285FA7465F")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x9F88DE77E090EE26"]
	local var_1_1 = arg_1_0[@x"0x48C322A0C381E5DE"]:GetFocusableContainer()
	local var_1_2 = arg_1_0[@x"0x446209285FA7465F"]

	var_1_0.navigation = {}
	var_1_1.navigation = {}
	var_1_2.navigation = {}
	var_1_0.navigation.right = var_1_2
	var_1_2.navigation.left = var_1_0

	function var_1_2.navigation.right(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0[@x"0xD6E6B64994D2A052"]

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x01CEE05A2FA0EB9F"]:GetValue(var_2_0) then
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:SetValue(var_2_0, Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"])
		end

		return var_1_1
	end

	var_1_1.navigation.left = var_1_2
end

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0:getParent()
	local var_3_1 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_2 = LUI.ValidateControllerIndex(var_3_0, var_3_1)

	PLAY_MENU[@x"0xB3B10B21172F21D7"](var_3_0[@x"0x5FE02F39F5457A0F"], var_3_0[@x"0x9F88DE77E090EE26"], var_3_2, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x0D80F2AB2BC1D434"])
	ACTIONS[@x"0x54B5DB0ABF8C2942"](var_3_0[@x"0x5FE02F39F5457A0F"], "ButtonContainer", arg_3_0[@x"0xD6E6B64994D2A052"])
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xD6E6B64994D2A052"] = arg_4_1

	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4484EF64296926F7"]:SetValue(arg_4_1, false)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x8ED367B7CA0DCCC1"]:ResetToDefaultValue(arg_4_1)

	arg_4_0._maxLobbyCharactersInPlayMenu = FrontEndScene.MaxClientCharactersMPMainMenu
	arg_4_0.characterDetailsWidgets = Lobby[@x"0x406125B6A380F640"](arg_4_0._maxLobbyCharactersInPlayMenu, arg_4_0, arg_4_1)

	local var_4_0 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.privateParty.count")

	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function(arg_5_0, arg_5_1)
		local var_5_0 = var_4_0:GetValue(arg_5_0)

		if var_5_0 ~= nil then
			arg_5_1._maxLobbyCharactersInPlayMenu = math.min(var_5_0, 6)
		end
	end)

	local var_4_1 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x6DC109B78D76D011"](arg_4_1)

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][@x"0xB1E5E28E4479A274"]:SetValue(arg_4_1, var_4_1)
	LUI.DeferredFence.Attach(arg_4_0, arg_4_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_6_0, arg_6_1)
		if arg_6_1.fenceState == 4 then
			CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_6_0, arg_4_1, {
				showDetailWidget = true,
				dataSourcePath = Lobby.SquadMembersPath,
				maxCharacterNum = FrontEndScene.MaxClientCharactersMPMainMenu
			})
			Lobby[@x"0x87EC008F0638ECD4"](arg_4_1)
		end
	end)
	var_0_0(arg_4_0)
	MenuUtils[@x"0x5751ABE11992C60C"](arg_4_1, arg_4_0[@x"0x48C322A0C381E5DE"])

	arg_4_0[@x"0x9F88DE77E090EE26"]._brPlayMenuSubButtons = arg_4_0[@x"0x5FE02F39F5457A0F"]

	arg_4_0[@x"0x9F88DE77E090EE26"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_7_0, arg_7_1)
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(arg_4_1) then
			return arg_7_0._brPlayMenuSubButtons and arg_7_0._brPlayMenuSubButtons:processEvent(arg_7_1)
		end

		Lobby[@x"0xA42629FB623D7AF9"](arg_7_0, arg_7_0)

		local var_7_0 = arg_7_0:TryGetActiveElement()

		if var_7_0 then
			return var_7_0:processEvent(arg_7_1)
		else
			return arg_7_0:dispatchEventToChildren(arg_7_1)
		end
	end)
	Streaming[@x"0x6E493C1B436663F6"](true)
	ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_4_0, arg_4_0[@x"0x9F88DE77E090EE26"])
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_4_0[@x"0x9F88DE77E090EE26"], arg_4_1)
	GameType[@x"0x5D9123799ABA711E"]()
	Dvar[@x"0xAC9B8560DF514F1D"](@d"0xC4F6DECB7DC6092E")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x69A2FB925F4A4412", 0, 4)
			arg_10_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x69A2FB925F4A4412", 4, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x69A2FB925F4A4412", 5, 4)
			arg_11_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x69A2FB925F4A4412", 9, 1)
		end

		arg_8_0[@x"0x5FE02F39F5457A0F"]:RegisterAnimationSequence(@x"0xAA90143A5BBF8AFB", {
			1,
			0,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			40,
			var_0_1,
			1,
			0,
			60,
			Bit.Pack(5, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			60
		})

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x5FE02F39F5457A0F"]:AnimateSequence(@x"0xAA90143A5BBF8AFB")
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x364ECB4F61A56703"] = var_8_1,
			[@x"0x240B8767C225FF8C"] = var_8_2,
			[@x"0xAA90143A5BBF8AFB"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0xAA90143A5BBF8AFB"] = 160,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRPlayMenu(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIElement.new(arg_13_1)

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_4.id = @x"0x060B229A5653DAE4"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7

	var_13_7 = arg_13_1 and arg_13_1.dataContext

	local var_13_8 = var_13_4

	PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	SHADER_PRELOAD[@x"0xF1ECEFB911B16664"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x5207A572306C2858"][@x"0xE84BAC6857883273"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xE810E6C761D9D571"], var_13_6)
	PLAY_MENU[@x"0x73163B720983DFE1"](var_13_6, false)

	local var_13_9
	local var_13_10 = var_13_2.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xA304027A38832DA8"

	var_13_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_13_10:SetAlpha(0.7, 0)
	var_13_10:SetVerticalPivot(0)
	var_13_10:SetVMax(1.44, 0)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 75, 544, 380, 380)
	var_13_4:addElement(var_13_10)

	var_13_4[@x"0xA304027A38832DA8"] = var_13_10

	local var_13_11
	local var_13_12
	local var_13_13
	local var_13_14 = var_13_2.UIVerticalStackedLayout.new({
		controller = var_13_6
	})

	var_13_4[@x"0x9F88DE77E090EE26"] = var_13_14
	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x9F88DE77E090EE26"

	var_13_14:SetAlignment(0)
	var_13_14:SetVerticalAlignment(0)
	var_13_14:SetItemTemplate("BRLobbyPlaylistSelectButton")
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 85, 655, 390, 840)
	var_13_14:SetIgnoreInvisibleChildren(true)
	var_13_14:SetSpacing(10)
	var_13_4:addElement(var_13_14)

	local var_13_15
	local var_13_16 = var_13_2.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x3DE275FACE86CBEE"

	var_13_16:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_13_16:SetAlpha(0.7, 0)
	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, 75, 544, 125, 360)
	var_13_4:addElement(var_13_16)

	var_13_4[@x"0x3DE275FACE86CBEE"] = var_13_16

	local var_13_17
	local var_13_18
	local var_13_19
	local var_13_20 = var_13_2.UIText.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_13_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F74FFFA63E6859C"), 0)
	var_13_20:setCaseStyle(var_13_2.CaseStyle.Uppercase)
	var_13_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_13_20:SetFontSize(20 * _PT)
	var_13_20:SetMinFontSize(20 * _PT)
	var_13_20:SetWordWrap(false)
	var_13_20:SetAlignment(1)
	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, 87, 533, 229, 271)
	var_13_4:addElement(var_13_20)

	var_13_4[@x"0x962337C576BBCC1B"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_3.BuildRegisteredType(@x"0x169032DCA5679470", {
		controllerIndex = var_13_6
	})

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0x169032DCA5679470"

	var_13_22:SetAnchorsAndPosition(0, 1, 0, 1, 85, 509, 134, 338)
	var_13_4:addElement(var_13_22)

	var_13_4[@x"0x169032DCA5679470"] = var_13_22

	local var_13_23
	local var_13_24 = var_13_3.BuildRegisteredType(@x"0x48C322A0C381E5DE", {
		controllerIndex = var_13_6
	})

	var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

	var_13_24:SetAnchorsAndPosition(0, 1, 0, 1, 1440, 1833, 111, 881)
	var_13_4:addElement(var_13_24)

	var_13_4[@x"0x48C322A0C381E5DE"] = var_13_24

	local var_13_25
	local var_13_26 = var_13_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_13_6
	})

	var_13_26[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_13_26:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_4:addElement(var_13_26)

	var_13_4[@x"0x557C019E9FCB4F59"] = var_13_26

	local var_13_27
	local var_13_28 = var_13_3.BuildRegisteredType(@x"0x5FE02F39F5457A0F", {
		controllerIndex = var_13_6
	})

	var_13_28[@x"0x08B72E07B55C3AC0"] = @x"0x5FE02F39F5457A0F"

	var_13_28:SetAlpha(0, 0)
	var_13_28:SetAnchorsAndPosition(0, 1, 0, 1, 85, 535, 846, 906)
	var_13_4:addElement(var_13_28)

	var_13_4[@x"0x5FE02F39F5457A0F"] = var_13_28

	local var_13_29
	local var_13_30 = var_13_3.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_13_6
	})

	var_13_30[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_13_30:SetAlpha(0, 0)
	var_13_30:SetAnchorsAndPosition(0, 1, 0, 1, 1332.27, 1832.27, 111, 925)
	var_13_4:addElement(var_13_30)

	var_13_4[@x"0xCB92E10599BC6354"] = var_13_30

	local var_13_31
	local var_13_32 = var_13_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_13_6
	})

	var_13_32[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_13_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_13_4:addElement(var_13_32)

	var_13_4[@x"0x24C364FC7CAA3C92"] = var_13_32

	local var_13_33

	if var_13_0[@x"0x5210618587087F3A"]() then
		local var_13_34 = var_13_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_13_6
		})

		var_13_34[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_13_34:SetAnchorsAndPosition(0, 1, 0, 1, 1517, 1857, 983.5, 1055.5)
		var_13_4:addElement(var_13_34)

		var_13_4[@x"0x3F5CE2C88A2F6A6D"] = var_13_34
	end

	local var_13_35

	if var_13_0[@x"0x4B7313E55A3DF1A6"]() and not var_13_0[@x"0x4CA6A71CB07CDDBB"]() and not UPSELLBANNER[@x"0x8AFDB963DBDE1FE1"]() then
		local var_13_36 = var_13_3.BuildRegisteredType(@x"0xD4B95B35502A8D4D", {
			controllerIndex = var_13_6
		})

		var_13_36[@x"0x08B72E07B55C3AC0"] = @x"0xD4B95B35502A8D4D"

		var_13_36:SetAnchorsAndPosition(0, 1, 0, 1, 1400, 1900, 869, 969)
		var_13_4:addElement(var_13_36)

		var_13_4[@x"0xD4B95B35502A8D4D"] = var_13_36
	end

	local var_13_37

	if UPSELLBANNER[@x"0x8AFDB963DBDE1FE1"]() then
		local var_13_38 = var_13_3.BuildRegisteredType(@x"0x66F4F07497AAE4E2", {
			controllerIndex = var_13_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"]
		})

		var_13_38[@x"0x08B72E07B55C3AC0"] = @x"0x66F4F07497AAE4E2"

		var_13_38:SetAnchorsAndPosition(0, 1, 0, 1, 1436.5, 1836.5, 789, 869)
		var_13_4:addElement(var_13_38)

		var_13_4[@x"0x66F4F07497AAE4E2"] = var_13_38
	end

	local var_13_39
	local var_13_40 = var_13_3.BuildRegisteredType(@x"0x446209285FA7465F", {
		controllerIndex = var_13_6
	})

	var_13_40[@x"0x08B72E07B55C3AC0"] = @x"0x446209285FA7465F"

	var_13_40:SetAnchorsAndPosition(0, 1, 1, 0, 565, 698, -72.5, -24.5)
	var_13_4:addElement(var_13_40)

	var_13_4[@x"0x446209285FA7465F"] = var_13_40

	var_13_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_6
		end

		DatasourceUtils[@x"0xD29DD7907693E975"]("wz.frontend.playlist_buttons")
	end)
	var_13_4[@x"0x9F88DE77E090EE26"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"]:AddSubscriber(var_13_4, var_13_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x9F88DE77E090EE26"]:SetFocusedItemIndex(arg_15_0)
	end)
	var_13_4[@x"0x9F88DE77E090EE26"]:SetFocusedItemObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x0D80F2AB2BC1D434"])

	local var_13_41 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][@x"0x3EB72F3D9E8EC417"]

	var_13_4[@x"0x9F88DE77E090EE26"]:SetItemsSource(var_13_41)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:AddSubscriber(var_13_4, var_13_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x557C019E9FCB4F59"]:SetVisible(arg_16_0)
		arg_16_1[@x"0x5FE02F39F5457A0F"]:SetVisible(arg_16_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x89D6EF7B33F9A31B"]:AddSubscriber(var_13_4, var_13_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xA304027A38832DA8"]:setHeight(arg_17_0, 100, var_13_2.EASING.outQuadratic)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_13_4, var_13_6, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xCB92E10599BC6354"]:SetVisible(Not(IsNilOrEmpty(arg_18_0)))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:AddSubscriber(var_13_4, var_13_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0xCB92E10599BC6354"]:SetDataSource(arg_19_0, var_13_6)
	end)
	var_13_26:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_13_6

		PLAY_MENU[@x"0x73163B720983DFE1"](var_20_0, false)
	end)

	local function var_13_42()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(var_13_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(var_13_6) == false then
			var_13_1[@x"0x87B068663F80650B"](var_13_4[@x"0x9F88DE77E090EE26"])
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(var_13_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(var_13_6) == true then
			var_13_1.AnimateSequence(var_13_4, @x"0xAA90143A5BBF8AFB")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:AddSubscriber(var_13_4, var_13_6, var_13_42)
	var_0_2(var_13_4, var_13_6, arg_13_1)
	Lobby[@x"0x37C576E7E8FC3102"](var_13_4, var_13_6, @x"0x240B8767C225FF8C", @x"0x364ECB4F61A56703", var_13_4[@x"0x48C322A0C381E5DE"], var_13_4[@x"0xCB92E10599BC6354"])
	GRID_AND_LIST[@x"0x47F0A0CCE2B9BFC3"](var_13_4[@x"0x9F88DE77E090EE26"], var_13_6, true)
	MenuUtils[@x"0x26831584C9113FBF"](var_13_4)
	PLAY_MENU[@x"0x84E73A0DD01DFFF6"](var_13_6, var_13_4[@x"0x9F88DE77E090EE26"])
	Lobby[@x"0xA42629FB623D7AF9"](var_13_4, var_13_4[@x"0x9F88DE77E090EE26"])
	var_13_1[@x"0x2CC32F22D95FFD3D"](var_13_4[@x"0x9F88DE77E090EE26"])
	PLAY_MENU[@x"0xCD6B778EC293C1F8"](var_13_4[@x"0x9F88DE77E090EE26"])
	SEASON[@x"0xB7ED8168C03236F3"](var_13_6)
	PLAY_MENU[@x"0xA244AB2D51C4CF35"](var_13_6)
	MenuUtils[@x"0x66CD3A717A184988"](var_13_6)
	OPTIONS[@x"0xA8E901833A3CC316"](var_13_6)

	return var_13_4
end

MenuBuilder.registerType(@x"0x060B229A5653DAE4", BRPlayMenu)
LockTable(_M)
