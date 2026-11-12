modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5BD4E3982F387F99"]:AnimateSequenceBinary(@a"0x14C8B517DD6F9792", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5BD4E3982F387F99"]:AnimateSequenceBinary(@a"0x14C8B517DD6F9792", 1, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5BD4E3982F387F99"]:AnimateSequenceBinary(@a"0x14C8B517DD6F9792", 3, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5BD4E3982F387F99"]:AnimateSequenceBinary(@a"0x14C8B517DD6F9792", 5, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5BD4E3982F387F99"]:AnimateSequenceBinary(@a"0x14C8B517DD6F9792", 7, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAA616BDFE454ECB3"] = var_1_1,
			[@x"0xAFE745D0E69A4AD1"] = var_1_2,
			[@x"0x3112EC9AA29AB642"] = var_1_3,
			[@x"0x6CC2D5FE62625A48"] = var_1_4,
			[@x"0x74834FA4D4C5613F"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6CC2D5FE62625A48"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x74834FA4D4C5613F"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassCurrentPageStateBacking(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 242, 0, 70)

	var_8_3.id = @x"0x6642A7F473B9069F"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xE359A9EBB6A2B60E"

	var_8_7:setImage(RegisterMaterial(@a"0x0C694FA7E6234565"), 0)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -700, 700, -76, 204)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xE359A9EBB6A2B60E"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F77FF198FA8EFA4"

	var_8_9:setImage(RegisterMaterial(@a"0x2CA304C0487E713B"), 0)
	var_8_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -122.5, 122.5, -91, 49)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x8F77FF198FA8EFA4"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x5BD4E3982F387F99"

	var_8_11:SetAlpha(0, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x422185659AC109F9"), 0)
	var_8_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_11:SetMask(var_8_3[@x"0xE359A9EBB6A2B60E"])
	var_8_11:setUseStencil(true)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -412.42, 419.58, -80, 120)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x5BD4E3982F387F99"] = var_8_11

	local function var_8_12(arg_9_0, arg_9_1)
		if arg_9_0 == PAGEDBATTLEPASS[@x"0xCAB8625EA721CE82"][@x"0xAA616BDFE454ECB3"] then
			var_8_0.AnimateSequence(arg_9_1, @x"0xAA616BDFE454ECB3")
		end

		if arg_9_0 == PAGEDBATTLEPASS[@x"0xCAB8625EA721CE82"][@x"0x6B42BC2FF497B44C"] and arg_9_1:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_8_5) ~= nil and arg_9_1:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_8_5) ~= PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x220EB6301FCA1859"] then
			var_8_0.AnimateSequence(arg_9_1, @x"0xAFE745D0E69A4AD1")
		end

		if arg_9_0 == PAGEDBATTLEPASS[@x"0xCAB8625EA721CE82"][@x"0x3112EC9AA29AB642"] and arg_9_1:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_8_5) ~= nil and arg_9_1:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_8_5) ~= PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x220EB6301FCA1859"] then
			var_8_0.AnimateSequence(arg_9_1, @x"0x3112EC9AA29AB642")
		end

		if arg_9_0 == PAGEDBATTLEPASS[@x"0xCAB8625EA721CE82"][@x"0x6B42BC2FF497B44C"] and arg_9_1:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_8_5) == PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x220EB6301FCA1859"] then
			var_8_0.AnimateSequence(arg_9_1, @x"0x6CC2D5FE62625A48")
		end

		if arg_9_0 == PAGEDBATTLEPASS[@x"0xCAB8625EA721CE82"][@x"0x3112EC9AA29AB642"] and arg_9_1:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_8_5) == PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x220EB6301FCA1859"] then
			var_8_0.AnimateSequence(arg_9_1, @x"0x74834FA4D4C5613F")
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_10_0)
		return arg_10_0[@x"0xEE63AAAD45B1B116"]
	end, var_8_12)

	return var_8_3
end

MenuBuilder.registerType(@x"0x6642A7F473B9069F", PagedBattlePassCurrentPageStateBacking)
LockTable(_M)
