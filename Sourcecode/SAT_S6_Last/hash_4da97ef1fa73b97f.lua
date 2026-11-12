modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	RenderTargetManager.SetupRenderTarget(arg_1_0, 6, 256, 256, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0)
		RenderTargetManager.ReleaseRenderTarget(arg_2_0, 6, arg_1_1)
	end)

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x7E305E82144631DC")

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		local var_3_0 = var_1_0:GetValue(arg_1_1)

		if var_3_0 ~= nil then
			if var_3_0 == 1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x61053F0E3EBBD272")
				ACTIONS.AnimateSequence(arg_1_0, @x"0x034BC4B32C050027")
			elseif var_3_0 == 2 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xDCAE47BD65C9BD70")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4DA97EF1FA73B97F", 0, 3)
			arg_6_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x4DA97EF1FA73B97F", 3, 3)
			arg_6_0[@x"0xD0C5207AFD82BC9E"]:AnimateSequenceBinary(@a"0x4DA97EF1FA73B97F", 6, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4DA97EF1FA73B97F", 7, 2)
			arg_7_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x4DA97EF1FA73B97F", 9, 2)
			arg_7_0[@x"0xD0C5207AFD82BC9E"]:AnimateSequenceBinary(@a"0x4DA97EF1FA73B97F", 11, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x4DA97EF1FA73B97F", 12, 2)
			arg_8_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x4DA97EF1FA73B97F", 14, 2)
			arg_8_0[@x"0xD0C5207AFD82BC9E"]:AnimateSequenceBinary(@a"0x4DA97EF1FA73B97F", 16, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD0C5207AFD82BC9E"]:AnimateSequenceBinaryLooping(@a"0x4DA97EF1FA73B97F", 18, 5)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x61053F0E3EBBD272"] = var_4_1,
			[@x"0xDCAE47BD65C9BD70"] = var_4_2,
			[@x"0x736411CC9B3AA58D"] = var_4_3,
			[@x"0x034BC4B32C050027"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDCAE47BD65C9BD70"] = 0,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x034BC4B32C050027"] = 1000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ApacheScreen03(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_10_2.id = @x"0x2B7DE37C5BEF33BA"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_10_6:SetRGB(3355443, 0)
	var_10_6:SetGlitchAmount(0.5, 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x08A63107B54DCCA6"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x8BE4C62929B73271"

	var_10_8:setImage(RegisterMaterial(@a"0x06913AA7F118E65E"), 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x8BE4C62929B73271"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xD0C5207AFD82BC9E"

	var_10_10:setImage(RegisterMaterial(@a"0x7262039E65C26B65"), 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 146, 168, 52, 74)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xD0C5207AFD82BC9E"] = var_10_10

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x2B7DE37C5BEF33BA", ApacheScreen03)
LockTable(_M)
