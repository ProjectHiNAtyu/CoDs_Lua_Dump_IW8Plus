modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x679C7F7A3AC4FFF8", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5E024A1DD3103FBD"]:AnimateSequenceBinary(@a"0x679C7F7A3AC4FFF8", 1, 4)
			arg_3_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x679C7F7A3AC4FFF8", 5, 4)
			arg_3_0[@x"0xBA761A4D38A34CD2"]:AnimateSequenceBinary(@a"0x679C7F7A3AC4FFF8", 9, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5E892719485E0402"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBA761A4D38A34CD2"]:AnimateSequenceBinary(@a"0x679C7F7A3AC4FFF8", 13, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x679C7F7A3AC4FFF8", 14, 1)
			arg_7_0[@x"0xBA761A4D38A34CD2"]:AnimateSequenceBinary(@a"0x679C7F7A3AC4FFF8", 15, 2)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5E024A1DD3103FBD"]:AnimateSequenceBinary(@a"0x679C7F7A3AC4FFF8", 17, 4)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x679C7F7A3AC4FFF8", 21, 4)
			arg_8_0[@x"0xBA761A4D38A34CD2"]:AnimateSequenceBinary(@a"0x679C7F7A3AC4FFF8", 25, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x089C5407B545B39A"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5E892719485E0402",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return true
		end
	}
}

function LegacyIconaAvailableLevel(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 30)

	var_11_3.id = @x"0xCA3862F29445F65D"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States
	var_11_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6

	var_11_6 = arg_11_1 and arg_11_1.dataContext

	local var_11_7
	local var_11_8 = var_11_1.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E024A1DD3103FBD"

	var_11_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_11_8:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_11_8:SetFontSize(30 * _PT)
	var_11_8:SetMinFontSize(20 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetAlignment(0)
	var_11_8:SetVerticalAlignment(1)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 0, 40, 300, 0, 0)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x5E024A1DD3103FBD"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_11_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_11_10:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0xCE14F5AD70F6ECE2"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_1.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xBA761A4D38A34CD2"

	var_11_12:setImage(RegisterMaterial(@a"0x677A02DE9D21A4C8"), 0)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)
	var_11_3:addElement(var_11_12)

	var_11_3[@x"0xBA761A4D38A34CD2"] = var_11_12

	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xA24BADC016098B4E"]:AddSubscriber(var_11_3, var_11_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x5E024A1DD3103FBD"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x316CFE7AC26CD640"][@x"0xDC7E6EC833398E25"]:AddSubscriber(var_11_3, var_11_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xBA761A4D38A34CD2"]:SetVisible(Not(arg_13_0))
		arg_13_1[@x"0xCE14F5AD70F6ECE2"]:SetVisible(arg_13_0)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x089C5407B545B39A")
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0xCA3862F29445F65D", LegacyIconaAvailableLevel)
LockTable(_M)
