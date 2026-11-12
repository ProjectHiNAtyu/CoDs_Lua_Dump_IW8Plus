modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xEE0269AE0DDB2C59"]:SetValue(arg_1_0, Engine[@x"0xAED84C33EC5F01EA"](arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2 and arg_2_0._currentMenu.SkipFunction then
		arg_2_0._currentMenu:SkipFunction(arg_2_1)
	end

	ACTIONS.AnimateSequence(arg_2_0, @x"0x30BAF2678F38E968")
	arg_2_0:dispatchEventToCurrentMenu({
		name = AAR.PARADE_DONE
	})
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0
	local var_3_1 = arg_3_0._aarSettingsTable[@x"0xD4A6B61E5D79E46A"]

	for iter_3_0 = 1, #var_3_1 do
		local var_3_2 = var_3_1[iter_3_0]

		if var_3_2[@x"0xA11FDDB8D34F4640"] == arg_3_3 then
			var_3_0 = var_3_2

			break
		end
	end

	local var_3_3 = {
		name = var_3_0[@x"0xC4BCADBA8E631B86"],
		OnCreate = function(arg_4_0, arg_4_1)
			local var_4_0 = {
				controllerIndex = arg_4_0,
				useDisplayTime = not var_3_0[@x"0x76AA180BCA00971A"],
				displayTime = var_3_0[@x"0x64FCAC792962ED63"],
				startDelayTime = var_3_0[@x"0x6D6BC9B42A07340F"],
				endDelayTime = var_3_0[@x"0x9F6839F112072AD8"],
				matchDataPackage = arg_3_2
			}

			return MenuBuilder.BuildRegisteredType(var_3_0[@x"0xBB8D3EF1198D694E"], var_4_0)
		end
	}

	var_0_0(arg_3_1, var_3_3.name)

	arg_3_0._currentMenu = var_3_3.OnCreate(arg_3_1)

	arg_3_0:addElement(arg_3_0._currentMenu)
	arg_3_0._currentMenu:SetupFunction(arg_3_1)

	local var_3_4

	if arg_3_3 == AAR[@x"0xA11FDDB8D34F4640"][@x"0x144E4DF121AC5AFB"] or arg_3_3 == AAR[@x"0xA11FDDB8D34F4640"][@x"0x1C5D758624C9B051"] or arg_3_3 == AAR[@x"0xA11FDDB8D34F4640"][@x"0x05DCB35455EE3E6C"] then
		arg_3_0:SetState(arg_3_1, @x"0xDDE33FE5A626CAEC", true)

		function var_3_4()
			arg_3_0:ExitAARParadeState(arg_3_1, true)
		end
	end

	arg_3_0._currentMenu:DisplayFunction(arg_3_1, var_3_4)
end

local function var_0_3(arg_6_0, arg_6_1)
	if arg_6_0._currentMenu.SkipFunction then
		arg_6_0._currentMenu:SkipFunction(arg_6_1)
	end

	arg_6_0:processEvent({
		name = AAR.PARADE_PROGRESS_DONE
	})
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._aarSettingsTable = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1324FD805AF3D960"]()
	arg_7_0._currentMenu = nil
	arg_7_0._matchDataPackage = arg_7_2.matchDataPackage
	arg_7_0.ExitCurrentState = var_0_3
	arg_7_0.ExitAARParadeState = var_0_1

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.aarAppear)
	var_0_2(arg_7_0, arg_7_1, arg_7_2.matchDataPackage, arg_7_2.summaryType)
	arg_7_0:SetHandleMouse(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDDE33FE5A626CAEC"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x115022530F708270", 0, 1)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x115022530F708270", 1, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRAARParade(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_2.id = @x"0xBBC1F40E931EA326"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_0.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_7:setImage(RegisterMaterial(@a"0x55D218C0C38B6DE5"), 0)
	var_12_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1152, 1152, 0, 1200)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_12_9:setPriority(1)
	var_12_9:setImage(RegisterMaterial(@a"0x4EEB27513320B948"), 0)
	var_12_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -163, 165, 159, 169)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xA9568C2DDFE55A5C"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_12_11:SetScale(-0.2, 0)
	var_12_11:setPriority(1)
	var_12_11:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_11:SetFontSize(80 * _PT)
	var_12_11:SetMinFontSize(80 * _PT)
	var_12_11:SetWordWrap(false)
	var_12_11:SetTracking(-3, 0)
	var_12_11:SetAlignment(1)
	var_12_11:SetVerticalAlignment(1)
	var_12_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -350, 350, 95, 169)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0xDA31296C0C1B6029"] = var_12_11

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xEE0269AE0DDB2C59"]:AddSubscriber(var_12_2, var_12_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xDA31296C0C1B6029"]:setText(arg_13_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC4D18C757B0E0A7D"]:AddSubscriber(var_12_2, var_12_4, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xDA31296C0C1B6029"]:SetAlpha(BoolToNumber(Not(arg_14_0)), 200, var_12_0.EASING.outCubic)
		arg_14_1[@x"0xA9568C2DDFE55A5C"]:SetAlpha(BoolToNumber(Not(arg_14_0)), 300, var_12_0.EASING.outCubic)
	end)
	var_0_4(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xBBC1F40E931EA326", BRAARParade)
LockTable(_M)
