modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xD6F5FC36F283603F"]:AnimateSequenceBinary(@a"0x666D0DFB3512C855", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x505741F05526177B"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD6F5FC36F283603F"]:AnimateSequenceBinary(@a"0x666D0DFB3512C855", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x505741F05526177B",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(arg_5_1) == true
		end
	}
}

function PagedBattlePassTokenBankBacking(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_6_2.id = @x"0x1CDBD6F58B8C6249"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x3996433CF63E601D"

	var_6_7:SetVisible(false)
	var_6_7:SetZRotation(90, 0)
	var_6_7:SetScale(0, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, -10, 10, -10, 10)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x3996433CF63E601D"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5FC36F283603F"

	var_6_9:SetScale(-0.2, 0)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xD6F5FC36F283603F"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_11:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_6_11:SetAlpha(0.5, 0)
	var_6_11:SetScale(-0.2, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, 13)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xA4A1027212BB6FBC"] = var_6_11

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0x3F5D30604D92F88C"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1[@x"0xD6F5FC36F283603F"]
		local var_7_1 = var_7_0

		var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:AddSubscriber(var_6_2, var_6_4, function(arg_8_0, arg_8_1)
		arg_8_1:UpdateAnimationState()
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0x1CDBD6F58B8C6249", PagedBattlePassTokenBankBacking)
LockTable(_M)
