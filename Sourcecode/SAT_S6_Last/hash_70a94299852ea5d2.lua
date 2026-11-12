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
	[@x"0x172AF41EDFB28E9A"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x796B133055626EBD"]:AnimateSequenceBinary(@a"0x70A94299852EA5D2", 0, 1)
			arg_4_0[@x"0xEFB3C7E454FF0C58"]:AnimateSequenceBinary(@a"0x70A94299852EA5D2", 1, 4)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x172AF41EDFB28E9A",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xF538A27AE3E4064A"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0xF538A27AE3E4064A"]:GetValue(arg_5_1) == true
		end
	}
}

function ZMStatsQuestInfo(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 50)

	var_6_3.id = @x"0x229111EAA7BB1AC7"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x796B133055626EBD"

	var_6_8:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"], 0)
	var_6_8:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(36 * _PT)
	var_6_8:SetMinFontSize(30 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(0)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 66, 507, 6.5, 44.5)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x796B133055626EBD"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xEFB3C7E454FF0C58"

	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 18.5, 58.5, 4.5, 44.5)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xEFB3C7E454FF0C58"] = var_6_10

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_11(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_8, function(arg_8_0)
		return arg_8_0[@x"0x6F32E25A444D67E5"]
	end, var_6_11)

	local function var_6_12(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_10_0)
		return arg_10_0[@x"0x8E2FFB3020BF694B"]
	end, var_6_12)

	local function var_6_13(arg_11_0)
		if arg_11_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0xF538A27AE3E4064A"]
	end, var_6_13)

	if var_6_3:GetDataSource()[@x"0xF538A27AE3E4064A"]:GetValue(var_6_5) ~= nil and var_6_3:GetDataSource()[@x"0xF538A27AE3E4064A"]:GetValue(var_6_5) == true then
		var_6_0[@x"0x0700252C50245D47"](var_6_3)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x229111EAA7BB1AC7", ZMStatsQuestInfo)
LockTable(_M)
