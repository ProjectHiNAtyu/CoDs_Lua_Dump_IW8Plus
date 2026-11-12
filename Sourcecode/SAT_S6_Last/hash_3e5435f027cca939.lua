modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	RenderTargetManager.SetupRenderTarget(arg_1_0, 5, 256, 256, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0)
		RenderTargetManager.ReleaseRenderTarget(arg_2_0, 5, arg_1_1)
	end)

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x7E305E82144631DC")

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		local var_3_0 = var_1_0:GetValue(arg_1_1)

		if var_3_0 ~= nil then
			if var_3_0 == 1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x61053F0E3EBBD272")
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
			arg_6_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x3E5435F027CCA939", 0, 3)
			arg_6_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x3E5435F027CCA939", 3, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x3E5435F027CCA939", 6, 1)
			arg_7_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x3E5435F027CCA939", 7, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x3E5435F027CCA939", 8, 2)
			arg_8_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x3E5435F027CCA939", 10, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x61053F0E3EBBD272"] = var_4_1,
			[@x"0xDCAE47BD65C9BD70"] = var_4_2,
			[@x"0x736411CC9B3AA58D"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDCAE47BD65C9BD70"] = 0,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ApacheScreen01(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_9_3.id = @x"0x2B7DE17C5BEF3054"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_9_7:SetRGB(3355443, 0)
	var_9_7:SetGlitchAmount(0.5, 0)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x08A63107B54DCCA6"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x8BE4C62929B73271"

	var_9_9:setImage(RegisterMaterial(@a"0x4F145193D9B2429D"), 0)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x8BE4C62929B73271"] = var_9_9

	var_0_0(var_9_3, var_9_5, arg_9_1)
	var_9_0.AnimateSequence(var_9_3, @x"0x034BC4B32C050027")
	var_9_0.AnimateSequence(var_9_3, @x"0xE6193C98CAB5C102")

	return var_9_3
end

MenuBuilder.registerType(@x"0x2B7DE17C5BEF3054", ApacheScreen01)
LockTable(_M)
