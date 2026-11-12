modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 1024
	local var_1_1 = 512
	local var_1_2 = 7

	RenderTargetManager.SetupRenderTarget(arg_1_0, var_1_2, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	local var_1_3 = LUI.DataSourceInGlobalModel.new("cg.frontendscene.rttemblemscreen")

	var_1_3:SetValue(arg_1_1, @x"0xBB32F302B0A0A867")
	arg_1_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0)
		if var_1_3:GetValue(arg_1_1) == @x"0xBB32F302B0A0A867" then
			RenderTargetManager.ReleaseRenderTarget(arg_2_0, var_1_2, arg_1_1)
		end
	end)

	local var_1_4 = LUI.DataSourceInGlobalModel.new("cg.frontendscene.rttemblemmaterial")

	arg_1_0:SubscribeToModel(var_1_4:GetModel(), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		if not String.IsNilOrEmpty(var_3_0) then
			arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_3_0))
		end
	end)
end

function RTTEmblemScreen(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 512)

	var_4_2.id = @x"0xBB32F302B0A0A867"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_4_6:SetPixelGridEnabled(true)
	var_4_6:SetPixelGridContrast(0.5, 0)
	var_4_6:SetPixelGridBlockWidth(2, 0)
	var_4_6:SetPixelGridBlockHeight(2, 0)
	var_4_6:SetPixelGridGutterWidth(1, 0)
	var_4_6:SetPixelGridGutterHeight(1, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x61AF06810B336BD1"), 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 0, 512)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x2AB612888528489A"] = var_4_6

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xBB32F302B0A0A867", RTTEmblemScreen)
LockTable(_M)
