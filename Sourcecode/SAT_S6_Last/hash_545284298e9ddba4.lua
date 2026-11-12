modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		local var_1_0 = arg_1_0:getParent()

		ACTIONS.AnimateSequence(var_1_0, @x"0xA041CB86660026F9")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x545284298E9DDBA4", 0, 2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			var_0_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x545284298E9DDBA4", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x904FEFB3D01CB2AE"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x545284298E9DDBA4", 4, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0EBD4D915D5E9967"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x545284298E9DDBA4", 6, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA99FF9E44BB9757"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x545284298E9DDBA4", 8, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7D94F3E031A2100C"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x545284298E9DDBA4", 10, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AttachmentPip(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_13_3.id = @x"0xF99C97AEE0B5CC19"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_13_7:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_13_7:setImage(RegisterMaterial(@a"0x2477CB994FC9CE65"), 0)
	var_13_7:SetFixedAspectRatioImageNoTile(true)
	var_13_7:SetAnchorsAndPosition(0.2, 0.2, 0.2, 0.2, 0, 0, 0, 0)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x77AF5C19565FDF26"] = var_13_7

	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")

	local function var_13_8(arg_14_0, arg_14_1)
		var_13_0[@x"0x0700252C50245D47"](arg_14_1)
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_15_0)
		return arg_15_0[@x"0x8E5A276C401E60AC"]
	end, var_13_8)

	return var_13_3
end

MenuBuilder.registerType(@x"0xF99C97AEE0B5CC19", AttachmentPip, 1)
LockTable(_M)
