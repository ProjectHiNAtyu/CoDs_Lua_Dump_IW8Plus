modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 0, 1)
			arg_2_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 1, 1)
			arg_2_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 2, 1)
			arg_2_0[@x"0xA1A795B522973927"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 3, 1)
			arg_2_0[@x"0x4136F1F58DCCCB02"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x665EE3DDDE83C859"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 5, 1)
			arg_4_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 6, 1)
			arg_4_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 7, 1)
			arg_4_0[@x"0xA1A795B522973927"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 8, 1)
			arg_4_0[@x"0x4136F1F58DCCCB02"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 9, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2A2E8A5AFCC8D89A"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBA36D0F61FC11D3A"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 11, 1)
			arg_6_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 12, 1)
			arg_6_0[@x"0x972B59DC5AE68549"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 13, 1)
			arg_6_0[@x"0xA1A795B522973927"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 14, 1)
			arg_6_0[@x"0x4136F1F58DCCCB02"]:AnimateSequenceBinary(@a"0x6DADB46957D4FB5A", 15, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x665EE3DDDE83C859",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x552942502DF7B389"]:GetValue(arg_7_1) == PRESTIGE[@x"0x1EACEC919C6DD1E4"][@x"0x665EE3DDDE83C859"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2A2E8A5AFCC8D89A",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0x552942502DF7B389"]:GetValue(arg_8_1) == PRESTIGE[@x"0x1EACEC919C6DD1E4"][@x"0x2A2E8A5AFCC8D89A"]
		end
	}
}

function PrestigeButtonCurrentStatus(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_9_2.id = @x"0x941FBF044B30A1AB"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xBA36D0F61FC11D3A"

	var_9_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_9_7:SetAlpha(0.3, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -13.5, 13.5, -2, 24)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xBA36D0F61FC11D3A"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x6CB52BD7471AA41F"

	var_9_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -11, 11, 0, 22)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x6CB52BD7471AA41F"] = var_9_9

	local var_9_10
	local var_9_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_12 = var_9_0.UIBorder.new(var_9_11)

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x972B59DC5AE68549"

	var_9_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -11, 11, 0, 22)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x972B59DC5AE68549"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xA1A795B522973927"

	var_9_14:SetVisible(false)
	var_9_14:setImage(RegisterMaterial(@a"0x49643CCED8C28EB2"), 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xA1A795B522973927"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x4136F1F58DCCCB02"

	var_9_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_9_16:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x4136F1F58DCCCB02"] = var_9_16

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_17(arg_10_0)
		if arg_10_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_11_0)
		return arg_11_0[@x"0x552942502DF7B389"]
	end, var_9_17)

	return var_9_2
end

MenuBuilder.registerType(@x"0x941FBF044B30A1AB", PrestigeButtonCurrentStatus)
LockTable(_M)
