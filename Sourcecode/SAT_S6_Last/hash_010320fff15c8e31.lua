modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0 - 1
end

local function var_0_1(arg_2_0)
	for iter_2_0, iter_2_1 in ipairs(arg_2_0._widgetStack) do
		if arg_2_0._widgetStack[iter_2_0] then
			arg_2_0._widgetStack[iter_2_0]:closeTree()

			arg_2_0._widgetStack[iter_2_0] = nil
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	for iter_3_0, iter_3_1 in ipairs(arg_3_1.iconStack) do
		local var_3_0
		local var_3_1 = iter_3_1.icon
		local var_3_2 = GetIntForColor({
			r = iter_3_1.color.r,
			g = iter_3_1.color.g,
			b = iter_3_1.color.b
		})
		local var_3_3 = iter_3_1.color.a
		local var_3_4 = iter_3_1.rotation
		local var_3_5 = 0

		if iter_3_1.scaleFactor then
			var_3_5 = iter_3_1.scaleFactor
		end

		if iter_3_1.useProgress then
			local var_3_6 = {
				segmentMaterial = "hud_field_upgrade_radial_segment",
				snapToMultiplesOfAngle = 0,
				maskMaterial = "hud_field_upgrade_radial_mask",
				segmentCount = 2,
				controllerIndex = arg_3_0._controllerIndex
			}

			var_3_0 = MenuBuilder.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_3_6)

			var_3_0:SetProgress(arg_3_1.progress)
		else
			var_3_0 = LUI.UIImage.new()

			var_3_0:SetZRotation(var_3_4, 0)
		end

		var_3_0.id = var_3_1

		var_3_0:SetRGB(var_3_2, 0)
		var_3_0:SetAlpha(var_3_3)
		var_3_0:setImage(RegisterMaterial(var_3_1), 0)
		var_3_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
		var_3_0:SetScale(var_0_0(var_3_5), 0)
		arg_3_0:addElement(var_3_0)

		arg_3_0._widgetStack[iter_3_0] = var_3_0
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if not arg_4_1 then
		arg_4_0:SetVisible(false)

		return
	end

	var_0_1(arg_4_0)

	if arg_4_1.iconStack then
		var_0_2(arg_4_0, arg_4_1)
	end

	arg_4_0:SetVisible(true)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._widgetStack = {}
	arg_5_0.Update = var_0_3

	arg_5_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_5_1), function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0

		if arg_6_0[@x"0xD4E26318FAAA79F7"](var_6_0) ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"] then
			arg_6_1:SetVisible(false)
		end
	end)
end

function CodcasterObjectiveDataDriven(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = var_7_0.UIElement.new()

	var_7_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_7_1.id = @x"0xB92912E7FD5D376A"

	local var_7_2 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_3 = var_7_0.ValidateControllerIndex(var_7_1, var_7_2)

	var_0_4(var_7_1, var_7_3, arg_7_1)

	return var_7_1
end

MenuBuilder.registerType(@x"0xB92912E7FD5D376A", CodcasterObjectiveDataDriven)
LockTable(_M)
