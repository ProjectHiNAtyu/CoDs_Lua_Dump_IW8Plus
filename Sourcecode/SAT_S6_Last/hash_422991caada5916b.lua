modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x422991CAADA5916B", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x422991CAADA5916B", 1, 5)
			arg_3_0[@x"0x26653529B19C5158"]:SetIgnoreParentAlpha(false)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x422991CAADA5916B", 6, 9)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x422991CAADA5916B", 15, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3112EC9AA29AB642"] = var_1_1,
			[@x"0xAFE745D0E69A4AD1"] = var_1_2,
			[@x"0xAA616BDFE454ECB3"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengeProgressIcon(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_6_3.id = @x"0x3E41518E9A44B1DC"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_6_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_7:setImage(RegisterMaterial(@a"0x470A708A0DE298DF"), 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x26653529B19C5158"] = var_6_7

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_8(arg_7_0, arg_7_1)
		var_6_0.AnimateSequence(arg_7_1, @x"0xAA616BDFE454ECB3")

		if arg_7_0 == Challenge.State.FINISHED then
			var_6_0.AnimateSequence(arg_7_1, @x"0x3112EC9AA29AB642")
		end

		if arg_7_0 == Challenge.State.IN_PROGRESS then
			var_6_0.AnimateSequence(arg_7_1, @x"0x65A1601A9A5ADEA1")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_8_0)
		return arg_8_0[@x"0xEE63AAAD45B1B116"]
	end, var_6_8)

	return var_6_3
end

MenuBuilder.registerType(@x"0x3E41518E9A44B1DC", ChallengeProgressIcon)
LockTable(_M)
