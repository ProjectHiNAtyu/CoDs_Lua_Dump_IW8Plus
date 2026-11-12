modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		arg_1_2.yesAction(arg_1_0, arg_1_1)
	end

	LUI.AddUIHoldButtonLogic(arg_1_0[@x"0x12D3BBC146F6D7A9"], arg_1_1, {
		requireFocus = true,
		duration = 3000,
		buttons = {
			primary = true
		},
		fill = arg_1_0[@x"0x12D3BBC146F6D7A9"].GenericProgressBar,
		onFill = var_1_0
	})
	arg_1_0[@x"0x12D3BBC146F6D7A9"][@x"0x76071BC5E4DD3F7A"]:SetProgress(0)
	arg_1_0[@x"0x12D3BBC146F6D7A9"][@x"0x76071BC5E4DD3F7A"][@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x871B58D76D317FFC"].color34, 0)
	arg_1_0[@x"0xAD603BEFCF748EAA"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0x772C5013486D52FD"], 0)
	end)
	arg_1_0[@x"0xAD603BEFCF748EAA"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		if arg_1_2.noAction then
			arg_1_2.noAction(arg_1_0, arg_1_1)
		else
			LUI.FlowManager.RequestLeaveMenu(arg_1_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0xC77778F4F9CA759E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_5_0[@x"0xC77778F4F9CA759E"][@x"0xDA31296C0C1B6029"]
		})
		arg_5_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0xAD603BEFCF748EAA"][@x"0x99571D80C89F1BC7"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_5_0[@x"0xAD603BEFCF748EAA"][@x"0x99571D80C89F1BC7"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_5_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC77778F4F9CA759E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_5_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0x171495D5945AC039", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0xAD603BEFCF748EAA"][@x"0x99571D80C89F1BC7"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"]
		})
		arg_5_0[@x"0x12D3BBC146F6D7A9"]:RegisterAnimationSequence(@x"0x171495D5945AC039", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E8BE3D267C3ABE5")),
			0,
			arg_5_0[@x"0x12D3BBC146F6D7A9"][@x"0xFA04F4EF1995407E"]
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0x171495D5945AC039")
			arg_7_0[@x"0x499EAC3EF66FF721"]:AnimateSequenceBinary(@a"0x66AA6811DB4C14D8", 0, 1)
			arg_7_0[@x"0x12D3BBC146F6D7A9"]:AnimateSequence(@x"0x171495D5945AC039")
		end

		arg_5_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0xE83A25BD160FD674", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0xAD603BEFCF748EAA"][@x"0x99571D80C89F1BC7"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_5_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"]
		})
		arg_5_0[@x"0x12D3BBC146F6D7A9"]:RegisterAnimationSequence(@x"0xE83A25BD160FD674", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E8BE3D267C3ABE5")),
			0,
			arg_5_0[@x"0x12D3BBC146F6D7A9"][@x"0xFA04F4EF1995407E"]
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0xE83A25BD160FD674")
			arg_8_0[@x"0x499EAC3EF66FF721"]:AnimateSequenceBinary(@a"0x66AA6811DB4C14D8", 1, 1)
			arg_8_0[@x"0x12D3BBC146F6D7A9"]:AnimateSequence(@x"0xE83A25BD160FD674")
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x171495D5945AC039"] = var_5_1,
			[@x"0xE83A25BD160FD674"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x171495D5945AC039"] = 0,
			[@x"0xE83A25BD160FD674"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x048A4D4CF1788724"] = function(arg_9_0, arg_9_1)
		arg_9_0[@x"0xC77778F4F9CA759E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			-11,
			0,
			arg_9_0[@x"0xC77778F4F9CA759E"][@x"0xDA31296C0C1B6029"]
		})
		arg_9_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_9_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_9_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_9_0[@x"0xAD603BEFCF748EAA"][@x"0x99571D80C89F1BC7"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_9_0[@x"0xAD603BEFCF748EAA"][@x"0x99571D80C89F1BC7"]
		})

		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC77778F4F9CA759E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_10_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_9_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0x171495D5945AC039", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_9_0[@x"0xAD603BEFCF748EAA"][@x"0x99571D80C89F1BC7"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_9_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0x171495D5945AC039")
		end

		arg_9_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0xE83A25BD160FD674", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_9_0[@x"0xAD603BEFCF748EAA"][@x"0x99571D80C89F1BC7"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_9_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0xE83A25BD160FD674")
		end

		arg_9_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0x171495D5945AC039", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_9_0[@x"0xAD603BEFCF748EAA"][@x"0x99571D80C89F1BC7"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_9_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0x171495D5945AC039")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x171495D5945AC039"] = var_9_1,
			[@x"0xE83A25BD160FD674"] = var_9_2,
			[@x"0x171495D5945AC039"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x171495D5945AC039"] = 0,
			[@x"0xE83A25BD160FD674"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x048A4D4CF1788724",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function LeaveStoryMissionPopup(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIVerticalNavigatorMenu.new(arg_15_1)

	var_15_3.id = @x"0x3B6E1D5B54099399"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext

	local var_15_7 = var_15_3
	local var_15_8
	local var_15_9 = var_15_2.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_15_5
	})

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_15_9[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FE61C6ABCF0830F"), 0)
	var_15_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -150, 150)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0xC77778F4F9CA759E"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_2.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_15_5
	})

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xAD603BEFCF748EAA"

	var_15_11[@x"0x39F7FCEC8FCB623D"]:SetVisible(false)
	var_15_11[@x"0x39F7FCEC8FCB623D"]:SetAlpha(0, 0)
	var_15_11[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E4782F8EF145D85"), 0)
	var_15_11[@x"0x99571D80C89F1BC7"]:SetVisible(false)
	var_15_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, 388, 116, 154)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0xAD603BEFCF748EAA"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.UIText.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x499EAC3EF66FF721"

	var_15_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_15_13:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_13:SetFontSize(20 * _PT)
	var_15_13:SetMinFontSize(20 * _PT)
	var_15_13:SetWordWrap(false)
	var_15_13:SetAlignment(0)
	var_15_13:SetVerticalAlignment(1)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -368, 368, 116, 154)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0x499EAC3EF66FF721"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_15_5
	})

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x12D3BBC146F6D7A9"

	var_15_15[@x"0x76071BC5E4DD3F7A"][@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_15_15[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E8BE3D267C3ABE5")), 0)
	var_15_15[@x"0xFA04F4EF1995407E"]:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, 64, 102)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0x12D3BBC146F6D7A9"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_1.UIText.new()

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_15_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_15_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_17:SetFontSize(18 * _PT)
	var_15_17:SetMinFontSize(16 * _PT)
	var_15_17:SetWordWrap(true)
	var_15_17:SetAlignment(0)
	var_15_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 389, -84, 56)
	var_15_3:addElement(var_15_17)

	var_15_3[@x"0x546401B5D2A8D2A4"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_1.UIText.new()

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0xC95B45B314E34945"

	var_15_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_15_19:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_19:SetFontSize(34 * _PT)
	var_15_19:SetMinFontSize(30 * _PT)
	var_15_19:SetWordWrap(false)
	var_15_19:SetAlignment(0)
	var_15_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -394, 394, -137, -103)
	var_15_3:addElement(var_15_19)

	var_15_3[@x"0xC95B45B314E34945"] = var_15_19

	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0xB5FF4A699B5CFEB3"]:AddSubscriber(var_15_3, var_15_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xC95B45B314E34945"]:setText(arg_16_0)
	end)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x1D3D291B7AA3853E"]:AddSubscriber(var_15_3, var_15_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x546401B5D2A8D2A4"]:setText(arg_17_0)
	end)
	var_15_11:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_15_5

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_18_0) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_18_0) == true then
			var_15_0[@x"0xF8FEB18C5038C598"](var_15_3[@x"0x499EAC3EF66FF721"], @a"0x7D23975512177794")
		end
	end)
	var_15_11:addEventHandler(@x"0x3872FD384B8E9347", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_15_5

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_19_0) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_19_0) == true then
			var_15_0[@x"0xF8FEB18C5038C598"](var_15_3[@x"0x499EAC3EF66FF721"], @a"0x5E4782F8EF145D85")
		end
	end)
	var_15_15:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_15_5

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_20_0) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_20_0) == true then
			var_15_0[@x"0xA5A71934CD8F7C48"](var_15_3[@x"0x12D3BBC146F6D7A9"], var_20_0, @x"0xFA04F4EF1995407E", _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x07F5A6FB7EAD1947"])
		end
	end)
	var_15_15:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1.controller or var_15_5

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_21_0) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_21_0) == true then
			var_15_0[@x"0xA5A71934CD8F7C48"](var_15_3[@x"0x12D3BBC146F6D7A9"], var_21_0, @x"0xFA04F4EF1995407E", _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x3DBAFB9235003822"])
		end
	end)

	local function var_15_20()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_15_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_15_5) == true then
			var_15_0.AnimateSequence(var_15_3, @x"0x171495D5945AC039")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xC6073E77FE33D3F4"]:AddSubscriber(var_15_3, var_15_5, var_15_20)

	local function var_15_21()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_15_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_15_5) == true then
			var_15_0.AnimateSequence(var_15_3, @x"0xE83A25BD160FD674")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_15_3, var_15_5, var_15_21)
	PostLoadFunc(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0x3B6E1D5B54099399", LeaveStoryMissionPopup)
LockTable(_M)
