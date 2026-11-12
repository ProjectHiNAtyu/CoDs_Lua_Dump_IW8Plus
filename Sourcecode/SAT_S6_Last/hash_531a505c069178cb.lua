modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x566B1B7201CD1280", @x"0x5E196BE1CC64B28F")
requireUnlessHotload(@a"0x60F721818FF7535E", @x"0xFB82CDAB8D41CBA3")
requireUnlessHotload(@a"0x155150089B08180F", @x"0x790BA5D9FEF99AC9")
requireUnlessHotload(@a"0x01C5626FF51DDFA5", @x"0x2875E6FB986AD9CE")
requireUnlessHotload(@a"0x063EDAEA74C261AB", @x"0x21A784E30A92B2B8")

local var_0_0 = -1
local var_0_1 = {
	[0] = {
		shortDescription = @a"0x4A12F329F6AB2915",
		title = @a"0x5763BAF27E080B83"
	},
	{
		shortDescription = @a"0x15A585601DC3ECEA",
		title = @a"0x682C2F45514A8E5A"
	},
	{
		shortDescription = @a"0x20B07E8EC050B983",
		title = @a"0x6AC605860950A4C9"
	},
	{
		shortDescription = @a"0x2E865CDD99317E18",
		title = @a"0x59049BEE0B2FBEB0"
	},
	{
		shortDescription = @a"0x0A47803A27D11539",
		title = @a"0x10A4B9CBE0536767"
	},
	{
		shortDescription = @a"0x73388B102E70CE4E",
		title = @a"0x396DA501FED647FE"
	},
	{
		shortDescription = @a"0x0F443BA718CDCFD7",
		title = @a"0x4C66DBE82D5A466D"
	},
	{
		shortDescription = @a"0x7CEF6D188A4CCC7C",
		title = @a"0x64A0340FEDEB0626"
	}
}

local function var_0_2(arg_1_0)
	local var_1_0 = BitwiseOperators.band(arg_1_0, 255)

	return BitwiseOperators.rshift(arg_1_0, 8), var_1_0
end

local function var_0_3(arg_2_0)
	local var_2_0 = var_0_1[arg_2_0]

	if var_2_0 and var_2_0.title then
		return Engine[@x"0xAED84C33EC5F01EA"](var_2_0.title)
	end

	return ""
end

local function var_0_4(arg_3_0)
	local var_3_0 = var_0_1[arg_3_0]

	if var_3_0 and var_3_0.shortDescription then
		return Engine[@x"0xAED84C33EC5F01EA"](var_3_0.shortDescription)
	end

	return ""
end

local function var_0_5(arg_4_0)
	local var_4_0 = var_0_1[arg_4_0]

	if var_4_0 and var_4_0.sequencePrompts then
		return Engine[@x"0xAED84C33EC5F01EA"](var_4_0.sequencePrompts)
	end

	return ""
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._tutorialIDs = {}

	arg_5_0[@x"0x2EC1BD76CAC90F37"]:SetToSequencePromptsMode()
	arg_5_0:registerOmnvarHandler(@o"0x21BFA1110C053886", function(arg_6_0, arg_6_1)
		arg_5_0[@x"0x2EC1BD76CAC90F37"]:SetSequenceText(var_0_5(arg_6_1.value), arg_6_1.controller)
	end)
	arg_5_0:registerOmnvarHandler(@o"0x945885F46303EDE2", function(arg_7_0, arg_7_1)
		if arg_7_1.value ~= var_0_0 then
			local var_7_0, var_7_1 = var_0_2(arg_7_1.value)

			_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0xA700FB487E684CB0"]:SetValue(arg_7_1.controller, var_7_0)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0xB251277D5DC23426"
			}, arg_7_1.controller, nil, {
				tutorialOrderNumber = var_7_1,
				tutorialUniqueID = var_7_0
			})
		else
			ACTIONS.CloseAllMenus(arg_7_0)
		end
	end)
	arg_5_0:registerOmnvarHandler(@o"0xBEEE511998FBCE96", function(arg_8_0, arg_8_1)
		if arg_8_1.value ~= var_0_0 then
			local var_8_0, var_8_1 = var_0_2(arg_8_1.value)

			arg_8_0[@x"0x21A784E30A92B2B8"][@x"0xD83445E3ED44568F"]:setText(var_0_3(var_8_0))
			arg_8_0[@x"0x21A784E30A92B2B8"][@x"0x398E04D0CA044659"]:setText(var_0_4(var_8_0))
			arg_8_0[@x"0x21A784E30A92B2B8"][@x"0x84E716A1324D97CF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x340ED10BCC1F8434", var_8_1 + 1))
			arg_8_0[@x"0x21A784E30A92B2B8"]:SetVisible(true)
			ACTIONS.AnimateSequence(arg_8_0[@x"0x21A784E30A92B2B8"], @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_8_0[@x"0x21A784E30A92B2B8"], @x"0x736411CC9B3AA58D", {
				onComplete = function(arg_9_0)
					arg_9_0:SetVisible(false)
				end
			})
		end
	end)
	arg_5_0:registerOmnvarHandler(@o"0x05AB679442EF896A", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0[@x"0x0FF85168BBF9D0B7"][@x"0xB4221D677E642A63"]:GetBuiltChildren()
		local var_10_1 = arg_10_1.value
		local var_10_2

		for iter_10_0 = 1, #arg_10_0._tutorialIDs do
			if arg_10_0._tutorialIDs[iter_10_0] == var_10_1 then
				var_10_2 = var_10_0[iter_10_0]

				break
			end
		end

		if var_10_2 then
			ACTIONS.AnimateSequence(var_10_2, @x"0xFDDE30C24CE38292")
		end
	end)
	arg_5_0:registerOmnvarHandler(@o"0xE593EFE008A18F90", function(arg_11_0, arg_11_1)
		END_GAME.LeaveGame(arg_11_0, arg_11_1.controller)
	end)
	arg_5_0:registerOmnvarHandler(@o"0x2E258AA184817F4B", function(arg_12_0, arg_12_1)
		if arg_12_1.value == 0 then
			return
		end

		local var_12_0 = BitwiseOperators.band(arg_12_1.value, 15)

		arg_12_1.value = BitwiseOperators.rshift(arg_12_1.value, 4)

		local var_12_1 = {}

		for iter_12_0 = 0, var_12_0 - 1 do
			local var_12_2 = BitwiseOperators.band(arg_12_1.value, 15)

			arg_12_1.value = BitwiseOperators.rshift(arg_12_1.value, 4)

			table.insert(var_12_1, var_12_2)
		end

		for iter_12_1 = #var_12_1, 1, -1 do
			table.insert(arg_12_0._tutorialIDs, var_12_1[iter_12_1])
		end

		arg_12_0[@x"0x0FF85168BBF9D0B7"]:SetNumberOfChildrenAndRefreshTutorialGrid(#arg_12_0._tutorialIDs)
	end)
	arg_5_0[@x"0x0FF85168BBF9D0B7"][@x"0xB4221D677E642A63"]:SetRefreshChild(function(arg_13_0, arg_13_1, arg_13_2)
		local var_13_0 = arg_13_2 + 1
		local var_13_1 = arg_5_0._tutorialIDs[var_13_0]

		arg_13_0[@x"0x9C60772C2A49D2EC"]:setText(tostring(var_13_0) .. " - " .. var_0_3(var_13_1))
	end)
	arg_5_0[@x"0x0FF85168BBF9D0B7"]:SetNumberOfChildrenAndRefreshTutorialGrid(0)
	arg_5_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetModel(arg_5_1), function(arg_14_0, arg_14_1)
		if TRAINING_COURSE[@x"0x4CC28BB8417511D9"](arg_5_1) then
			return
		end

		local var_14_0 = arg_14_0
		local var_14_1 = arg_14_0[@x"0xD4E26318FAAA79F7"](var_14_0)
		local var_14_2 = arg_14_1[@x"0x0FF85168BBF9D0B7"]:GetAlpha() ~= 0

		if var_14_1 then
			if var_14_2 then
				ACTIONS.AnimateSequence(arg_14_1, @x"0x9AA062A871E2C0EB")
			end
		elseif not var_14_2 then
			ACTIONS.AnimateSequence(arg_14_1, @x"0xCBBE19F3D900595E")
		end
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			return
		end

		local function var_15_2(arg_18_0, arg_18_1)
			return
		end

		local function var_15_3(arg_19_0, arg_19_1)
			return
		end

		local function var_15_4(arg_20_0, arg_20_1)
			return
		end

		local function var_15_5(arg_21_0, arg_21_1)
			return
		end

		local function var_15_6(arg_22_0, arg_22_1)
			return
		end

		local function var_15_7(arg_23_0, arg_23_1)
			return
		end

		local function var_15_8(arg_24_0, arg_24_1)
			return
		end

		local function var_15_9(arg_25_0, arg_25_1)
			return
		end

		local function var_15_10(arg_26_0, arg_26_1)
			return
		end

		local function var_15_11(arg_27_0, arg_27_1)
			arg_27_0[@x"0x0FF85168BBF9D0B7"]:AnimateSequenceBinary(@a"0x531A505C069178CB", 0, 4)
		end

		local function var_15_12(arg_28_0, arg_28_1)
			arg_28_0[@x"0x0FF85168BBF9D0B7"]:AnimateSequenceBinary(@a"0x531A505C069178CB", 4, 4)
		end

		local function var_15_13(arg_29_0, arg_29_1)
			arg_29_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x531A505C069178CB", 8, 2)
			arg_29_0[@x"0x0FF85168BBF9D0B7"]:AnimateSequenceBinary(@a"0x531A505C069178CB", 10, 2)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x7F622F3C9B0BDEC9"] = var_15_1,
			[@x"0x55B5F3138222C131"] = var_15_2,
			[@x"0x3DB156193646936F"] = var_15_3,
			[@x"0xBD15B33F9D01BDA8"] = var_15_4,
			[@x"0x321CFBEF1713D116"] = var_15_5,
			[@x"0x5B07F59548B8BE7B"] = var_15_6,
			[@x"0x3D44F014CA2E7029"] = var_15_7,
			[@x"0x196D0281699FFF93"] = var_15_8,
			[@x"0x6AE174654C88FAB1"] = var_15_9,
			[@x"0x4D3751AA97E0D78B"] = var_15_10,
			[@x"0x9AA062A871E2C0EB"] = var_15_11,
			[@x"0xCBBE19F3D900595E"] = var_15_12,
			[@x"0x72FCFB0D653B68CE"] = var_15_13
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x321CFBEF1713D116"] = 0,
			[@x"0x6AE174654C88FAB1"] = 0,
			[@x"0x5B07F59548B8BE7B"] = 0,
			[@x"0x55B5F3138222C131"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x7F622F3C9B0BDEC9"] = 0,
			[@x"0x196D0281699FFF93"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x4D3751AA97E0D78B"] = 0,
			[@x"0x3D44F014CA2E7029"] = 0,
			[@x"0x9AA062A871E2C0EB"] = 150,
			[@x"0xCBBE19F3D900595E"] = 150,
			[@x"0x72FCFB0D653B68CE"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0
		}
	end
}

function ZMTrainingCourseHudContainer(arg_30_0, arg_30_1)
	local var_30_0 = ACTIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIElement.new()

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_30_3.id = @x"0xF0AF07E7D22E894F"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6
	local var_30_7 = var_30_1.UIStyledText.new()

	var_30_7[@x"0x08B72E07B55C3AC0"] = @x"0x73030CD06C3E0634"

	var_30_7:SetVisible(false)
	var_30_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_30_7:SetHorizontalPivot(0)
	var_30_7:SetVerticalPivot(0)
	var_30_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15FE68638CB484D2"), 0)
	var_30_7:setCaseStyle(var_30_1.CaseStyle.Uppercase)
	var_30_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_30_7:SetFontSize(18 * _PT)
	var_30_7:SetMinFontSize(18 * _PT)
	var_30_7:SetWordWrap(false)
	var_30_7:SetAlignment(0)
	var_30_7:SetVerticalAlignment(1)
	var_30_7:SetAutoScroll(2)
	var_30_7:SetAutoScrollStyle(1)
	var_30_7:SetScrollOnParentFocus(true)
	var_30_7:SetAnchorsAndPosition(0, 1, 1, 0, 71.5, 314.5, -63, -41)
	var_30_3:addElement(var_30_7)

	var_30_3[@x"0x73030CD06C3E0634"] = var_30_7

	local var_30_8
	local var_30_9 = var_30_2.BuildRegisteredType(@x"0x5E196BE1CC64B28F", {
		controllerIndex = var_30_5
	})

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_30_9:SetHorizontalPivot(0)
	var_30_9:SetVerticalPivot(0)
	var_30_9:SetAnchorsAndPosition(0, 1, 1, 0, 50, 430, -262, -132)
	var_30_3:addElement(var_30_9)

	var_30_3[@x"0x7341FCCC9B1D9B78"] = var_30_9

	local var_30_10
	local var_30_11 = var_30_2.BuildRegisteredType(@x"0xFB82CDAB8D41CBA3", {
		controllerIndex = var_30_5
	})

	var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4E788DCD19DBB16"

	var_30_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -130, 170, 165, 215)
	var_30_3:addElement(var_30_11)

	var_30_3[@x"0xC4E788DCD19DBB16"] = var_30_11

	local var_30_12
	local var_30_13 = var_30_2.BuildRegisteredType(@x"0x790BA5D9FEF99AC9", {
		controllerIndex = var_30_5
	})

	var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0x7059DF2BAFFBFC38"

	var_30_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -350, 350, 56, 206)
	var_30_3:addElement(var_30_13)

	var_30_3[@x"0x7059DF2BAFFBFC38"] = var_30_13

	local var_30_14
	local var_30_15 = var_30_2.BuildRegisteredType(@x"0x2875E6FB986AD9CE", {
		controllerIndex = var_30_5
	})

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0x2EC1BD76CAC90F37"

	var_30_15:SetVisible(false)
	var_30_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 430, -87, 213)
	var_30_3:addElement(var_30_15)

	var_30_3[@x"0x2EC1BD76CAC90F37"] = var_30_15

	local var_30_16
	local var_30_17 = var_30_2.BuildRegisteredType(@x"0x2875E6FB986AD9CE", {
		controllerIndex = var_30_5
	})

	var_30_17[@x"0x08B72E07B55C3AC0"] = @x"0x0FF85168BBF9D0B7"

	var_30_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 430, -87, 233)
	var_30_3:addElement(var_30_17)

	var_30_3[@x"0x0FF85168BBF9D0B7"] = var_30_17

	local var_30_18
	local var_30_19 = var_30_2.BuildRegisteredType(@x"0x21A784E30A92B2B8", {
		controllerIndex = var_30_5
	})

	var_30_19[@x"0x08B72E07B55C3AC0"] = @x"0x21A784E30A92B2B8"

	var_30_19:SetVisible(false)
	var_30_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, -514, -286)
	var_30_3:addElement(var_30_19)

	var_30_3[@x"0x21A784E30A92B2B8"] = var_30_19

	var_30_0[@x"0xA9651FC220DB4183"](var_30_3, var_30_5, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	local function var_30_20()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x357EA9CB6773BF05"]:GetValue(var_30_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x357EA9CB6773BF05"]:GetValue(var_30_5) ~= -1 then
			var_30_0.AnimateSequence(var_30_3, @x"0x7F622F3C9B0BDEC9")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x357EA9CB6773BF05"]:GetValue(var_30_5) == -1 then
			var_30_0.AnimateSequence(var_30_3, @x"0x55B5F3138222C131")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x357EA9CB6773BF05"]:AddSubscriber(var_30_3, var_30_5, var_30_20)

	local function var_30_21()
		var_30_0.AnimateSequence(var_30_3, @x"0x3D44F014CA2E7029")

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:GetValue(var_30_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:GetValue(var_30_5) == false then
			var_30_0.AnimateSequence(var_30_3, @x"0xCBBE19F3D900595E")
		end

		var_30_0.AnimateSequence(var_30_3, @x"0x196D0281699FFF93")
		var_30_0.AnimateSequence(var_30_3, @x"0x6AE174654C88FAB1")
		var_30_0.AnimateSequence(var_30_3, @x"0x4D3751AA97E0D78B")

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:GetValue(var_30_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:GetValue(var_30_5) == true then
			var_30_0.AnimateSequence(var_30_3, @x"0x9AA062A871E2C0EB")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:AddSubscriber(var_30_3, var_30_5, var_30_21)
	var_0_6(var_30_3, var_30_5, arg_30_1)

	if CONDITIONS[@x"0xAE781CC88CF09389"]() then
		var_30_0.AnimateSequence(var_30_3, @x"0x72FCFB0D653B68CE")
	end

	return var_30_3
end

MenuBuilder.registerType(@x"0xF0AF07E7D22E894F", ZMTrainingCourseHudContainer)
LockTable(_M)
