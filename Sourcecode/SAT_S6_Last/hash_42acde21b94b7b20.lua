modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x42ACDE21B94B7B20", 0, 1)
			arg_2_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x42ACDE21B94B7B20", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x42ACDE21B94B7B20", 2, 3)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x42ACDE21B94B7B20", 5, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x42ACDE21B94B7B20", 8, 2)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x42ACDE21B94B7B20", 10, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEF7DDD8B320EE821"] = var_1_1,
			[@x"0xA000C4DF231528B9"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xEF7DDD8B320EE821"] = 90,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterAttackDefend(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 0, 30)

	var_5_3.id = @x"0xE7F68C27EEB54831"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_7:SetRGB(3355968, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_9:setText("", 0)
	var_5_9:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_9:SetFontSize(20 * _PT)
	var_5_9:SetMinFontSize(18 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetTracking(1, 0)
	var_5_9:SetLeading(1, 0)
	var_5_9:SetAlignment(1)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -15, 15)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xFA04F4EF1995407E"] = var_5_9

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_10(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil and arg_6_0 == true then
			var_5_0[@x"0xF8FEB18C5038C598"](arg_6_1[@x"0xFA04F4EF1995407E"], @a"0x29ACC6266E6EC37F")
		end

		if arg_6_0 ~= nil and arg_6_0 == false then
			var_5_0[@x"0xF8FEB18C5038C598"](arg_6_1[@x"0xFA04F4EF1995407E"], @a"0x4F186B2E1E16303B")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0x7224743E8877A67E"]
	end, var_5_10)

	local function var_5_11(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil and arg_8_0 > 0 then
			var_5_0.AnimateSequence(arg_8_1, @x"0xEF7DDD8B320EE821")
		end

		if arg_8_0 ~= nil and arg_8_0 <= 0 then
			var_5_0.AnimateSequence(arg_8_1, @x"0xA000C4DF231528B9")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0xB1E5E28E4479A274"]
	end, var_5_11)

	return var_5_3
end

MenuBuilder.registerType(@x"0xE7F68C27EEB54831", CodcasterAttackDefend)
LockTable(_M)
