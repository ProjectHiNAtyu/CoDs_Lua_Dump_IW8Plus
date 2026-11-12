modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x453DFB46A4169512", @x"0xB616CF8D2827CE08")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xB616CF8D2827CE08"].NorthCoord:SetZRotation(arg_1_1)
	arg_1_0[@x"0xB616CF8D2827CE08"].WestCoord:SetZRotation(arg_1_1)
	arg_1_0[@x"0xB616CF8D2827CE08"].EastCoord:SetZRotation(arg_1_1)
	arg_1_0[@x"0xB616CF8D2827CE08"].SouthCoord:SetZRotation(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SubscribeToModel(DataSources.inGame.HUD.compassRotation:GetModel(arg_2_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		;(function(arg_4_0)
			if arg_2_0[@x"0xB616CF8D2827CE08"] then
				arg_2_0[@x"0xB616CF8D2827CE08"]:SetZRotation(arg_4_0)
			end
		end)(var_3_0)
		var_0_0(arg_2_0, -var_3_0)
	end)
end

function GunshipReticleCompass(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0x13980546D83A92EF"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0xB616CF8D2827CE08", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xB616CF8D2827CE08"

	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -276, 276, -276, 276)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xB616CF8D2827CE08"] = var_5_6

	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x13980546D83A92EF", GunshipReticleCompass)
LockTable(_M)
