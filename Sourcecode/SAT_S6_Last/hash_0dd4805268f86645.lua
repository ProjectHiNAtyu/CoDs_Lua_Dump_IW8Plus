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
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x46F317413C1E7B5F"]:AnimateSequenceBinary(@a"0x0DD4805268F86645", 0, 1)
			arg_4_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x0DD4805268F86645", 1, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0xC464C94184CFC50D"][@x"0x3351662F9F99D3E6"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0xC464C94184CFC50D"][@x"0x3351662F9F99D3E6"]:GetValue(arg_5_1) == true
		end
	}
}

function OptionPreview(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 316)

	var_6_2.id = @x"0x026E2EBF09B436B0"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x46F317413C1E7B5F"

	var_6_7:SetAlpha(0, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x06DA296EB60EB18D"), 0)
	var_6_7:Setup9SliceImage(8, 36, 0.3, 0.3)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x46F317413C1E7B5F"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_6_9:setImage(RegisterMaterial(@a"0x29E55C48CE83B24D"), 0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 316)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x75C3F0F4D649389E"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9C20AFE2D68A9E76"

	var_6_11:SetFixedAspectRatioImage(true)
	var_6_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_11:SetFixedAspectRatioImageNoTile(true)
	var_6_11:SetAlignment(1)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -410, 410, -158, 158)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x9C20AFE2D68A9E76"] = var_6_11

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x2AB612888528489A"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x9C20AFE2D68A9E76"]:SetVisible(IsAssetDefined(arg_7_0))

		local var_7_0 = arg_7_1[@x"0x9C20AFE2D68A9E76"]
		local var_7_1 = var_7_0

		var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0xED4F0B42BAE52377"]:AddSubscriber(var_6_2, var_6_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x75C3F0F4D649389E"]:SetVisible(arg_8_0)
		arg_8_1[@x"0x46F317413C1E7B5F"]:SetVisible(arg_8_0)
	end)
	_DataSources[@x"0xC464C94184CFC50D"][@x"0x3351662F9F99D3E6"]:AddSubscriber(var_6_2, var_6_4, function(arg_9_0, arg_9_1)
		arg_9_1:UpdateAnimationState()
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0x026E2EBF09B436B0", OptionPreview)
LockTable(_M)
