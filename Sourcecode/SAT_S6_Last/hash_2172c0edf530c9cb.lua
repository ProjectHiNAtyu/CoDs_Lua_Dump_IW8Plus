modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17E565B990A5293C", @x"0x8846D335DCF815CF")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_1)

	if arg_1_0 and var_1_0 then
		arg_1_0:UpdateEntityID(var_1_0)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_1)
	local var_2_1 = BitwiseOperators.band(var_2_0, 1) == 1
	local var_2_2 = BitwiseOperators.band(BitwiseOperators.rshift(var_2_0, 1), 16383) * 250
	local var_2_3 = BitwiseOperators.band(BitwiseOperators.rshift(var_2_0, 15), 511) * 500

	arg_2_0:UpdateVisibility(var_2_1)
	arg_2_0:UpdateTimer(var_2_2)
	arg_2_0:UpdateProgress(var_2_3)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = LUI.DataSourceFromOmnvar.new(@o"0x0028E7F3144488A8")
	local var_3_1 = LUI.DataSourceFromOmnvar.new(@o"0x0028EAF3144490EB")
	local var_3_2 = LUI.DataSourceFromOmnvar.new(@o"0x0028E9F314448E2A")
	local var_3_3 = LUI.DataSourceFromOmnvar.new(@o"0xB51D65596C557199")
	local var_3_4 = LUI.DataSourceFromOmnvar.new(@o"0xB51D66596C55745A")
	local var_3_5 = LUI.DataSourceFromOmnvar.new(@o"0xB51D67596C55771B")

	arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), function(arg_4_0)
		var_0_0(arg_3_0[@x"0x886EE286798D5E9A"], arg_4_0)
	end)
	arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_1), function(arg_5_0)
		var_0_0(arg_3_0[@x"0x886EE186798D5CE7"], arg_5_0)
	end)
	arg_3_0:SubscribeToModel(var_3_2:GetModel(arg_3_1), function(arg_6_0)
		var_0_0(arg_3_0[@x"0x886EE086798D5B34"], arg_6_0)
	end)
	arg_3_0:SubscribeToModel(var_3_3:GetModel(arg_3_1), function(arg_7_0)
		var_0_1(arg_3_0[@x"0x886EE286798D5E9A"], arg_7_0)
	end)
	arg_3_0:SubscribeToModel(var_3_4:GetModel(arg_3_1), function(arg_8_0)
		var_0_1(arg_3_0[@x"0x886EE186798D5CE7"], arg_8_0)
	end)
	arg_3_0:SubscribeToModel(var_3_5:GetModel(arg_3_1), function(arg_9_0)
		var_0_1(arg_3_0[@x"0x886EE086798D5B34"], arg_9_0)
	end)
end

function BRFultonMarkerContainer(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_2.id = @x"0xB6DA62968B050A2A"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x8846D335DCF815CF", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x886EE286798D5E9A"

	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x886EE286798D5E9A"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x8846D335DCF815CF", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x886EE186798D5CE7"

	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x886EE186798D5CE7"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x8846D335DCF815CF", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x886EE086798D5B34"

	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x886EE086798D5B34"] = var_10_10

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xB6DA62968B050A2A", BRFultonMarkerContainer)
LockTable(_M)
