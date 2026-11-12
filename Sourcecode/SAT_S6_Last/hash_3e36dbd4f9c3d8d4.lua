modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	RenderTargetManager.SetupRenderTarget(arg_1_0, 4, 512, 512, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0)
		RenderTargetManager.ReleaseRenderTarget(arg_2_0, 4, arg_1_1)
	end)

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x7E305E82144631DC")

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		local var_3_0 = var_1_0:GetValue(arg_1_1)

		if var_3_0 ~= nil then
			if var_3_0 == 1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x61053F0E3EBBD272")
				ACTIONS.AnimateSequence(arg_1_0, @x"0xD006BFFED55E75E7")
				ACTIONS.AnimateSequence(arg_1_0, @x"0x6FE2E3D569FAEDFD")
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
			arg_6_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 0, 3)
			arg_6_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 3, 3)
			arg_6_0[@x"0x8F16C8972B1FCD87"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 6, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 9, 2)
			arg_7_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 11, 2)
			arg_7_0[@x"0x8F16C8972B1FCD87"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 13, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 15, 2)
			arg_8_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 17, 2)
			arg_8_0[@x"0x8F16C8972B1FCD87"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 19, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8AF90D9BF820820F"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 21, 13)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F16C8972B1FCD87"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 34, 8)
			arg_10_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x3E36DBD4F9C3D8D4", 42, 37)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x61053F0E3EBBD272"] = var_4_1,
			[@x"0xDCAE47BD65C9BD70"] = var_4_2,
			[@x"0x736411CC9B3AA58D"] = var_4_3,
			[@x"0xD006BFFED55E75E7"] = var_4_4,
			[@x"0x6FE2E3D569FAEDFD"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDCAE47BD65C9BD70"] = 0,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0xD006BFFED55E75E7"] = 6000,
			[@x"0x6FE2E3D569FAEDFD"] = 3400,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ApacheScreen02(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_11_2.id = @x"0x2B7DE47C5BEF356D"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_11_6:SetRGB(3355443, 0)
	var_11_6:SetGlitchAmount(0.5, 0)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x08A63107B54DCCA6"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x8BE4C62929B73271"

	var_11_8:setImage(RegisterMaterial(@a"0x4E6022848E51E9F9"), 0)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x8BE4C62929B73271"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F16C8972B1FCD87"

	var_11_10:SetZRotation(-3.36, 0)
	var_11_10:setImage(RegisterMaterial(@a"0x5AED4916AF77C803"), 0)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x8F16C8972B1FCD87"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_11_12:SetZRotation(-8.4, 0)
	var_11_12:setImage(RegisterMaterial(@a"0x3D0FF77C79F84ED2"), 0)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 258.52, 286.52, 19.99, 47.99)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x4F970EB634C08746"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x8AF90D9BF820820F"

	var_11_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_11_14:SetAlpha(0.4, 0)
	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, 211, 301, 426.86, 441.86)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0x8AF90D9BF820820F"] = var_11_14

	var_0_0(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x2B7DE47C5BEF356D", ApacheScreen02)
LockTable(_M)
