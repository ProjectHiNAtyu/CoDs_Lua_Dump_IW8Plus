modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 560
	local var_1_1 = 384
	local var_1_2 = 6

	RenderTargetManager.SetupRenderTarget(arg_1_0, var_1_2, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	local var_1_3 = LUI.DataSourceInGlobalModel.new("cg.frontendscene.rttloadingscreen")

	var_1_3:SetValue(arg_1_1, @x"0x287A38E9A976055B")
	arg_1_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0)
		if var_1_3:GetValue(arg_1_1) == @x"0x287A38E9A976055B" then
			RenderTargetManager.ReleaseRenderTarget(arg_2_0, var_1_2, arg_1_1)
		end
	end)

	local var_1_4 = LUI.DataSourceInGlobalModel.new("cg.frontendscene.rttloadingscreenmaterial")

	arg_1_0:SubscribeToModel(var_1_4:GetModel(), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		if arg_1_0[@x"0x2AB612888528489A"] and not String.IsNilOrEmpty(var_3_0) then
			arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_3_0))
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinaryLooping(@a"0x787BBAC47C0DCEC3", 0, 6)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 40000
		}
	end
}

function RTTLoadingScreen(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 384)

	var_6_2.id = @x"0x287A38E9A976055B"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_6:SetPixelGridEnabled(true)
	var_6_6:SetPixelGridContrast(0.5, 0)
	var_6_6:SetPixelGridBlockWidth(2, 0)
	var_6_6:SetPixelGridBlockHeight(2, 0)
	var_6_6:SetPixelGridGutterWidth(1, 0)
	var_6_6:SetPixelGridGutterHeight(1, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x2C71EAE451998E42"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 384)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x2AB612888528489A"] = var_6_6

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x287A38E9A976055B", RTTLoadingScreen)
LockTable(_M)
