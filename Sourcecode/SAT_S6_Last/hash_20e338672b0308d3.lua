modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x566B1B7201CD1280", @x"0x5E196BE1CC64B28F")
requireUnlessHotload(@a"0x155150089B08180F", @x"0x790BA5D9FEF99AC9")
requireUnlessHotload(@a"0x60F721818FF7535E", @x"0xFB82CDAB8D41CBA3")
requireUnlessHotload(@a"0x01C5626FF51DDFA5", @x"0x2875E6FB986AD9CE")
requireUnlessHotload(@a"0x063EDAEA74C261AB", @x"0x21A784E30A92B2B8")

local var_0_0 = -1

local function var_0_1(arg_1_0)
	local var_1_0 = BitwiseOperators.band(arg_1_0, 255)

	return BitwiseOperators.rshift(arg_1_0, 8), var_1_0
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1[arg_2_0 + 1]

	if var_2_0 and var_2_0[@x"0xDA31296C0C1B6029"] then
		return Engine[@x"0xAED84C33EC5F01EA"](var_2_0[@x"0xDA31296C0C1B6029"])
	end

	return ""
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1[arg_3_0 + 1]

	if var_3_0 and var_3_0[@x"0x1CABA343CAFDB979"] then
		return Engine[@x"0xAED84C33EC5F01EA"](var_3_0[@x"0x1CABA343CAFDB979"])
	end

	return ""
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = Engine[@x"0xF06093D047200548"](GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xD94BFC3B7C4D4B74"])[@x"0x73123F43890BB001"][arg_4_0 + 1]

	if not var_4_0 then
		return ""
	end

	local var_4_1 = var_4_0[@x"0x2EC1BD76CAC90F37"]

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() and var_4_0[@x"0x7C3726C46B258532"] then
		var_4_1 = var_4_0[@x"0x7C3726C46B258532"]
	end

	return var_4_1 and Engine[@x"0xAED84C33EC5F01EA"](var_4_1) or ""
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._tutorialIDs = {}

	arg_5_0[@x"0x2EC1BD76CAC90F37"]:SetToSequencePromptsMode()
	arg_5_0:registerOmnvarHandler(@o"0x21BFA1110C053886", function(arg_6_0, arg_6_1)
		arg_5_0[@x"0x2EC1BD76CAC90F37"]:SetSequenceText(var_0_4(arg_6_1.value), arg_6_1.controller)
	end)
	arg_5_0:registerOmnvarHandler(@o"0x945885F46303EDE2", function(arg_7_0, arg_7_1)
		if arg_7_1.value ~= var_0_0 then
			local var_7_0, var_7_1 = var_0_1(arg_7_1.value)

			_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0xA700FB487E684CB0"]:SetValue(arg_7_1.controller, var_7_0)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0xB251277D5DC23426"
			}, arg_7_1.controller, nil, {
				tutorialOrderNumber = var_7_1,
				tutorialUniqueID = var_7_0
			})
		else
			ACTIONS[@x"0xFB68D98432873D6E"](arg_7_0)
		end
	end)
	arg_5_0:registerOmnvarHandler(@o"0xBEEE511998FBCE96", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.value ~= var_0_0
		local var_8_1 = Engine[@x"0xF06093D047200548"](GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xD94BFC3B7C4D4B74"])[@x"0x73123F43890BB001"]

		if var_8_0 then
			local var_8_2, var_8_3 = var_0_1(arg_8_1.value)

			arg_8_0[@x"0x21A784E30A92B2B8"][@x"0xD83445E3ED44568F"]:setText(var_0_2(var_8_2, var_8_1))
			arg_8_0[@x"0x21A784E30A92B2B8"][@x"0x398E04D0CA044659"]:setText(var_0_3(var_8_2, var_8_1))
			arg_8_0[@x"0x21A784E30A92B2B8"][@x"0x84E716A1324D97CF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x340ED10BCC1F8434", var_8_3 + 1))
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
		if IsPrivateMatch() and Lobby[@x"0x1918CFC897096203"]() then
			END_GAME[@x"0x0325B604AB0D6CB6"](arg_11_0, nil)
		else
			END_GAME[@x"0x3884ABD58FB8D9D0"](arg_11_0)
		end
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
		local var_13_0 = Engine[@x"0xF06093D047200548"](GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xD94BFC3B7C4D4B74"])[@x"0x73123F43890BB001"]
		local var_13_1 = arg_13_2 + 1
		local var_13_2 = arg_5_0._tutorialIDs[var_13_1]
		local var_13_3

		if IsLanguageRightToLeft(GetCurrentLanguage()) then
			var_13_3 = var_0_2(var_13_2, var_13_0) .. " - " .. tostring(var_13_1)
		else
			var_13_3 = tostring(var_13_1) .. " - " .. var_0_2(var_13_2, var_13_0)
		end

		arg_13_0[@x"0x9C60772C2A49D2EC"]:setText(var_13_3)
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
	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.visibility:GetModel(arg_5_1), function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_0
		local var_15_1 = arg_15_0[@x"0xD4E26318FAAA79F7"](var_15_0) ~= 0

		arg_15_1[@x"0x73030CD06C3E0634"]:SetVisible(not var_15_1 and TRAINING_COURSE[@x"0x4CC28BB8417511D9"](arg_5_1))
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x20E338672B0308D3", 0, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x73030CD06C3E0634"]:AnimateSequenceBinary(@a"0x20E338672B0308D3", 1, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x73030CD06C3E0634"]:AnimateSequenceBinary(@a"0x20E338672B0308D3", 2, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x21A784E30A92B2B8"]:AnimateSequenceBinary(@a"0x20E338672B0308D3", 3, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x21A784E30A92B2B8"]:AnimateSequenceBinary(@a"0x20E338672B0308D3", 4, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x2EC1BD76CAC90F37"]:AnimateSequenceBinary(@a"0x20E338672B0308D3", 5, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			return
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x2EC1BD76CAC90F37"]:AnimateSequenceBinary(@a"0x20E338672B0308D3", 6, 1)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			return
		end

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0x0FF85168BBF9D0B7"]:AnimateSequenceBinary(@a"0x20E338672B0308D3", 7, 2)
		end

		local function var_16_10(arg_27_0, arg_27_1)
			arg_27_0[@x"0x0FF85168BBF9D0B7"]:AnimateSequenceBinary(@a"0x20E338672B0308D3", 9, 2)
		end

		local function var_16_11(arg_28_0, arg_28_1)
			arg_28_0[@x"0x73030CD06C3E0634"]:AnimateSequenceBinary(@a"0x20E338672B0308D3", 11, 2)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x3DB156193646936F"] = var_16_1,
			[@x"0xBD15B33F9D01BDA8"] = var_16_2,
			[@x"0x321CFBEF1713D116"] = var_16_3,
			[@x"0x5B07F59548B8BE7B"] = var_16_4,
			[@x"0x3D44F014CA2E7029"] = var_16_5,
			[@x"0x196D0281699FFF93"] = var_16_6,
			[@x"0x6AE174654C88FAB1"] = var_16_7,
			[@x"0x4D3751AA97E0D78B"] = var_16_8,
			[@x"0x9AA062A871E2C0EB"] = var_16_9,
			[@x"0xCBBE19F3D900595E"] = var_16_10,
			[@x"0x08A64607B54DF055"] = var_16_11
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x321CFBEF1713D116"] = 0,
			[@x"0x6AE174654C88FAB1"] = 0,
			[@x"0x5B07F59548B8BE7B"] = 0,
			[@x"0xCBBE19F3D900595E"] = 150,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x9AA062A871E2C0EB"] = 150,
			[@x"0x196D0281699FFF93"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x4D3751AA97E0D78B"] = 0,
			[@x"0x3D44F014CA2E7029"] = 0,
			[@x"0x08A64607B54DF055"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0
		}
	end
}

function TrainingCourseHudContainer(arg_29_0, arg_29_1)
	local var_29_0 = ACTIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_1.UIElement.new(arg_29_1)

	var_29_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_29_3.id = @x"0x22D7F94340444F8A"
	var_29_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)
	local var_29_6

	var_29_6 = arg_29_1 and arg_29_1.dataContext

	local var_29_7
	local var_29_8 = var_29_1.UIStyledText.new()

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0x73030CD06C3E0634"

	var_29_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_29_8:SetHorizontalPivot(0)
	var_29_8:SetVerticalPivot(0)
	var_29_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15FE68638CB484D2"), 0)
	var_29_8:setCaseStyle(var_29_1.CaseStyle.Uppercase)
	var_29_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_29_8:SetFontSize(18 * _PT)
	var_29_8:SetMinFontSize(18 * _PT)
	var_29_8:SetWordWrap(false)
	var_29_8:SetAlignment(0)
	var_29_8:SetVerticalAlignment(1)
	var_29_8:SetAutoScroll(2)
	var_29_8:SetAutoScrollStyle(1)
	var_29_8:SetScrollOnParentFocus(true)
	var_29_8:SetAnchorsAndPosition(0, 1, 1, 0, 71.5, 314.5, -142, -120)
	var_29_3:addElement(var_29_8)

	var_29_3[@x"0x73030CD06C3E0634"] = var_29_8

	local var_29_9
	local var_29_10 = var_29_2.BuildRegisteredType(@x"0x5E196BE1CC64B28F", {
		controllerIndex = var_29_5
	})

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_29_10:SetHorizontalPivot(0)
	var_29_10:SetVerticalPivot(0)
	var_29_10:SetAnchorsAndPosition(0, 1, 1, 0, 50, 430, -345, -215)
	var_29_3:addElement(var_29_10)

	var_29_3[@x"0x7341FCCC9B1D9B78"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_2.BuildRegisteredType(@x"0x790BA5D9FEF99AC9", {
		controllerIndex = var_29_5
	})

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0x7059DF2BAFFBFC38"

	var_29_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -350, 350, 70, 220)
	var_29_3:addElement(var_29_12)

	var_29_3[@x"0x7059DF2BAFFBFC38"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_2.BuildRegisteredType(@x"0xFB82CDAB8D41CBA3", {
		controllerIndex = var_29_5
	})

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0xC4E788DCD19DBB16"

	var_29_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 165, 215)
	var_29_3:addElement(var_29_14)

	var_29_3[@x"0xC4E788DCD19DBB16"] = var_29_14

	local var_29_15
	local var_29_16 = var_29_2.BuildRegisteredType(@x"0x2875E6FB986AD9CE", {
		controllerIndex = var_29_5
	})

	var_29_16[@x"0x08B72E07B55C3AC0"] = @x"0x2EC1BD76CAC90F37"

	var_29_16:SetVisible(false)
	var_29_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 430, -179, 121)
	var_29_3:addElement(var_29_16)

	var_29_3[@x"0x2EC1BD76CAC90F37"] = var_29_16

	local var_29_17
	local var_29_18 = var_29_2.BuildRegisteredType(@x"0x2875E6FB986AD9CE", {
		controllerIndex = var_29_5
	})

	var_29_18[@x"0x08B72E07B55C3AC0"] = @x"0x0FF85168BBF9D0B7"

	var_29_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 430, -179, 141)
	var_29_3:addElement(var_29_18)

	var_29_3[@x"0x0FF85168BBF9D0B7"] = var_29_18

	local var_29_19
	local var_29_20 = var_29_2.BuildRegisteredType(@x"0x21A784E30A92B2B8", {
		controllerIndex = var_29_5
	})

	var_29_20[@x"0x08B72E07B55C3AC0"] = @x"0x21A784E30A92B2B8"

	var_29_20:SetVisible(false)
	var_29_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, -494, -266)
	var_29_3:addElement(var_29_20)

	var_29_3[@x"0x21A784E30A92B2B8"] = var_29_20

	var_29_0.AnimateSequence(var_29_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:AddSubscriber(var_29_3, var_29_5, function(arg_30_0, arg_30_1)
		arg_30_1[@x"0x73030CD06C3E0634"]:SetVisible(arg_30_0)
	end)
	var_29_0[@x"0xA9651FC220DB4183"](var_29_3, var_29_5, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	local function var_29_21()
		if not TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_29_5) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_29_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_29_5) == false then
			var_29_0.AnimateSequence(var_29_3, @x"0xCBBE19F3D900595E")
		end

		if TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_29_5) and TRAINING_COURSE[@x"0x48BFFBCCA0588F74"](var_29_5) then
			var_29_0.AnimateSequence(var_29_3, @x"0x3D44F014CA2E7029")
		end

		if TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_29_5) and TRAINING_COURSE[@x"0x32B633D9355C20B4"](var_29_5) then
			var_29_0.AnimateSequence(var_29_3, @x"0x196D0281699FFF93")
		end

		if not TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_29_5) and TRAINING_COURSE[@x"0x48BFFBCCA0588F74"](var_29_5) then
			var_29_0.AnimateSequence(var_29_3, @x"0x6AE174654C88FAB1")
		end

		if not TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_29_5) and TRAINING_COURSE[@x"0x32B633D9355C20B4"](var_29_5) then
			var_29_0.AnimateSequence(var_29_3, @x"0x4D3751AA97E0D78B")
		end

		if TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_29_5) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_29_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_29_5) == false then
			var_29_0.AnimateSequence(var_29_3, @x"0x9AA062A871E2C0EB")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x70D2B8260C12BB1B"]:AddSubscriber(var_29_3, var_29_5, var_29_21)
	var_0_5(var_29_3, var_29_5, arg_29_1)
	STREAMING[@x"0xA639652722C2F11A"](var_29_5, var_29_3, @x"0xB251277D5DC23426")
	STREAMING[@x"0xA639652722C2F11A"](var_29_5, var_29_3, @x"0x5E196BE1CC64B28F")

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_29_0.AnimateSequence(var_29_3, @x"0x08A64607B54DF055")
	end

	return var_29_3
end

MenuBuilder.registerType(@x"0x22D7F94340444F8A", TrainingCourseHudContainer)
LockTable(_M)
