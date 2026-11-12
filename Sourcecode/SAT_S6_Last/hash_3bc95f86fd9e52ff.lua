modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x3BC95F86FD9E52FF", 0, 1)
			arg_2_0[@x"0x9E8ED2495B3EAB9B"]:AnimateSequenceBinary(@a"0x3BC95F86FD9E52FF", 1, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x904FEFB3D01CB2AE"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x3BC95F86FD9E52FF", 3, 2)
			arg_4_0[@x"0x9E8ED2495B3EAB9B"]:AnimateSequenceBinary(@a"0x3BC95F86FD9E52FF", 5, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x3BC95F86FD9E52FF", 7, 2)
			arg_6_0[@x"0x9E8ED2495B3EAB9B"]:AnimateSequenceBinary(@a"0x3BC95F86FD9E52FF", 9, 2)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return String.IsNilOrEmpty(var_7_0 and var_7_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_7_1))
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function GameplayStatAttachmentPip(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_9_2.id = @x"0xAD1E3C44E4306E97"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_9_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
	var_9_7:SetScale(0.3, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x6C0450477480FF50"), 0)
	var_9_7:SetFixedAspectRatioImageNoTile(true)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x77AF5C19565FDF26"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x9E8ED2495B3EAB9B"

	var_9_9:SetRGB(16573971, 0)
	var_9_9:SetScale(0.3, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x4E3BDED2BA7FB645"), 0)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x9E8ED2495B3EAB9B"] = var_9_9

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_10(arg_10_0)
		if arg_10_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_11_0)
		return arg_11_0[@x"0xC4BCADBA8E631B86"]
	end, var_9_10)

	return var_9_2
end

MenuBuilder.registerType(@x"0xAD1E3C44E4306E97", GameplayStatAttachmentPip)
LockTable(_M)
