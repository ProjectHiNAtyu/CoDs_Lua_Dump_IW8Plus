modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x644F0ADAE30EB6C7", @x"0xF000B67F90191415")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7245823F87F0CABB"]:AnimateSequenceBinary(@a"0x7A79DD1DF75B9844", 0, 3)
			arg_3_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7A79DD1DF75B9844", 3, 3)
			arg_3_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(48 * _PT)
			arg_3_0[@x"0x162D13CCF34775CC"]:AnimateSequenceBinary(@a"0x7A79DD1DF75B9844", 6, 3)
			arg_3_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x7A79DD1DF75B9844", 9, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7A79DD1DF75B9844", 11, 3)
			arg_4_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(50 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x3DA75519363E3D37"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x583BE8D87D11E2AF"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x7A79DD1DF75B9844", 14, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7245823F87F0CABB"]:AnimateSequenceBinary(@a"0x7A79DD1DF75B9844", 15, 3)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7A79DD1DF75B9844", 18, 3)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(48 * _PT)
			arg_7_0[@x"0x162D13CCF34775CC"]:AnimateSequenceBinary(@a"0x7A79DD1DF75B9844", 21, 3)
			arg_7_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x7A79DD1DF75B9844", 24, 5)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x089C5407B545B39A"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x583BE8D87D11E2AF",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(arg_8_1) == true
		end
	}
}

function EnterPrestigeBannerInfoComponent(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 538, 0, 256)

	var_9_3.id = @x"0x35623F0A77DFB65D"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x7245823F87F0CABB"

	var_9_8:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"], 0)
	var_9_8:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_8:SetFontSize(34 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(0)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 1, -4, -102, 47, 84)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x7245823F87F0CABB"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_9_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AB7F58DF61B6083"), 0)
	var_9_10:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_10:SetFontSize(70 * _PT)
	var_9_10:SetMinFontSize(70 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(0)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetAnchorsAndPosition(0, 0, 0, 1, -4, -102, 74, 131)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x546401B5D2A8D2A4"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x162D13CCF34775CC"

	var_9_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12:SetFontSize(20 * _PT)
	var_9_12:SetMinFontSize(20 * _PT)
	var_9_12:SetWordWrap(true)
	var_9_12:SetLeading(-5, 0)
	var_9_12:SetAlignment(0)
	var_9_12:SetAutoScroll(1)
	var_9_12:SetAutoScrollStyle(2)
	var_9_12:SetStartupDelay(2000)
	var_9_12:SetLineHoldTime(0)
	var_9_12:SetAnimMoveTime(1000)
	var_9_12:SetAnimMoveSpeed(50)
	var_9_12:SetEndDelay(2000)
	var_9_12:SetCrossfadeTime(400)
	var_9_12:SetFadeInTime(300)
	var_9_12:SetFadeOutTime(300)
	var_9_12:SetScrollOnParentFocus(true)
	var_9_12:SetMaxVisibleLines(4)
	var_9_12:SetAnchorsAndPosition(0, 0, 0, 1, -4, -102, 131, 192)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x162D13CCF34775CC"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_9_14:SetVisible(false)
	var_9_14:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_9_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1676C8F00F2BEE93"), 0)
	var_9_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_14:SetFontSize(18 * _PT)
	var_9_14:SetMinFontSize(18 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(0)
	var_9_14:SetVerticalAlignment(1)
	var_9_14:SetAnchorsAndPosition(0, 1, 1, 0, -3, 436, -31, -7)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x5DC66D5F7F2D25D7"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_2.BuildRegisteredType(@x"0xF000B67F90191415", {
		controllerIndex = var_9_5
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x6C21E18587192424"

	var_9_16:SetCommand(var_9_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_9_3
	}, var_9_1.Commands.PRESTIGE.OpenPrestigeFlowPopup, var_9_5, false)
	var_9_16:SetRequiredFocusType(1)
	var_9_16[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AEFCC017AA53077"), 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, -3, 412, 225, 268)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x6C21E18587192424"] = var_9_16

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_17(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_8, function(arg_11_0)
		return arg_11_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_9_17)

	local function var_9_18(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_12, function(arg_13_0)
		return arg_13_0[@x"0x447CF3A172D16E35"]
	end, var_9_18)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xC0F383EE9203EDD8"]:AddSubscriber(var_9_3, var_9_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x6C21E18587192424"]:SetVisible(arg_14_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(var_9_3, var_9_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x6C21E18587192424"]:SetButtonDisabled(arg_15_0)
		arg_15_1:UpdateAnimationState()
	end)
	var_9_16:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_9_5

		PRESTIGE[@x"0xB458F981EF77FF30"](var_9_3, var_16_0, false)

		return true
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x3DA75519363E3D37")
	end

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_9_0[@x"0x33C7F5892BE16333"](var_9_3[@x"0x546401B5D2A8D2A4"], 44)
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x35623F0A77DFB65D", EnterPrestigeBannerInfoComponent)
LockTable(_M)
