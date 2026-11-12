LUI.SceneLayer = LUI.Class(LUI.UIElement)

function LUI.SceneLayer.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "SceneLayer"
	arg_1_0._controllerIndex = arg_1_1 or Engine[@x"0x145B054C920178E9"]()
end

LUI.SceneLayer[@x"0x862BC1029DCFE464"] = function()
	return Engine[@x"0x3EE6F69FEA944B13"]().SceneLayer
end

function LUI.SceneLayer.ShouldBeVisible(arg_3_0)
	return SCENE[@x"0x9415C74ED554CAAB"]()
end

function LUI.SceneLayer.InitScene(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.value

	if var_4_0 < 0 or CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	arg_4_0._scene = @a"0x0000000000000000" .. Engine[@x"0xE35FAB299FE95027"](@x"0x068EAB78CB372AC2", var_4_0)
end

local function var_0_0(arg_5_0, arg_5_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x8ADA49FBC8A09FB3"][@x"0xF45C3983CEB9FAB4"]:SetValue(arg_5_0, arg_5_1)
end

function LUI.SceneLayer.ShotPlay(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1.value + 1

	var_0_0(arg_6_1.controller, var_6_0)

	local var_6_1 = CONDITIONS[@x"0x112586A3F4FB490E"]() and SCENE[@x"0x7EB25CE1C32D7DB7"]() or arg_6_0._scene

	if var_6_0 > 0 then
		local var_6_2 = var_6_1 and Engine[@x"0xF06093D047200548"](var_6_1)

		if var_6_2 then
			SCENE[@x"0xE2A2B0622479B293"](var_6_2, var_6_0, arg_6_1.controller)
		end
	end
end

function LUI.SceneLayer.InitLayer(arg_7_0)
	arg_7_0:registerOmnvarHandler(@o"0xAFA05543596EBD2F", arg_7_0.InitScene)
	arg_7_0:registerOmnvarHandler(@o"0x5D1472F3D280DF0A", arg_7_0.ShotPlay)
	arg_7_0:registerOmnvarHandler(@o"0xC0F2D0E830402C24", arg_7_0.ShotPlay)
	arg_7_0:registerOmnvarHandler(@o"0xC0F2D3E830403467", arg_7_0.ShotPlay)
	arg_7_0:registerOmnvarHandler(@o"0xC0F2D2E8304031A6", arg_7_0.ShotPlay)
	arg_7_0:registerOmnvarHandler(@o"0xC0F2CDE8304023E1", arg_7_0.ShotPlay)

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		for iter_7_0 = 0, SCENE.MAX_UI_CLIENT_CHARACTERS - 1 do
			local var_7_0 = LUI.DataSourceInControllerModel.new("cg.client_scene.clients." .. iter_7_0 + 1)
			local var_7_1 = var_7_0:GetDataSourceForSubmodel("operator_ref"):GetModel(arg_7_0._controllerIndex)
			local var_7_2 = var_7_0:GetDataSourceForSubmodel("skin_ref"):GetModel(arg_7_0._controllerIndex)
			local var_7_3 = var_7_0:GetDataSourceForSubmodel("weapon"):GetModel(arg_7_0._controllerIndex)

			arg_7_0:SubscribeToModel(var_7_1, function()
				SCENE[@x"0xA218D7C00C2DE666"](arg_7_0, iter_7_0, arg_7_0._controllerIndex)
			end)
			arg_7_0:SubscribeToModel(var_7_2, function()
				SCENE[@x"0xA218D7C00C2DE666"](arg_7_0, iter_7_0, arg_7_0._controllerIndex)
			end)
			arg_7_0:SubscribeToModel(var_7_3, function()
				SCENE[@x"0xA218D7C00C2DE666"](arg_7_0, iter_7_0, arg_7_0._controllerIndex)
			end)
		end
	end
end

function LUI.SceneLayer.ClearLayer(arg_11_0, arg_11_1)
	arg_11_0:closeChildren()
end
