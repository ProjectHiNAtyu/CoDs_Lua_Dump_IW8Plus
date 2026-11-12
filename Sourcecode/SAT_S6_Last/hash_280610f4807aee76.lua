modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7CD66A3E819CC451", @x"0xB33B3DE4C6140326")
requireUnlessHotload(@a"0x59ACA3BB4D3955FF", @x"0x92ABC18A9ADBD6C6")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0xF4872C251ACA36F1"](arg_1_0) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0xB33B3DE4C6140326"], @x"0xFDB5C076A65E5C28")
		arg_1_0[@x"0xB33B3DE4C6140326"]:SetFillTopAndBottom()
		arg_1_0[@x"0xB33B3DE4C6140326"]:SetHealthOmnvarUsed(arg_1_1, "ui_killstreak_health")
	end

	arg_1_0.turretRotationDatasource = LUI.DataSourceFromOmnvar.new(@o"0xA39044D34F24AA18")

	arg_1_0:SubscribeToModel(arg_1_0.turretRotationDatasource:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		arg_1_0[@x"0x4D7D68AF66D8DF37"]:SetZRotation(-var_2_0)
	end)
end

function DroneSentryOrientation(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 224, 0, 224)

	var_3_3.id = @x"0x81F6EE283FB55260"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	if var_3_0[@x"0xF4872C251ACA36F1"]() then
		local var_3_7 = var_3_2.BuildRegisteredType(@x"0xB33B3DE4C6140326", {
			controllerIndex = var_3_5
		})

		var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xB33B3DE4C6140326"

		var_3_7:SetScale(0.8, 0)
		var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 48, 176, -16, 240)
		var_3_3:addElement(var_3_7)

		var_3_3[@x"0xB33B3DE4C6140326"] = var_3_7
	end

	local var_3_8

	if not Engine[@x"0x09258F49F515F97B"]() then
		local var_3_9 = var_3_2.BuildRegisteredType(@x"0x92ABC18A9ADBD6C6", {
			controllerIndex = var_3_5
		})

		var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x184F58717A1A6A3F"

		var_3_9:SetScale(0, 0)
		var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 224, 0, 224)
		var_3_3:addElement(var_3_9)

		var_3_3[@x"0x184F58717A1A6A3F"] = var_3_9
	end

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x4D7D68AF66D8DF37"

	var_3_11:setImage(RegisterMaterial(@a"0x55B142BD1B6AD19B"), 0)
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -112, 112, -112, 112)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x4D7D68AF66D8DF37"] = var_3_11

	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x81F6EE283FB55260", DroneSentryOrientation)
LockTable(_M)
