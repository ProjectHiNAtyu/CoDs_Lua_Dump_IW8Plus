modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xEF7DDD8B320EE821"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x63A56EF37819B0CA"]:AnimateSequenceBinary(@a"0x29ACCE5C7402A996", 0, 1)
			arg_4_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x29ACCE5C7402A996", 1, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xEF7DDD8B320EE821",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	}
}

function CommonRarityInfoWidget(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 48)

	var_6_2.id = @x"0x229884D4DEA70263"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIStyledText.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x63A56EF37819B0CA"

	var_6_7:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_7:SetFontSize(20 * _PT)
	var_6_7:SetMinFontSize(20 * _PT)
	var_6_7:SetWordWrap(true)
	var_6_7:SetAlignment(0)
	var_6_7:SetVerticalAlignment(1)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 53.5, 250.5, 4, 37)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x63A56EF37819B0CA"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x39F3C2D8662288C7"

	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 5, 45, 4, 44)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x39F3C2D8662288C7"] = var_6_9

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_10(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(ToUpperCase(arg_7_0))
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_7, function(arg_8_0)
		return arg_8_0[@x"0x13F6F02C81DDFDFB"]
	end, var_6_10)

	local function var_6_11(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_9, function(arg_10_0)
		return arg_10_0[@x"0xBAE8403835F8A1FE"]
	end, var_6_11)

	local function var_6_12(arg_11_0)
		if arg_11_0 ~= nil then
			var_6_2[@x"0x39F3C2D8662288C7"]:SetRGB(arg_11_0)
			var_6_2[@x"0x63A56EF37819B0CA"]:SetRGB(arg_11_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_12_0)
		return arg_12_0[@x"0xF55059F08145897E"]
	end, var_6_12)

	return var_6_2
end

MenuBuilder.registerType(@x"0x229884D4DEA70263", CommonRarityInfoWidget)
LockTable(_M)
