modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x35D8E46B8F4C2F92"]:AnimateSequenceBinary(@a"0x5567BA17141FB822", 0, 1)
			arg_2_0[@x"0x7858E097A2E64F6E"]:AnimateSequenceBinary(@a"0x5567BA17141FB822", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x35D8E46B8F4C2F92"]:AnimateSequenceBinary(@a"0x5567BA17141FB822", 2, 5)
			arg_3_0[@x"0x7858E097A2E64F6E"]:AnimateSequenceBinary(@a"0x5567BA17141FB822", 7, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x35D8E46B8F4C2F92"]:AnimateSequenceBinary(@a"0x5567BA17141FB822", 8, 1)
			arg_4_0[@x"0x7858E097A2E64F6E"]:AnimateSequenceBinary(@a"0x5567BA17141FB822", 9, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCD510F8DFDB80BD5"] = var_1_1,
			[@x"0x100CDDC28FE92297"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x100CDDC28FE92297"] = 3000,
			[@x"0xCD510F8DFDB80BD5"] = 3010,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassTierCelebration(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 140)

	var_5_3.id = @x"0xF592AC573B8D358B"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_5_3[@x"0xE613F7A5A90E38BC"] = "battlePass"

	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x35D8E46B8F4C2F92"

	var_5_7:setImage(RegisterMaterial(@a"0x66088635422AE2C4"), 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x35D8E46B8F4C2F92"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x7858E097A2E64F6E"

	var_5_9:SetScale(0, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x66088635422AE2C4"), 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x7858E097A2E64F6E"] = var_5_9

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_10(arg_6_0, arg_6_1)
		if arg_6_0 == PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x8127AC203992808F"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x0BA8E96F5598F0C2"][@x"0xA155AAFD2E122132"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x0BA8E96F5598F0C2"][@x"0xA155AAFD2E122132"]:GetValue(var_5_5) ~= PAGEDBATTLEPASS[@x"0x8893F8C4755A97BE"][@x"0xC21246D47E08C7BE"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x0BA8E96F5598F0C2"][@x"0xA155AAFD2E122132"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x0BA8E96F5598F0C2"][@x"0xA155AAFD2E122132"]:GetValue(var_5_5) ~= PAGEDBATTLEPASS[@x"0x8893F8C4755A97BE"][@x"0x7CF7F388679C9E7E"] then
			var_5_0.AnimateSequence(arg_6_1, @x"0xCD510F8DFDB80BD5")
			var_5_0[@x"0xD27E45CEF37BB8B9"](arg_6_1, "bpItemCelebrateTier", false)
		end

		if arg_6_0 == PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x59866829DAAA87B8"] then
			var_5_0.AnimateSequence(arg_6_1, @x"0x100CDDC28FE92297")
			var_5_0[@x"0xD27E45CEF37BB8B9"](arg_6_1, "bpItemCelebratePage", false)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0x83E62CEBECFCC673"]
	end, var_5_10)

	return var_5_3
end

MenuBuilder.registerType(@x"0xF592AC573B8D358B", PagedBattlePassTierCelebration)
LockTable(_M)
