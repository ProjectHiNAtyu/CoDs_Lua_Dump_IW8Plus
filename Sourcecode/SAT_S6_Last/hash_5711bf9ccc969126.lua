modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x5711BF9CCC969126", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x5711BF9CCC969126", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x5711BF9CCC969126", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x9E9B04C54923AE13"] = var_1_1,
			[@x"0x7D0CFE94310960B1"] = var_1_2,
			[@x"0x2BE5705C42A81BD0"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2BE5705C42A81BD0"] = 0,
			[@x"0x7D0CFE94310960B1"] = 0,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronRacingScoreboardColumnCell(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 39, 0, 26)

	var_6_3.id = @x"0x6B7D4A5577BD8118"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(18 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetTracking(-1, 0)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetShadowSize(0.2, 0)
	var_6_8:SetShadowRGB(0, 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 2, 2)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x7CE4FD9430E80CEA"] = var_6_8

	local function var_6_9(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_8, function(arg_8_0)
		return arg_8_0[@x"0x8031A80D73F6EBE0"][@x"0x7CE4FD9430E80CEA"]
	end, var_6_9)

	local function var_6_10(arg_9_0, arg_9_1)
		if arg_9_0 == 0 then
			var_6_0.AnimateSequence(arg_9_1, @x"0x9E9B04C54923AE13")
		end

		if arg_9_0 == 1 then
			var_6_0.AnimateSequence(arg_9_1, @x"0x7D0CFE94310960B1")
		end

		if arg_9_0 == 2 then
			var_6_0.AnimateSequence(arg_9_1, @x"0x2BE5705C42A81BD0")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0xE977F6A3EE39000F"]
	end, var_6_10)

	return var_6_3
end

MenuBuilder.registerType(@x"0x6B7D4A5577BD8118", ZtronRacingScoreboardColumnCell)
LockTable(_M)
