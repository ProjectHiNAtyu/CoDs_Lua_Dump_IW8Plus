modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._onlyOnce = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetOnlyOneIcon = var_0_0
	arg_2_0._iconSet = false
	arg_2_0._controllerIndex = arg_2_1

	local function var_2_0(arg_3_0)
		local var_3_0 = arg_2_0:GetDataSource()
		local var_3_1 = var_3_0 and var_3_0.icon or nil

		if var_3_1 and Engine[@x"0xC6938F45868B1BBC"](arg_2_1) then
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(1)

			local var_3_2 = var_3_1:GetValue(arg_2_1)

			if not String.IsNilOrEmpty(var_3_2) then
				if arg_2_0._iconSet and arg_2_0._onlyOnce and not arg_3_0 then
					return
				end

				arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_3_2), 0)

				local var_3_3 = Engine[@x"0xB5B4AB50CF5D1DDD"](arg_2_0[@x"0xDBFF4CC56C2092F0"]:GetImage())

				arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetLeftAnchor(-var_3_3 + 1)

				arg_2_0._iconSet = true
			end
		else
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0)
		end
	end

	arg_2_0.UpdateIcon = var_2_0

	local function var_2_1(arg_4_0, arg_4_1)
		arg_4_0:UpdateIcon()
	end

	local function var_2_2(arg_5_0, arg_5_1)
		arg_5_0:UpdateIcon(true)
	end

	arg_2_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_2_1)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_6_0)
		return arg_6_0.icon
	end, var_2_0)
	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_7_0, arg_7_1)
		var_2_1(arg_7_1, {
			controllerIndex = arg_7_1._controllerIndex
		})
	end)
	arg_2_0:registerEventHandler(@x"0x9E6D6F1A944D6105", var_2_2)
end

local function var_0_2(arg_8_0, arg_8_1)
	arg_8_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 0, 3)
	arg_8_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 3, 1)
	arg_8_0[@x"0x76421451ADE23E9A"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 4, 2)
	arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 6, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinaryLooping(@a"0x686876CAC4B9C9C6", 7, 3)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x686876CAC4B9C9C6", 10, 3)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 13, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 14, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			var_0_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 15, 1)
			arg_13_0[@x"0x76421451ADE23E9A"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 16, 2)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 18, 1)
			arg_14_0[@x"0x76421451ADE23E9A"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 19, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 20, 7)
			arg_15_0[@x"0x76421451ADE23E9A"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 27, 2)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x686876CAC4B9C9C6", 29, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x1F375CA2CE7B1330"] = var_9_1,
			[@x"0x0FB82BEBC8A686EB"] = var_9_2,
			[@x"0x4029F6CC7E6D28B8"] = var_9_3,
			[@x"0x2C2DF603CB429B2F"] = var_9_4,
			[@x"0x32D4D9D090E42F04"] = var_9_5,
			[@x"0x9E9B04C54923AE13"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FB82BEBC8A686EB"] = 0,
			[@x"0x2C2DF603CB429B2F"] = 0,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0x1F375CA2CE7B1330"] = 240,
			[@x"0x32D4D9D090E42F04"] = 190,
			[@x"0x4029F6CC7E6D28B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InteractiveObjectButtonIcon(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_17_2.id = @x"0x4E5D0E4A3AB16695"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7CB27AED216DC"

	var_17_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_17_6:SetAlpha(0, 0)
	var_17_6:SetScale(-0.5, 0)
	var_17_6:setImage(RegisterMaterial(@a"0x5996CEC6254F0DC4"), 0)
	var_17_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12.5, 12.5, -8.5, 6.5)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0xD7D7CB27AED216DC"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_17_8:SetRGB(0, 0)
	var_17_8:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_17_8:SetAnchorsAndPosition(0, 0, 0, 0, -3, 3, -3, 3)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x48996F6E7B2A8A21"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x76421451ADE23E9A"

	var_17_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_17_10:SetAlpha(0.6, 0)
	var_17_10:SetScale(-0.3, 0)
	var_17_10:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_17_10:SetAnchorsAndPosition(0, 0, 0, 0, -4.5, 4.5, -4.5, 4.5)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0x76421451ADE23E9A"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_0.UIImage.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_17_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_17_12:setImage(RegisterMaterial(@a"0x234D74F392FE60A7"), 0)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0xDBFF4CC56C2092F0"] = var_17_12

	var_0_1(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x4E5D0E4A3AB16695", InteractiveObjectButtonIcon)
LockTable(_M)
