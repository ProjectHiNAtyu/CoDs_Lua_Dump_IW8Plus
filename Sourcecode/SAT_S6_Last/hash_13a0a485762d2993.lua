requireUnlessHotload(@a"0x62D1C9C94559CD25", @x"0x3FF020FE4C72F157")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A4A1F8D8FFB2970", @x"0x028CE23FCF5BB002")
requireUnlessHotload(@a"0x7734A495A3BBC8E1", @x"0x3E2F97F3C148C053")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 0, 1)
			arg_2_0[@x"0x4764B9EF40780FC8"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 1, 1)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 2, 1)
			arg_2_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFF7DC8C386488C21"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 4, 1)
			arg_4_0[@x"0x4764B9EF40780FC8"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 5, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 6, 1)
			arg_4_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 7, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x540B585F72C20010"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 8, 1)
			arg_6_0[@x"0x4764B9EF40780FC8"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 9, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 10, 1)
			arg_6_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 11, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1387BB5BE85C3C86"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 12, 1)
			arg_8_0[@x"0x4764B9EF40780FC8"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 13, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 14, 1)
			arg_8_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequenceBinary(@a"0x13A0A485762D2993", 15, 5)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 850
		}
	end
}

function OBActivityTracker(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = ACTIONS
	local var_9_2 = LUI
	local var_9_3 = MenuBuilder
	local var_9_4 = var_9_2.UIElement.new(arg_9_1)

	var_9_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 358, 0, 166)

	var_9_4.id = @x"0x3FF020FE4C72F157"
	var_9_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_5 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_6 = var_9_2.ValidateControllerIndex(var_9_4, var_9_5)
	local var_9_7 = @x"0x44B3258DA3C5502F"

	if arg_9_1[@x"0x44B3258DA3C5502F"] == nil then
		-- block empty
	end

	arg_9_1[var_9_7] = arg_9_1[@x"0x44B3258DA3C5502F"] or false

	local var_9_8

	var_9_8 = arg_9_1 and arg_9_1.dataContext

	local var_9_9
	local var_9_10 = var_9_2.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x26396020A19B6EA8"

	var_9_10:setImage(RegisterMaterial(@a"0x38E100C869BFFE3A"), 0)
	var_9_10:SetupMaskInverted(true)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, -6.5, 64.5, -79, 66)
	var_9_4:addElement(var_9_10)

	var_9_4[@x"0x26396020A19B6EA8"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xD9AC5335261A1BB3"

	var_9_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_9_12:setImage(RegisterMaterial(@a"0x31582519F9192665"), 0)
	var_9_12:SetMask(var_9_4[@x"0x26396020A19B6EA8"])
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 31, 322, 0, 41)
	var_9_4:addElement(var_9_12)

	var_9_4[@x"0xD9AC5335261A1BB3"] = var_9_12

	local var_9_13

	if not arg_9_1[@x"0x44B3258DA3C5502F"] then
		local var_9_14 = var_9_3.BuildRegisteredType(@x"0x028CE23FCF5BB002", {
			controllerIndex = var_9_6
		})

		var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x028CE23FCF5BB002"

		var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 303, 513, 7, 37)
		var_9_4:addElement(var_9_14)

		var_9_4[@x"0x028CE23FCF5BB002"] = var_9_14
	end

	local var_9_15
	local var_9_16 = var_9_2.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_16:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_9_16:SetAlpha(0.9, 0)
	var_9_16:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 68.5, -12.12, 71.88)
	var_9_4:addElement(var_9_16)

	var_9_4[@x"0xA4A1027212BB6FBC"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_2.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x4764B9EF40780FC8"

	var_9_18:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_9_18:SetAlpha(0.4, 0)
	var_9_18:setImage(RegisterMaterial(@a"0x09E69729CD47E5C4"), 0)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, -7, 69, -8, 68)
	var_9_4:addElement(var_9_18)

	var_9_4[@x"0x4764B9EF40780FC8"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_2.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_20:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 5, 57, 2, 54)
	var_9_4:addElement(var_9_20)

	var_9_4[@x"0xDBFF4CC56C2092F0"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_2.UIStyledText.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x87EB40F33D483E87"

	var_9_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_9_22:setCaseStyle(var_9_2.CaseStyle.Uppercase)
	var_9_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_22:SetFontSize(18 * _PT)
	var_9_22:SetMinFontSize(18 * _PT)
	var_9_22:SetWordWrap(false)
	var_9_22:SetAlignment(0)
	var_9_22:SetAutoScroll(2)
	var_9_22:SetAutoScrollStyle(1)
	var_9_22:SetScrollOnParentFocus(true)
	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 70, 305, 8, 32)
	var_9_4:addElement(var_9_22)

	var_9_4[@x"0x87EB40F33D483E87"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_3.BuildRegisteredType(@x"0x3E2F97F3C148C053", {
		controllerIndex = var_9_6
	})

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xF5D6A8C57AB94F05"

	var_9_24:SetMask(var_9_4[@x"0x26396020A19B6EA8"])
	var_9_24:SetAnchorsAndPosition(0, 1, 0, 1, 57, 309, 37, 165)
	var_9_4:addElement(var_9_24)

	var_9_4[@x"0xF5D6A8C57AB94F05"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_2.UIImage.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0x30A20B0A8BAE0F36"

	var_9_26:SetAlpha(0, 0)
	var_9_26:setImage(RegisterMaterial(@a"0x087CE63FAE8633BB"), 0)
	var_9_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -209, 209, -180.5, 35.5)
	var_9_4:addElement(var_9_26)

	var_9_4[@x"0x30A20B0A8BAE0F36"] = var_9_26

	var_9_1.AnimateSequence(var_9_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_9_4, var_9_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x87EB40F33D483E87"]:setText(arg_10_0)
	end)
	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x2AB612888528489A"]:AddSubscriber(var_9_4, var_9_6, function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1[@x"0xDBFF4CC56C2092F0"]
		local var_11_1 = var_11_0

		var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)
	end)

	local function var_9_27()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_6) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0xA62952AD3187308C"] then
			var_9_1[@x"0x348DF8212C3BA0FC"](var_9_4, "DefaultState", var_9_6)
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_6) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x24643EA95244F77C"] then
			var_9_1[@x"0x348DF8212C3BA0FC"](var_9_4, "WorldEvent", var_9_6)
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_6) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x540B585F72C20010"] then
			var_9_1[@x"0x348DF8212C3BA0FC"](var_9_4, "Special", var_9_6)
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_6) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x1387BB5BE85C3C86"] then
			var_9_1[@x"0x348DF8212C3BA0FC"](var_9_4, "Operation", var_9_6)
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:AddSubscriber(var_9_4, var_9_6, var_9_27)

	return var_9_4
end

MenuBuilder.registerType(@x"0x3FF020FE4C72F157", OBActivityTracker)
LockTable(_M)
