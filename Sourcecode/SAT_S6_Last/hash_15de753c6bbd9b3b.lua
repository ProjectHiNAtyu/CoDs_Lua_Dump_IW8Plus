modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x71190CCBF9838302", @x"0x8D674930CA9133D4")

function ZMInventoryItemStages(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 75)

	var_1_2.id = @x"0x1D7580C64AEF9FEC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_7:SetRGB(9673648, 0)
	var_1_7:SetAlpha(0.25, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_1_7:SetFixedAspectRatioImage(true)
	var_1_7:SetUVScale(0.42)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -37.5, 37.5, -37.5, 37.5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xFB539F7243DBB831"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x8D674930CA9133D4", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8D674930CA9133D4"

	var_1_9:SetAlpha(0.65, 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x8D674930CA9133D4"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_11:SetAnchorsAndPosition(0.05, 0.05, 0.05, 0.05, 0, 0, 0, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_12)

	return var_1_2
end

MenuBuilder.registerType(@x"0x1D7580C64AEF9FEC", ZMInventoryItemStages)
LockTable(_M)
