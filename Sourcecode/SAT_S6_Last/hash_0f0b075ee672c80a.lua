modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF14C78ABBE0911", @x"0x2205942E86DD86BA")
requireUnlessHotload(@a"0x7E21D6065CBA36CC", @x"0x8F4A3A6E65F0FF41")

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
	[@x"0x08CB4C07B56D16C4"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2A4C8B8D69A9C7E8"]:AnimateSequenceBinary(@a"0x0F0B075EE672C80A", 0, 1)
			arg_4_0[@x"0x6145CBF4E8EA91B6"]:AnimateSequenceBinary(@a"0x0F0B075EE672C80A", 1, 1)
			arg_4_0[@x"0x7AB72027AA3C4614"]:AnimateSequenceBinary(@a"0x0F0B075EE672C80A", 2, 1)

			if arg_4_0[@x"0x474F0BF2B8125552"] then
				arg_4_0[@x"0x474F0BF2B8125552"]:AnimateSequenceBinary(@a"0x0F0B075EE672C80A", 3, 1)
			end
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
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function UltimateButtonFocus(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 288, 0, 360)

	var_6_3.id = @x"0x252609DB8E7F9B2A"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x2A4C8B8D69A9C7E8"

	var_6_7:SetVisible(false)
	var_6_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_6_7:setImage(RegisterMaterial(@a"0x232ECAF469388032"), 0)
	var_6_7:SetVMax(0.95, 0)
	var_6_7:SetAnchorsAndPosition(0, 0, 0.6, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x2A4C8B8D69A9C7E8"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x6145CBF4E8EA91B6"

	var_6_9:SetVisible(false)
	var_6_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_6_9:setImage(RegisterMaterial(@a"0x5DA2771B662B9014"), 0)
	var_6_9:SetVMax(0.9, 0)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0.2, 0, 0, 0, 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x6145CBF4E8EA91B6"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.BuildRegisteredType(@x"0x2205942E86DD86BA", {
		controllerIndex = var_6_5
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x7AB72027AA3C4614"

	var_6_11:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xEFC98D2E2CD32486"], 0)
	var_6_11[@x"0x96786D9572347091"]:SetLeft(-32, 0)
	var_6_11[@x"0x48A7ABD722596C67"]:SetTop(-86, 0)
	var_6_11[@x"0x194CDF3B4590689C"]:SetLeft(-93, 0)
	var_6_11[@x"0xF2ABCFFDA994D06D"]:SetTop(-37, 0)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x7AB72027AA3C4614"] = var_6_11

	local var_6_12

	if not arg_6_1[@x"0x2FDC9EB27B7E844F"] then
		local var_6_13 = var_6_2.BuildRegisteredType(@x"0x8F4A3A6E65F0FF41", {
			controllerIndex = var_6_5
		})

		var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x474F0BF2B8125552"

		var_6_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
		var_6_13[@x"0x8B00A6AFAED89522"]:SetupMaskInverted(true)
		var_6_13:SetAnchorsAndPosition(0, 0, 0, 0, -13, 13, -13, 13)
		var_6_3:addElement(var_6_13)

		var_6_3[@x"0x474F0BF2B8125552"] = var_6_13
	end

	ACTIONS.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	return var_6_3
end

MenuBuilder.registerType(@x"0x252609DB8E7F9B2A", UltimateButtonFocus)
LockTable(_M)
