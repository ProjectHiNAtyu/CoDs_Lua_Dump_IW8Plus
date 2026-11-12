modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._currentMode = arg_1_1 and arg_1_0._currentMode + arg_1_1 or arg_1_0._currentMode + 1
	arg_1_0._currentMode = arg_1_0._currentMode <= #arg_1_0._allMode and arg_1_0._currentMode >= 1 and arg_1_0._currentMode or math.abs(#arg_1_0._allMode - arg_1_0._currentMode)

	arg_1_0[@x"0x8FA7C93B9EA00FA1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77D7868A8963E820", arg_1_0._allMode[arg_1_0._currentMode].description))
end

local function var_0_1(arg_2_0)
	return arg_2_0._allMode[arg_2_0._currentMode]
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.GetGameMode = var_0_1
	arg_3_0.ChangeMode = var_0_0
	arg_3_0._allMode = {
		{
			id = BINDING.GAME_MODE.MP,
			description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"),
			conditionFunc = GameModesUtils[@x"0x587584A5B3ABDE37"]
		},
		{
			id = BINDING.GAME_MODE.SP,
			description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1543AD1BA8B0FED9"),
			conditionFunc = GameModesUtils[@x"0x587C70A5B3B1DAE9"]
		},
		{
			id = BINDING.GAME_MODE.BR,
			description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0ACA7ADCAF812814"),
			conditionFunc = GameModesUtils[@x"0x58426CA5B3805BD6"]
		}
	}

	table.insert(arg_3_0._allMode, {
		id = BINDING.GAME_MODE.ZM,
		description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x451C75135B8DBEF8"),
		conditionFunc = GameModesUtils[@x"0x589367A5B3C4AA7F"]
	})

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._allMode) do
		if iter_3_1.conditionFunc() then
			arg_3_0._currentMode = iter_3_0

			break
		end
	end

	if #arg_3_0._allMode == 1 or not arg_3_0._currentMode then
		arg_3_0._currentMode = 1
	end

	if not arg_3_0._allMode[arg_3_0._currentMode] then
		arg_3_0._currentMode = 1
	end

	arg_3_0[@x"0x8FA7C93B9EA00FA1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77D7868A8963E820", arg_3_0._allMode[arg_3_0._currentMode].description))

	local function var_3_0(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_4_0:getParent()

		if var_4_0 and var_4_0.ChangeMode then
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
			arg_4_0:ChangeMode(arg_4_2)
			var_4_0:ChangeMode(arg_4_1)
		end
	end

	arg_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		var_3_0(arg_5_0, arg_5_1.controller)
	end)
	arg_3_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		if arg_6_1.qualifier == "gamepad" and CONDITIONS[@x"0x52F6CED43AD4074F"](arg_6_0, arg_6_1) and arg_6_1.down then
			var_3_0(arg_6_0, arg_6_1.controller, 1)
		elseif arg_6_1.qualifier == "gamepad" and CONDITIONS[@x"0xA8FD4D43F1B91B42"](arg_6_0, arg_6_1) and arg_6_1.down then
			var_3_0(arg_6_0, arg_6_1.controller, -1)
		elseif arg_6_1.qualifier == "keyboard" and CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_6_0, arg_6_1) and arg_6_1.down then
			var_3_0(arg_6_0, arg_6_1.controller, 1)
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		arg_7_0[@x"0x8FA7C93B9EA00FA1"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8FA7C93B9EA00FA1"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x089C5407B545B39A"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChangeModePrompt(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIButton.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 265, 0, 34)

	var_10_2.id = @x"0x7876DD220581F638"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIText.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x8FA7C93B9EA00FA1"

	var_10_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_10_6:SetAlpha(0.9, 0)
	var_10_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77D7868A8963E820"), 0)
	var_10_6:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_6:SetFont(FONT_HANDLE.TertiaryMedium)
	var_10_6:SetFontSize(18 * _PT)
	var_10_6:SetMinFontSize(20 * _PT)
	var_10_6:SetWordWrap(true)
	var_10_6:SetAlignment(0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -11, 21)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x8FA7C93B9EA00FA1"] = var_10_6

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x7876DD220581F638", ChangeModePrompt)
LockTable(_M)
