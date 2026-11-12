modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetYRotation(-25 * MP.SplitScreenRotModifier)
	arg_1_0:SetXRotation(-15 * MP.SplitScreenRotModifier)

	if CONDITIONS[@x"0xEDA07E5AB872E4B3"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x1D644924DB953551")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD5F2D079088C0B17"]:AnimateSequenceBinaryLooping(@a"0x56402FB15F5ED1A4", 0, 17)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x56402FB15F5ED1A4", 17, 12)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD5F2D079088C0B17"]:AnimateSequenceBinary(@a"0x56402FB15F5ED1A4", 29, 1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56402FB15F5ED1A4", 30, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD5F2D079088C0B17"]:AnimateSequenceBinary(@a"0x56402FB15F5ED1A4", 31, 1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x56402FB15F5ED1A4", 32, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x9607698FC3AF2A41"] = var_2_1,
			[@x"0x39594A3F750E8FEC"] = var_2_2,
			[@x"0x1D644924DB953551"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x39594A3F750E8FEC"] = 150,
			[@x"0x9607698FC3AF2A41"] = 2500,
			[@x"0x1D644924DB953551"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FlagCarrierIcon(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_7_3.id = @x"0x6C055413C7CD8D58"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xD5F2D079088C0B17"

	var_7_7:setImage(RegisterMaterial(@a"0x7076D19600BBCC16"), 0)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xD5F2D079088C0B17"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_7_9:SetAlpha(0, 0)
	var_7_9:SetXRotation(6.65, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x7076D19600BBCC16"), 0)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xA4A1027212BB6FBC"] = var_7_9

	local function var_7_10()
		if DataSources.inGame.MP.flagPlayerHUDIcon:GetValue(var_7_5) ~= nil and DataSources.inGame.MP.flagPlayerHUDIcon:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(var_7_3, @x"0x9607698FC3AF2A41")
		end

		if DataSources.inGame.MP.flagPlayerHUDIcon:GetValue(var_7_5) ~= nil and DataSources.inGame.MP.flagPlayerHUDIcon:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(var_7_3, @x"0x39594A3F750E8FEC")
		end
	end

	DataSources.inGame.MP.flagPlayerHUDIcon:AddSubscriber(var_7_3, var_7_5, var_7_10)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x6C055413C7CD8D58", FlagCarrierIcon)
LockTable(_M)
