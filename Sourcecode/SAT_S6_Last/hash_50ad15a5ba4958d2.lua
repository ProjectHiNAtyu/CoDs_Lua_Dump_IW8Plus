modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x40D306D0B1D4FC49", @x"0xCB86640256D48FD9")
requireUnlessHotload(@a"0x43F1098BEDC8D523", @x"0x4A0BB2039D09A8FC")
requireUnlessHotload(@a"0x415EA16AB1A837FB", @x"0xB23B356603B901CC")
requireUnlessHotload(@a"0x16C71F2D309A61D8", @x"0xD1A6100930CD95DB")
requireUnlessHotload(@a"0x1C58DCF5D45A0E7D", @x"0xA3EAD2811B3405F4")
requireUnlessHotload(@a"0x298F0BFC66A4DE68", @x"0xB86042E620AA07E3")
requireUnlessHotload(@a"0x0F0E0E75FAC76672", @x"0x163D3F8AC5D93883")
requireUnlessHotload(@a"0x6E27643D1AA3BFD3", @x"0xA9688554A6FB2790")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = AAR[@x"0x05B4D26E6219FDB0"](arg_1_1, arg_1_2)

	AAR[@x"0xFA4A865EC343C434"](arg_1_1, arg_1_2.matchDataPackage, var_1_0)
	AAR[@x"0xA586851B1C81CCB0"](arg_1_1, var_1_0[@x"0xEE639CAD45B1994C"])
	AAR[@x"0x601D4C9EF522D8F8"](arg_1_1, var_1_0[@x"0x0BF44B5E4695BA4D"])
	AAR[@x"0xACD3798A196A7F2A"](arg_1_1, var_1_0[@x"0x78094C8D208D2E9A"])
	AAR[@x"0xE2805B98875EFE89"](arg_1_1, var_1_0[@x"0xB4BD86530203FF07"])

	if PRESTIGE[@x"0x6A10C9D85A79749A"](arg_1_1) then
		AARPROGRESSION[@x"0xA1A5488E9CF179F9"](arg_1_1)
		PRESTIGE[@x"0x363F112470BF3F13"](arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.summaryScreen)

	if arg_2_2.fromMatch then
		local var_2_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1324FD805AF3D960"]()[@x"0x7C5ABA6A0CCA7527"]
		local var_2_1 = arg_2_0[@x"0x499CD849D2E7B3EE"]

		var_2_1:useLocalizedFormat()
		var_2_1:SetCustomFormatType(3)
		var_2_1:SetCustomFormat(@a"0x61CD82A640262D72")
		var_2_1:setEndTime(Engine[@x"0x06991337AE950F99"]() + var_2_0)
		var_2_1:SetVisible(true)

		arg_2_0:Wait(var_2_0).onComplete = function(arg_3_0)
			LUI.FlowManager.RequestLeaveMenu(arg_3_0, true, true)
			AARBATTLEPASS[@x"0x7C20E031A916FDBB"](arg_2_1)
		end
	end
end

function AARSummary(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = WireframeComponent
	local var_4_5 = var_4_2.UIElement.new(arg_4_1)

	var_4_5:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_5.id = @x"0x33BEE65319CBCE99"

	local var_4_6 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_7 = var_4_2.ValidateControllerIndex(var_4_5, var_4_6)

	var_0_0(var_4_5, var_4_7, arg_4_1)

	local var_4_8

	var_4_8 = arg_4_1 and arg_4_1.dataContext

	local var_4_9 = var_4_5

	if _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x4158D2F973B8489E"]:GetValue(var_4_7) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x4158D2F973B8489E"]:GetValue(var_4_7) == true then
		SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()
	end

	local var_4_10

	if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0x812FACC95DA5D1D7"]:GetValue(var_4_7) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0x812FACC95DA5D1D7"]:GetValue(var_4_7) == true and SeasonalEventLeaderboards[@x"0xAB4254063A654FA8"]() then
		local var_4_11 = var_4_3.BuildRegisteredType(@x"0xCB86640256D48FD9", {
			[@x"0x1C1F3F38AB926092"] = true,
			controllerIndex = var_4_7
		})

		var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x0392DDCB3B4D0936"

		var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 30, 454, 615, 965)
		var_4_5:addElement(var_4_11)

		var_4_5[@x"0x0392DDCB3B4D0936"] = var_4_11
	end

	local var_4_12

	if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0x3AA5E6730540F921"]:GetValue(var_4_7) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x70D915B2A30C43EF"][@x"0x3AA5E6730540F921"]:GetValue(var_4_7) == true then
		local var_4_13 = var_4_3.BuildRegisteredType(@x"0x4A0BB2039D09A8FC", {
			controllerIndex = var_4_7
		})

		var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xAA82D10544327984"

		var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 110.5, 437.5, 547, 941)
		var_4_5:addElement(var_4_13)

		var_4_5[@x"0xAA82D10544327984"] = var_4_13
	end

	local var_4_14
	local var_4_15 = var_4_3.BuildRegisteredType(@x"0xB23B356603B901CC", {
		controllerIndex = var_4_7
	})

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xB23B356603B901CC"

	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 528, 1392, 154, 372)
	var_4_5:addElement(var_4_15)

	var_4_5[@x"0xB23B356603B901CC"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_3.BuildRegisteredType(@x"0xD1A6100930CD95DB", {
		controllerIndex = var_4_7
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xD1A6100930CD95DB"

	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 528, 1392, 372, 687)
	var_4_5:addElement(var_4_17)

	var_4_5[@x"0xD1A6100930CD95DB"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_3.BuildRegisteredType(@x"0xA3EAD2811B3405F4", {
		controllerIndex = var_4_7
	})

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xA3EAD2811B3405F4"

	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 528, 1392, 711, 1011)
	var_4_5:addElement(var_4_19)

	var_4_5[@x"0xA3EAD2811B3405F4"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_3.BuildRegisteredType(@x"0x163D3F8AC5D93883", {
		controllerIndex = var_4_7
	})

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x0A0C45EA7DD96C81"

	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 705, 884, 98, 122)
	var_4_5:addElement(var_4_21)

	var_4_5[@x"0x0A0C45EA7DD96C81"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_3.BuildRegisteredType(@x"0xB86042E620AA07E3", {
		controllerIndex = var_4_7
	})

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xB458F981EF77FF30"

	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, 42, 502, 163, 324)
	var_4_5:addElement(var_4_23)

	var_4_5[@x"0xB458F981EF77FF30"] = var_4_23

	local var_4_24

	if _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x81B92CC5671EDBA8"]:GetValue(var_4_7) ~= nil and _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x81B92CC5671EDBA8"]:GetValue(var_4_7) == true then
		local var_4_25 = {
			controllerIndex = var_4_7
		}

		var_4_24 = var_4_3.BuildRegisteredType(@x"0xA9688554A6FB2790", var_4_25)

		var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 12, 514, 154, 372)
		var_4_5:addElement(var_4_24)

		var_4_5[@x"0xA9688554A6FB2790"] = var_4_24
	end

	local var_4_26
	local var_4_27 = var_4_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_4_7
	})

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0x499CD849D2E7B3EE"

	var_4_27:SetVisible(false)
	var_4_27:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_27:SetFontSize(18 * _PT)
	var_4_27:SetMinFontSize(18 * _PT)
	var_4_27:SetWordWrap(false)
	var_4_27:SetAlignment(1)
	var_4_27:SetVerticalAlignment(1)
	var_4_27:setEndTime(0)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 1619.7, 1920.7, 17, 95)
	var_4_5:addElement(var_4_27)

	var_4_5[@x"0x499CD849D2E7B3EE"] = var_4_27

	local var_4_28
	local var_4_29 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_30 = var_4_2.UIBorder.new(var_4_29)

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_30:SetAlpha(0.2, 0)
	var_4_30:SetAnchorsAndPosition(0, 1, 0, 1, 528, 1392, 154, 687)
	var_4_5:addElement(var_4_30)

	var_4_5[@x"0xAB08095720360577"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_2.UIImage.new()

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_4_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_32:SetAlpha(0.25, 0)
	var_4_32:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_4_32:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_4_32:SetAnchorsAndPosition(0, 1, 0, 1, 528, 1392, 154, 687)
	var_4_5:addElement(var_4_32)

	var_4_5[@x"0x07CD1BAE80B46E39"] = var_4_32

	var_4_5:addEventHandler(@x"0x085FC833F2E385A5", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_7

		DatasourceUtils[@x"0x45C26814372F380E"](var_5_0, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA7803D43ACA0121A"], false)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0x512B4B435E30C025"]:AddSubscriber(var_4_5, var_4_7, function(arg_6_0, arg_6_1)
		if arg_6_1[@x"0xB458F981EF77FF30"] then
			arg_6_1[@x"0xB458F981EF77FF30"]:SetVisible(arg_6_0)
		end
	end)

	if var_4_21 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0xB3B3149DCA7A356F"]:AddSubscriber(var_4_5, var_4_7, function(arg_7_0, arg_7_1)
			if arg_7_1[@x"0x0A0C45EA7DD96C81"] then
				arg_7_1[@x"0x0A0C45EA7DD96C81"]:SetVisible(arg_7_0)
			end
		end)
	end

	if var_4_24 then
		_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x81B92CC5671EDBA8"]:AddSubscriber(var_4_5, var_4_7, function(arg_8_0, arg_8_1)
			if arg_8_1[@x"0xA9688554A6FB2790"] then
				arg_8_1[@x"0xA9688554A6FB2790"]:SetVisible(arg_8_0)
			end
		end)
	end

	var_0_1(var_4_5, var_4_7, arg_4_1)
	DatasourceUtils[@x"0x45C26814372F380E"](var_4_7, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA7803D43ACA0121A"], true)

	if PRESTIGE[@x"0x6A10C9D85A79749A"](var_4_7) and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_4_5[@x"0xA9688554A6FB2790"]) then
		AAR[@x"0x713959922DDE1663"](var_4_5[@x"0xA9688554A6FB2790"], var_4_7)
	end

	if _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x4158D2F973B8489E"]:GetValue(var_4_7) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x4158D2F973B8489E"]:GetValue(var_4_7) == true then
		SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()
	end

	return var_4_5
end

MenuBuilder.registerType(@x"0x33BEE65319CBCE99", AARSummary)
LockTable(_M)
