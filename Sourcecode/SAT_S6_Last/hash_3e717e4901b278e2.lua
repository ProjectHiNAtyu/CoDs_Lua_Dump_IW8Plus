modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.edgeGlowTrialsVisMask:GetModel(arg_1_1), function(arg_2_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) == 255 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xE987598F9A1ECD56")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x3E717E4901B278E2", 0, 2)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5CB272120B109463"]:AnimateSequenceBinaryLooping(@a"0x3E717E4901B278E2", 2, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xE987598F9A1ECD56"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE987598F9A1ECD56"] = 800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EdgeGlowOverlayTrials(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0x9EEF852C756F2996"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_6_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_6_7:setImage(RegisterMaterial(@a"0x674A739311D2BF1B"), 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x5CB272120B109463"] = var_6_7

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_6_3, var_6_5, arg_6_1)
	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x9EEF852C756F2996", EdgeGlowOverlayTrials)
LockTable(_M)
